package eu.kanade.tachiyomi.extension.zh.picacomic

import java.util.concurrent.ConcurrentHashMap

/**
 * 一条线路的「谁快用谁」选择器。
 *
 * - 每个 host 维护一个指数滑动平均耗时（EWMA），越接近真实平均越稳定；
 * - 没测过的线路先按 [UNKNOWN_MS] 估，等真实请求回来后再参与比较；
 * - 失败（连不上 / 非图片响应）的线路进冷却期，冷却期内排到最后，冷却完自动复活。
 *
 * 好处是不需要额外的探测请求：正常浏览时的耗时本身就是样本，线路变慢或变快都会自适应。
 */
internal class LinePicker(
    hosts: List<String>,
    private val alpha: Double = 0.35,
    private val cooldownMs: Long = 60_000L,
) {

    private val hosts = hosts.distinct()
    private val scores = ConcurrentHashMap<String, Double>()
    private val cooling = ConcurrentHashMap<String, Long>()

    fun best(): String = order().first()

    /** 优先顺序：可用且最快的在前，冷却中的垫底。 */
    fun order(): List<String> = hosts.sortedBy { score(it) }

    fun record(host: String, millis: Double) {
        if (!millis.isFinite() || millis <= 0.0) return
        scores.merge(host, millis) { old, new -> old * (1 - alpha) + new * alpha }
    }

    fun fail(host: String, cooldown: Long = cooldownMs) {
        cooling[host] = System.currentTimeMillis() + cooldown
    }

    fun isCoolingDown(host: String): Boolean = (cooling[host] ?: 0L) > System.currentTimeMillis()

    private fun score(host: String): Double {
        val base = scores[host] ?: UNKNOWN_MS
        return if (isCoolingDown(host)) base + PENALTY_MS else base
    }

    private companion object {
        const val UNKNOWN_MS = 5_000.0
        const val PENALTY_MS = 60_000.0
    }
}
