package eu.kanade.tachiyomi.extension.zh.wnacg

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
class Envelope<T>(
    val code: Int = -1,
    val msg: String? = null,
    val data: T? = null,
)

@Serializable
class AlbumDto(
    val id: Long = 0,
    val title: String = "",
    val cover: String? = null,
    @SerialName("cate_id") val cateId: Int = 0,
    val category: String? = null,
    val pages: Int = 0,
    val comments: Int = 0,
    val favs: Int? = null,
    val time: String? = null,
    @SerialName("is_series") val isSeries: Int = 0,
    @SerialName("series_status") val seriesStatus: Int? = null,
)

@Serializable
class AlbumListDto(
    val list: List<AlbumDto> = emptyList(),
    val total: Int = 0,
    val pages: Int = 0,
    val page: Int = 1,
)

@Serializable
class RankingDto(
    val list: List<AlbumDto> = emptyList(),
    val total: Int = 0,
    val ended: Int = 0,
)

@Serializable
class SearchDto(
    val list: List<AlbumDto> = emptyList(),
    val count: Int = 0,
    val page: Int = 1,
    val ended: Boolean = true,
)

@Serializable
class DetailDto(
    val id: Long = 0,
    val title: String = "",
    val cover: String? = null,
    @SerialName("cate_id") val cateId: Int = 0,
    val category: String? = null,
    val pages: Int = 0,
    val desc: String? = null,
    val tags: List<String>? = null,
    val author: String? = null,
    @SerialName("author_tougao") val authorTougao: Int = 0,
    @SerialName("fav_count") val favCount: Int = 0,
    @SerialName("is_series") val isSeries: Int = 0,
    @SerialName("series_status") val seriesStatus: Int? = null,
    val time: String? = null,
)

@Serializable
class PagesDto(
    val pages: List<PageDto> = emptyList(),
    val count: Int = 0,
)

@Serializable
class PageDto(
    val url: String = "",
    val lq: String? = null,
    val w: Int = 0,
    val h: Int = 0,
)

@Serializable
class CategoryTreeDto(
    val tree: List<CategoryNode> = emptyList(),
)

@Serializable
class CategoryNode(
    val id: Int = 0,
    val name: String = "",
    val subs: List<CategoryNode> = emptyList(),
)

@Serializable
class ConfigData(
    val payload: String = "",
)

@Serializable
class ConfigPayload(
    val domains: ConfigDomains = ConfigDomains(),
)

@Serializable
class ConfigDomains(
    val api: List<String> = emptyList(),
    val img: List<String> = emptyList(),
)
