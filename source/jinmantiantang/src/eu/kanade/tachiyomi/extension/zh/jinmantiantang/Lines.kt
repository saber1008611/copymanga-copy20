package eu.kanade.tachiyomi.extension.zh.jinmantiantang

internal class ImageLine(val label: String, val host: String)

internal val IMAGE_LINES = listOf(
    ImageLine("自动（跟随 API 返回）", ""),
    ImageLine("线路1 · jmapiproxy3 (msp2)", "cdn-msp2.jmapiproxy3.cc"),
    ImageLine("线路2 · jmapiproxy3 (msp3)", "cdn-msp3.jmapiproxy3.cc"),
    ImageLine("线路3 · jmapiproxy1 (msp)", "cdn-msp.jmapiproxy1.cc"),
    ImageLine("线路4 · jmapiproxy1 (msp2)", "cdn-msp2.jmapiproxy1.cc"),
    ImageLine("线路5 · jmcomic-zzz.one (msp)", "cdn-msp.jmcomic-zzz.one"),
    ImageLine("线路6 · jmcomic-zzz.one (msp2)", "cdn-msp2.jmcomic-zzz.one"),
    ImageLine("线路7 · jmcomic-zzz.org (msp)", "cdn-msp.jmcomic-zzz.org"),
    ImageLine("线路8 · jmcomic-zzz.org (msp2)", "cdn-msp2.jmcomic-zzz.org"),
    ImageLine("线路9 · jmcomic-zzz.org (msp3)", "cdn-msp3.jmcomic-zzz.org"),
    ImageLine("线路10 · 18comic.vip (msp)", "cdn-msp.18comic.vip"),
    ImageLine("线路11 · 18comic.vip (msp2)", "cdn-msp2.18comic.vip"),
    ImageLine("线路12 · 18comic.vip (msp3)", "cdn-msp3.18comic.vip"),
    ImageLine("线路13 · jmdanjonproxy.vip (msp)", "cdn-msp.jmdanjonproxy.vip"),
    ImageLine("线路14 · jmdanjonproxy.vip (msp3)", "cdn-msp3.jmdanjonproxy.vip"),
)

internal val IMAGE_FALLBACK_HOSTS = listOf(
    "cdn-msp2.jmapiproxy3.cc",
    "cdn-msp.jmapiproxy1.cc",
    "cdn-msp.jmcomic-zzz.one",
    "cdn-msp.18comic.vip",
    "cdn-msp.jmdanjonproxy.vip",
)

internal val DEFAULT_SERVERS = listOf(
    "www.cdnutc.club",
    "www.cdnutc.cc",
    "www.cdngwc.net",
    "www.cdngwc.club",
    "www.cdnutc.me",
)
