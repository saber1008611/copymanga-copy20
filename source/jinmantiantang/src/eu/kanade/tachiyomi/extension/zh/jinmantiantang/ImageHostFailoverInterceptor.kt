package eu.kanade.tachiyomi.extension.zh.jinmantiantang

import okhttp3.Interceptor
import okhttp3.Response
import java.io.IOException

/**
 * 图片（封面 `media/albums` 与章节图 `media/photos`）的线路自动切换。
 *
 * 以前只处理 `media/photos`，封面被漏掉；而且封面主机写死成「所选镜像站的 CDN」
 * （`cdn-msp.<镜像域名>`），镜像一换到 CDN 不通的站，封面就整片加载不出来。
 * 现在两种图片都按 [LinePicker] 的实测耗时顺序尝试，失败的线路冷却。
 */
internal class ImageHostFailoverInterceptor(
    private val picker: LinePicker,
    private val manualHost: () -> String,
) : Interceptor {
    private val retryCodes = setOf(403, 404, 429, 500, 502, 503, 504)

    override fun intercept(chain: Interceptor.Chain): Response {
        val request = chain.request()
        val url = request.url
        if (!isImagePath(url.encodedPath)) return chain.proceed(request)

        val manual = manualHost()
        val hosts = if (manual.isNotEmpty()) listOf(manual) else picker.order()

        var last: IOException? = null
        for (host in hosts) {
            if (chain.call().isCanceled()) throw IOException("Canceled")

            val attempt = if (host == url.host) {
                request
            } else {
                request.newBuilder().url(url.newBuilder().host(host).build()).build()
            }

            val started = System.nanoTime()
            val response = try {
                chain.proceed(attempt)
            } catch (e: IOException) {
                if (chain.call().isCanceled()) throw e
                picker.fail(host)
                last = e
                continue
            }
            val elapsed = (System.nanoTime() - started) / 1_000_000.0

            val isImage = response.body.contentType()?.type?.startsWith("image") == true
            if (response.isSuccessful && isImage) {
                picker.record(host, elapsed)
                return response
            }
            if (response.isSuccessful) {
                response.close()
                picker.fail(host, 30_000L)
                last = IOException("non-image response @ $host")
                continue
            }
            if (response.code !in retryCodes) return response
            response.close()
            picker.fail(host, 30_000L)
            last = IOException("image HTTP ${response.code} @ $host")
        }
        throw last ?: IOException("image host unavailable")
    }

    private fun isImagePath(path: String): Boolean =
        path.contains("media/photos", ignoreCase = true) || path.contains("media/albums", ignoreCase = true)
}
