import io.github.keiyoushi.gradle.api.ContentWarning

plugins {
    alias(kei.plugins.extension)
}

keiyoushi {
    name = "Jinman Tiantang"
    versionCode = 67
    contentWarning = ContentWarning.NSFW
    libVersion = "1.6"

    source {
        name = "禁漫天堂"
        // 沿用 1.6.65 的 source id，Mihon 里表现为一次普通升级，书架与阅读进度不丢。
        id = 6286738698187452081L
        lang = "zh"
        baseUrl {
            mirrors(
                // 2026-11-30 無代理實測：18comic.vip 直連 21s 超時（死），18comic.ink 秒斷，
                // jmcomic-zzz.one/.org 1~4s 返回 403（Cloudflare 擋爬但連得通）⇒ 東南亞線路排在前面。
                "东南亚线路1" to "https://jmcomic-zzz.one",
                "东南亚线路2" to "https://jmcomic-zzz.org",
                "主站1" to "https://18comic.vip",
                "主站2" to "https://18comic.ink",
            )
        }
    }

    deeplink {
        path("/album/..*")
        path("/photo/..*")
    }
}
