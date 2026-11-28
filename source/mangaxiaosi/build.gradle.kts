import io.github.keiyoushi.gradle.api.ContentWarning

plugins {
    alias(kei.plugins.extension)
}

keiyoushi {
    name = "漫小肆"
    versionCode = 4
    contentWarning = ContentWarning.NSFW
    libVersion = "1.6"

    source {
        name = "漫小肆"
        // Keep the upstream source id so existing library entries stay attached
        id = 1939536259784675646L
        lang = "zh"
        baseUrl {
            // Directly reachable mirrors, in the site's own order (www.jjmhw13.one answers 100%)
            mirrors(
                "主站 1" to "https://www.jjmhw13.one",
                "主站 2" to "https://www.jjmhw9.top",
            )
        }
    }

    deeplink {
        path("/book/..*")
        path("/chapter/..*")
    }
}
