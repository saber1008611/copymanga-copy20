package eu.kanade.tachiyomi.extension.zh.jinmantiantang

import okhttp3.Interceptor
import okhttp3.Response
import java.io.IOException

object ImageHostFailoverInterceptor : Interceptor {
    private val retryCodes = setOf(403, 404, 429, 500, 502, 503, 504)

    override fun intercept(chain: Interceptor.Chain): Response {
        val request = chain.request()
        val url = request.url
        if (!url.encodedPath.contains("media/photos", ignoreCase = true)) {
            return chain.proceed(request)
        }

        val hosts = buildList {
            add(url.host)
            IMAGE_FALLBACK_HOSTS.forEach { if (it !in this) add(it) }
        }.take(4)

        var last: IOException? = null
        for (host in hosts) {
            if (chain.call().isCanceled()) throw IOException("Canceled")
            val attempt = if (host == url.host) {
                request
            } else {
                request.newBuilder().url(url.newBuilder().host(host).build()).build()
            }
            val response = try {
                chain.proceed(attempt)
            } catch (e: IOException) {
                if (chain.call().isCanceled()) throw e
                last = e
                continue
            }

            val isImage = response.body.contentType()?.type?.startsWith("image") == true
            if (response.isSuccessful && isImage) return response
            if (response.isSuccessful) {
                response.close()
                last = IOException("non-image response @ $host")
                continue
            }
            if (response.code !in retryCodes) return response
            response.close()
            last = IOException("image HTTP ${response.code} @ $host")
        }
        throw last ?: IOException("image host unavailable")
    }
}
