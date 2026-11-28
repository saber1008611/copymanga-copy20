package eu.kanade.tachiyomi.extension.zh.mangaxiaosi

import eu.kanade.tachiyomi.source.model.Filter
import eu.kanade.tachiyomi.source.model.FilterList
import eu.kanade.tachiyomi.source.model.MangasPage
import eu.kanade.tachiyomi.source.model.Page
import eu.kanade.tachiyomi.source.model.SChapter
import eu.kanade.tachiyomi.source.model.SManga
import keiyoushi.annotation.Source
import keiyoushi.network.Fetch
import keiyoushi.network.get
import keiyoushi.source.KeiSource
import keiyoushi.source.SMangaUpdate
import keiyoushi.utils.MarkdownDescription
import keiyoushi.utils.asJsoup
import keiyoushi.utils.firstInstanceOrNull
import keiyoushi.utils.tryParseDate
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.coroutineScope
import kotlinx.serialization.json.JsonElement
import okhttp3.Headers
import okhttp3.HttpUrl
import okhttp3.HttpUrl.Companion.toHttpUrl
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull
import okhttp3.OkHttpClient
import org.jsoup.nodes.Document
import org.jsoup.nodes.Element
import java.time.ZoneId
import java.time.format.DateTimeFormatter
import java.util.Locale

@Source
abstract class MangaXiaoSi : KeiSource() {

    // Set a desktop User-Agent to prevent the site from serving the mobile layout
    override fun Headers.Builder.configureHeaders() = set("User-Agent", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36")

    /**
     * The site moves domains often and keeps a publish page that always lists the current ones, so read the mirrors
     * from there instead of shipping a fixed list: the reachable ones replaced in the site's own order, the first
     * being the default.
     */
    override suspend fun fetchBaseUrls(client: OkHttpClient): List<String> = coroutineScope {
        val published = PUBLISH_PAGES
            .map { page -> async { runCatching { parsePublishPage(client, page) }.getOrDefault(emptyList()) } }
            .awaitAll()
            .flatten()
            .distinct()

        if (published.isEmpty()) return@coroutineScope emptyList()

        val reachable = published
            .map { url -> async { url to isReachable(client, url) } }
            .awaitAll()
            .filter { (_, reachable) -> reachable }
            .map { (url, _) -> url }

        // when everything is down, keep the site's order so a later launch or a picked mirror can still work
        reachable.ifEmpty { published }
    }

    private suspend fun parsePublishPage(client: OkHttpClient, page: String): List<String> {
        val document = client.get(page, Fetch.DOCUMENT).asJsoup()
        require(document.title().contains("網址發佈頁") || document.title().contains("网址发布页")) {
            "$page is not a url publish page"
        }

        return document.select("a[href]")
            .mapNotNull { it.absUrl("href").toHttpUrlOrNull() }
            .filter { it.scheme == "https" && isSiteHost(it.host) }
            .map { "${it.scheme}://${it.host}" }
            .distinct()
    }

    private suspend fun isReachable(client: OkHttpClient, url: String): Boolean = runCatching {
        client.get(url, Fetch.NONE).use { it.isSuccessful }
    }.getOrDefault(false)

    override suspend fun getPopularManga(page: Int): MangasPage {
        val document = client.get("$baseUrl/rank", Fetch.DOCUMENT).asJsoup()

        val popularSection = document.selectFirst(".mh-list.col3.top-cat > li:has(.title:contains(总榜))")

        val mangas = popularSection!!.select(".mh-item, .mh-itme-top").mapNotNull { element ->
            parseMangaFromElement(element, "h2.title a")
        }

        return MangasPage(mangas, false)
    }

    override suspend fun getLatestUpdates(page: Int): MangasPage = getMangaList("$baseUrl/update?page=$page".toHttpUrl())

    private suspend fun getMangaList(url: HttpUrl): MangasPage {
        val document = client.get(url, Fetch.DOCUMENT).asJsoup()

        val mangas = document.select(".mh-item").mapNotNull { element ->
            parseMangaFromElement(element, ".title a")
        }

        val hasNextPage = document.selectFirst("a#nextPage") != null
        return MangasPage(mangas, hasNextPage)
    }

    override suspend fun getSearchMangaList(page: Int, query: String, filters: FilterList): MangasPage {
        if (query.isNotBlank()) {
            val url = "$baseUrl/search".toHttpUrl().newBuilder()
                .addQueryParameter("keyword", query)
                .build()
            return getMangaList(url)
        } else {
            val url = "$baseUrl/booklist".toHttpUrl().newBuilder()
                .addQueryParameter("page", page.toString())

            val genreFilter = filters.firstInstanceOrNull<GenreFilter>()
            val areaFilter = filters.firstInstanceOrNull<AreaFilter>()
            val statusFilter = filters.firstInstanceOrNull<StatusFilter>()

            url.addQueryParameter("tag", genreFilter?.selectedValue() ?: "全部")
            url.addQueryParameter("area", areaFilter?.selectedValue() ?: "-1")
            url.addQueryParameter("end", statusFilter?.selectedValue() ?: "-1")

            return getMangaList(url.build())
        }
    }

    override suspend fun getMangaByUrl(url: HttpUrl): SManga? {
        if (!isSiteHost(url.host)) return null
        val id = url.pathSegments.getOrNull(1)?.takeIf { it.isNotEmpty() } ?: return null
        val bookUrl = when (url.pathSegments[0]) {
            "book" -> "$baseUrl/book/$id"
            "chapter" -> client.get("$baseUrl/chapter/$id", Fetch.DOCUMENT).asJsoup()
                .selectFirst("a.comic-name")!!.absUrl("href")
            else -> return null
        }
        return SManga.create().apply {
            setUrlWithoutDomain(bookUrl)
            setDetails(client.get(getMangaUrl(this), Fetch.DOCUMENT).asJsoup())
            initialized = true
        }
    }

    override suspend fun fetchMangaUpdate(
        manga: SManga,
        chapters: List<SChapter>,
        fetchDetails: Boolean,
        fetchChapters: Boolean,
    ): SMangaUpdate {
        val document = client.get(getMangaUrl(manga), Fetch.DOCUMENT).asJsoup()

        manga.setDetails(document)

        val updateDateText = document.selectFirst(".tip span.block:contains(更新时间)")?.text()?.substringAfter("：")?.trim()
        val updateDate = dateFormat.tryParseDate(updateDateText, ZoneId.of("Asia/Shanghai"))

        val chapterList = document.select("#detail-list-select li a").map { element ->
            SChapter.create().apply {
                name = element.text()
                setUrlWithoutDomain(element.attr("abs:href"))
            }
        }.reversed()

        if (chapterList.isNotEmpty() && updateDate != 0L) {
            chapterList[0].date_upload = updateDate
        }

        return SMangaUpdate(manga, chapterList)
    }

    private fun SManga.setDetails(document: Document) {
        val info = document.selectFirst(".banner_detail_form .info")!!
        title = info.selectFirst("h1")!!.text()
        author = info.selectFirst(".subtitle:contains(作者)")?.text()?.substringAfter("：")
            ?.split("&")?.map { it.trim() }?.filter { it.isNotEmpty() }?.joinToString()?.ifEmpty { null }
        status = parseStatus(info.selectFirst(".tip span.block:contains(状态) span")?.text())
        genre = info.select(".tip span.block:contains(地区) a, .tip span.block:contains(标签) a").joinToString { it.text() }.ifEmpty { null }
        val altTitle = info.selectFirst(".subtitle:contains(别名)")?.text()?.substringAfter("：")?.trim()
        description = MarkdownDescription.Builder()
            .description(info.selectFirst(".content")?.text())
            .altTitles(listOfNotNull(altTitle).filter { it != title }, "别名")
            .build()
        thumbnail_url = document.selectFirst(".banner_detail_form .cover img")?.absUrl("src")
    }

    private fun parseStatus(status: String?) = when {
        status == null -> SManga.UNKNOWN
        status.contains("连载") -> SManga.ONGOING
        status.contains("完结") -> SManga.COMPLETED
        else -> SManga.UNKNOWN
    }

    override suspend fun getPageList(chapter: SChapter): List<Page> {
        val document = client.get(getChapterUrl(chapter), Fetch.DOCUMENT).asJsoup()

        return document.select(".comicpage img").mapIndexed { index, element ->
            val url = element.absUrl("data-original").ifEmpty { element.absUrl("src") }
            Page(index, imageUrl = url)
        }
    }

    override fun getFilterList(data: JsonElement?) = FilterList(
        Filter.Header("注意：搜索时不支持分类过滤"),
        Filter.Separator(),
        GenreFilter(),
        AreaFilter(),
        StatusFilter(),
    )

    private fun parseMangaFromElement(element: Element, titleSelector: String): SManga? {
        val a = element.selectFirst(titleSelector) ?: return null
        return SManga.create().apply {
            title = a.text()
            setUrlWithoutDomain(a.attr("abs:href"))
            thumbnail_url = parseThumbnailFromStyle(element)
        }
    }

    private fun parseThumbnailFromStyle(element: Element): String? {
        val style = element.selectFirst(".mh-cover")?.attr("style") ?: return null
        if (!style.contains("url(")) return null
        return style.substringAfter("url(").substringBefore(")").removeSurrounding("\"").removeSurrounding("'")
    }

    /** The picked mirror plus every domain the site has used; a mirror picked at runtime must resolve too. */
    private fun isSiteHost(host: String): Boolean {
        if (SITE_HOST.matches(host)) return true
        val current = runCatching { baseUrl.toHttpUrl().host }.getOrNull()
        return host == current
    }

    companion object {
        private val PUBLISH_PAGES = listOf("https://mxs8.cc", "https://www.mxs8.cc")

        // jjmh.top / jjmhw2.top / jjmhw13.one / mxs8.cc / mxs13.cc and whatever number the next domain gets
        private val SITE_HOST = Regex("""^(?:www\.)?(?:jjmhw?\d*|mxs\d*)\.(?:top|one|cc|com|net)$""", RegexOption.IGNORE_CASE)
        private val dateFormat = DateTimeFormatter.ofPattern("yyyy-MM-dd", Locale.ROOT)
    }
}
