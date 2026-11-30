package eu.kanade.tachiyomi.extension.zh.wnacg

import eu.kanade.tachiyomi.source.model.Filter

class CategoryFilter(entries: List<CategoryEntry>) : Filter.Select<String>("分類", entries.map { it.name }.toTypedArray()) {
    private val ids = entries.map { it.id }

    fun selectedId(): Int = ids[state]
}

class CategoryEntry(
    val id: Int,
    val name: String,
)

class RankingFilter :
    Filter.Select<String>(
        "排行",
        arrayOf("本週", "今日", "本月", "今年", "總榜"),
    ) {
    fun period(): String = arrayOf("week", "day", "month", "year", "all")[state]
}

class TagFilter : Filter.Text(name = "標籤關鍵詞")

fun List<CategoryNode>.toCategoryEntries(): List<CategoryEntry> {
    val categories = this
    return buildList {
        add(CategoryEntry(0, "全部分類"))
        categories.forEach { parent ->
            if (parent.id != 0) {
                add(CategoryEntry(parent.id, parent.name))
            }
            parent.subs.forEach { sub ->
                add(CategoryEntry(sub.id, "${parent.name} / ${sub.name}"))
            }
        }
    }
}

internal val FALLBACK_CATEGORIES: List<CategoryNode> =
    listOf(
        CategoryNode(0, "全部分類"),
        CategoryNode(
            5,
            "同人誌",
            listOf(
                CategoryNode(12, "日語"),
                CategoryNode(16, "English"),
                CategoryNode(1, "漢化"),
                CategoryNode(2, "CG畫集"),
            ),
        ),
        CategoryNode(
            6,
            "單行本",
            listOf(
                CategoryNode(13, "日語"),
                CategoryNode(17, "English"),
                CategoryNode(9, "漢化"),
            ),
        ),
        CategoryNode(
            7,
            "雜誌&短篇",
            listOf(
                CategoryNode(14, "日語"),
                CategoryNode(18, "English"),
                CategoryNode(10, "漢化"),
            ),
        ),
        CategoryNode(3, "寫真&Cosplay"),
        CategoryNode(
            19,
            "韓漫",
            listOf(
                CategoryNode(38, "合集"),
                CategoryNode(21, "生肉"),
                CategoryNode(20, "漢化"),
            ),
        ),
        CategoryNode(
            22,
            "3D&漫畫",
            listOf(
                CategoryNode(23, "漢化"),
                CategoryNode(24, "其他"),
            ),
        ),
        CategoryNode(37, "AI圖集"),
    )
