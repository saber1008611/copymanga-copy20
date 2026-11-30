package eu.kanade.tachiyomi.extension.zh.jinmantiantang

import java.util.concurrent.ConcurrentHashMap

/**
 * 一条线路的「谁快用谁」选择器。
 *
 * - 每条 host 维护一个指数滑动平均耗时（EWMA），真实请求的耗时就是样本，不需要额外探测；
 * - 没测过的线路排在已测线路之前，保证每条线路至少被采样一次，采样后按实测耗时归位；
 * - 连不上或返回坏数据的线路进冷却期，冷却期内排到最后，冷却完自动复活。
 */
internal class LinePicker(
    hosts: List<String>,
    private val alpha: Double = 0.35,
    private val cooldownMs: Long = 60_000L,
) {
    @Volatile private var pool = hosts.distinct()
    private val scores = ConcurrentHashMap<String, Double>()
    private val cooling = ConcurrentHashMap<String, Long>()

    /** 换掉候选池（例如从 APP 线路表拉到了新的服务器域名）。 */
    fun reset(hosts: List<String>) {
        if (hosts.isNotEmpty()) pool = hosts.distinct()
    }

    fun best(): String = order().first()

    /** 优先顺序：没测过的先试，测过的按耗时升序，冷却中的垫底。 */
    fun order(): List<String> = pool.sortedBy { score(it) }

    fun record(host: String, millis: Double) {
        if (!millis.isFinite() || millis <= 0.0) return
        scores.compute(host) { _, old ->
            // 之前失败过的（占位分数）直接换成真实样本，不要把 30s 失败分混进平均值
            if (old == null || old >= FAILED_MS) millis else old * (1 - alpha) + millis * alpha
        }
    }

    fun fail(host: String, cooldown: Long = cooldownMs) {
        cooling[host] = System.currentTimeMillis() + cooldown
        // 失败过的线路不能继续算「未测」，否则冷却结束后又会排到最前面去等满超时
        scores.putIfAbsent(host, FAILED_MS)
    }

    fun isCoolingDown(host: String): Boolean = (cooling[host] ?: 0L) > System.currentTimeMillis()

    private fun score(host: String): Double = when {
        isCoolingDown(host) -> COOLING_MS
        else -> scores[host] ?: UNMEASURED_MS
    }

    private companion object {
        /** 没测过：比任何真实耗时都小，所以先被采样一次。 */
        const val UNMEASURED_MS = 1.0

        /** 失败过的线路占位分，冷却结束后仍然排在真正可用的线路之后。 */
        const val FAILED_MS = 30_000.0
        const val COOLING_MS = 1.0e9
    }
}
