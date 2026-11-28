package eu.kanade.tachiyomi.extension.zh.copymanga.interceptor;

import java.io.IOException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/**
 * 大陆专线组（COPY3 / COPY4 / COPY6 / COPY7 / COPY8 / COPY9）内的自动选线。
 *
 * <p>首次 API 请求前，并发探测组内每条线路的 /api/v3/comics?limit=1&offset=0，
 * 只接受 “HTTP 200 + application/json + 响应体含 "code"” 的结果，
 * 取最先响应回来的可用线路（先到者即最快）作为本次运行（进程）的活动线路。</p>
 *
 * <p>运行中该线路出现 IOException / 5xx / 200 但返回非 JSON（运营商劫持页、Cloudflare 页）时，
 * 自动换到组内另一条可用线路并重试一次。</p>
 *
 * <p>用户手动选择「國際服 / 熱辣漫畫 / 自定义域名」时不介入，请求原样透传。</p>
 */
public final class AutoDomainInterceptor implements Interceptor {

    private static final String[] POOL = {
        "api.copy2000.online",
        "api.copy-manga.com",
        "api.copy202601.com",
        "api.copy4000.com",
        "api.copy5000.com",
        "mapi.copy2000.site",
    };

    private static final long PROBE_TIMEOUT_MS = 2500L;

    private static volatile boolean probed = false;
    private static volatile String activeHost = null;
    private static volatile boolean[] reachable = new boolean[POOL.length];

    public AutoDomainInterceptor() {
    }

    @Override
    public Response intercept(Chain chain) throws IOException {
        Request request = chain.request();
        HttpUrl url = request.url();

        int index = poolIndex(url.host());
        if (index < 0) {
            // 国际服 / 热辣漫画 / 自定义域名：不参与自动选线
            return chain.proceed(request);
        }

        if (!probed) {
            probe(request);
        }

        String host = activeHost;
        if (host == null) {
            return chain.proceed(request);
        }

        Response response = null;
        IOException failure = null;
        try {
            response = chain.proceed(retarget(request, url, host));
            if (healthy(response)) {
                return response;
            }
        } catch (IOException e) {
            failure = e;
        }

        // 当前线路不可用：换组内另一条重试一次
        String next = nextReachable(host);
        if (response != null) {
            response.close();
        }
        if (next == null) {
            if (failure != null) {
                throw failure;
            }
            return chain.proceed(retarget(request, url, host));
        }

        markUnreachable(host);
        activeHost = next;
        return chain.proceed(retarget(request, url, next));
    }

    private static Request retarget(Request request, HttpUrl url, String host) {
        if (host.equalsIgnoreCase(url.host())) {
            return request;
        }
        return request.newBuilder().url(url.newBuilder().host(host).build()).build();
    }

    private static boolean healthy(Response response) {
        int code = response.code();
        if (code >= 500) {
            return false;
        }
        if (code < 200 || code >= 300) {
            // 4xx 属于接口语义问题，交给上层错误处理，不当作线路故障
            return true;
        }
        ResponseBody body = response.body();
        if (body == null) {
            return false;
        }
        String type = body.contentType() == null ? "" : body.contentType().toString();
        if (type.indexOf("json") < 0) {
            return false;
        }
        try {
            String head = response.peekBody(96).string();
            return head.indexOf("\"code\"") >= 0;
        } catch (IOException e) {
            return true;
        }
    }

    private static void probe(Request template) {
        synchronized (AutoDomainInterceptor.class) {
            if (probed) {
                return;
            }
            probed = true;
        }

        final boolean[] ok = new boolean[POOL.length];
        final CountDownLatch done = new CountDownLatch(POOL.length);
        final OkHttpClient client = new OkHttpClient.Builder()
            .callTimeout(PROBE_TIMEOUT_MS, TimeUnit.MILLISECONDS)
            .build();

        HttpUrl base = template.url();
        for (int i = 0; i < POOL.length; i++) {
            final int slot = i;
            HttpUrl probeUrl = base.newBuilder()
                .host(POOL[slot])
                .encodedPath("/api/v3/comics")
                .query(null)
                .addQueryParameter("limit", "1")
                .addQueryParameter("offset", "0")
                .build();
            final Request probeRequest = template.newBuilder().url(probeUrl).get().build();
            Thread thread = new Thread(new Runnable() {
                @Override
                public void run() {
                    try {
                        Response r = client.newCall(probeRequest).execute();
                        boolean good = r.isSuccessful() && healthy(r);
                        r.close();
                        if (good) {
                            ok[slot] = true;
                            if (activeHost == null) {
                                activeHost = POOL[slot];
                            }
                        }
                    } catch (Throwable ignored) {
                        // 探测失败即视为该线路不可用
                    } finally {
                        done.countDown();
                    }
                }
            }, "cm-domain-probe");
            thread.setDaemon(true);
            thread.start();
        }

        // 先到者即最快：第一条可用线路响应回来就结束等待，避免首屏被慢线路拖住
        long deadline = System.currentTimeMillis() + PROBE_TIMEOUT_MS;
        try {
            while (activeHost == null && done.getCount() > 0L
                && System.currentTimeMillis() < deadline) {
                done.await(50L, TimeUnit.MILLISECONDS);
            }
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
        }
        reachable = ok;
    }

    private static String nextReachable(String current) {
        boolean[] flags = reachable;
        for (int i = 0; i < POOL.length; i++) {
            if (flags[i] && !POOL[i].equalsIgnoreCase(current)) {
                return POOL[i];
            }
        }
        return null;
    }

    private static void markUnreachable(String host) {
        boolean[] flags = reachable;
        for (int i = 0; i < POOL.length; i++) {
            if (POOL[i].equalsIgnoreCase(host)) {
                flags[i] = false;
                return;
            }
        }
    }

    private static int poolIndex(String host) {
        for (int i = 0; i < POOL.length; i++) {
            if (POOL[i].equalsIgnoreCase(host)) {
                return i;
            }
        }
        return -1;
    }
}
