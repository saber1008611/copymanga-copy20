.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;
.super Ljava/lang/Object;
.source "Filter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Filter.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt\n+ 2 ApiResponse.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,127:1\n32#2,3:128\n36#2,6:132\n123#3:131\n1739#4:138\n1814#4,3:139\n37#5,2:142\n*S KotlinDebug\n*F\n+ 1 Filter.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt\n*L\n68#1:128,3\n68#1:132,6\n68#1:131\n69#1:138\n69#1:139,3\n77#1:142,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013\u001a\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0013\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\"\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\"\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u000b\u0010\u0006\"\u0019\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\r\u0010\u0006\"\u0019\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u000f\u0010\u0006\"\u0019\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0015\u0010\u0006\u00a8\u0006\u0018"
    }
    d2 = {
        "fetchedRefreshedTheme",
        "",
        "themeFilter",
        "",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;",
        "getThemeFilter",
        "()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;",
        "setThemeFilter",
        "([Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;)V",
        "[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;",
        "sortFilter",
        "getSortFilter",
        "processFilter",
        "getProcessFilter",
        "creativityFilter",
        "getCreativityFilter",
        "resetThemeFilter",
        "",
        "client",
        "Lokhttp3/OkHttpClient;",
        "rankFilter",
        "getRankFilter",
        "getFilterList",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "extensions-source-nano.src.zh:tachiyomi-zh.vomicmh-v1.6.4_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final creativityFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

.field private static fetchedRefreshedTheme:Z

.field private static final processFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

.field private static final rankFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

.field private static final sortFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

.field private static themeFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;


# direct methods
.method public static synthetic $r8$lambda$NzfHXAwyIg9z15enYTgguIccG_Q(Lokhttp3/OkHttpClient;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->resetThemeFilter$lambda$0(Lokhttp3/OkHttpClient;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    .line 19
    new-array v1, v0, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const/4 v1, 0x2

    .line 22
    new-array v2, v1, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v4, "\u6700\u65b0"

    const-string v5, "process_at"

    invoke-direct {v3, v4, v5}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v2, v0

    .line 23
    new-instance v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v4, "\u70ed\u95e8"

    const-string v5, "hot_value"

    invoke-direct {v3, v4, v5}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 21
    sput-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->sortFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const/4 v2, 0x3

    .line 27
    new-array v3, v2, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    new-instance v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v6, ""

    const-string v7, "\u5168\u90e8"

    invoke-direct {v5, v7, v6}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v3, v0

    .line 28
    new-instance v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v6, "\u8fde\u8f7d\u4e2d"

    const-string v8, "%E8%BF%9E%E8%BD%BD%E4%B8%AD"

    invoke-direct {v5, v6, v8}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v3, v4

    .line 29
    new-instance v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v6, "\u5df2\u5b8c\u7ed3"

    const-string v8, "%E5%B7%B2%E5%AE%8C%E7%BB%93"

    invoke-direct {v5, v6, v8}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v3, v1

    .line 26
    sput-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->processFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const/4 v3, 0x4

    .line 33
    new-array v5, v3, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    new-instance v6, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v8, "%E5%85%A8%E9%83%A8"

    invoke-direct {v6, v7, v8}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v5, v0

    .line 34
    new-instance v6, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v7, "\u539f\u521b"

    const-string v8, "%E5%8E%9F%E5%88%9B"

    invoke-direct {v6, v7, v8}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v5, v4

    .line 35
    new-instance v6, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v7, "\u6c49\u5316"

    const-string v8, "%E6%B1%89%E5%8C%96"

    invoke-direct {v6, v7, v8}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v5, v1

    .line 36
    new-instance v6, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v7, "\u8f6c\u8f7d"

    const-string v8, "%E8%BD%AC%E8%BD%BD"

    invoke-direct {v6, v7, v8}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v5, v2

    .line 32
    sput-object v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->creativityFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const/16 v5, 0x8

    .line 88
    new-array v5, v5, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    new-instance v6, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v7, "\u4e0d\u67e5\u770b"

    const-string v8, "-1"

    invoke-direct {v6, v7, v8}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v5, v0

    .line 89
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v6, "\u6f2b\u8bc4\u699c"

    const-string v7, "3"

    invoke-direct {v0, v6, v7}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v4

    .line 90
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v4, "\u70ed\u95e8\u699c"

    const-string v6, "1"

    invoke-direct {v0, v4, v6}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v1

    .line 91
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v1, "\u6536\u85cf\u699c"

    const-string v4, "2"

    invoke-direct {v0, v1, v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v2

    .line 92
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v1, "\u66f4\u65b0\u699c"

    const-string v2, "4"

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v3

    .line 93
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v1, "\u8fde\u8f7d\u699c"

    const-string v2, "7"

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    aput-object v0, v5, v1

    .line 94
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v1, "\u5b8c\u7ed3\u699c"

    const-string v2, "8"

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    aput-object v0, v5, v1

    .line 95
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v1, "\u5dee\u8bc4\u699c"

    const-string v2, "9"

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    aput-object v0, v5, v1

    .line 87
    sput-object v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->rankFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    return-void
.end method

.method public static final getCreativityFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;
    .locals 1

    .line 32
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->creativityFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    return-object v0
.end method

.method public static final getFilterList(Lokhttp3/OkHttpClient;)Leu/kanade/tachiyomi/source/model/FilterList;
    .locals 6

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-boolean v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->fetchedRefreshedTheme:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    array-length v2, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    or-int/2addr v0, v2

    if-eqz v0, :cond_1

    .line 109
    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->resetThemeFilter(Lokhttp3/OkHttpClient;)V

    .line 110
    new-instance p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/RefreshThemeInfo;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/RefreshThemeInfo;-><init>()V

    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    goto :goto_1

    .line 112
    :cond_1
    new-instance p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/ThemeFilter;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ThemeFilter;-><init>()V

    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    .line 114
    :goto_1
    new-instance v0, Leu/kanade/tachiyomi/source/model/FilterList;

    const/16 v2, 0xa

    .line 115
    new-array v2, v2, [Leu/kanade/tachiyomi/source/model/Filter;

    new-instance v4, Leu/kanade/tachiyomi/source/model/Filter$Header;

    const-string v5, "\u672c\u63d2\u4ef6\u552f\u4e00\u66f4\u65b0\u5730\u5740\u70baGithub(made by thenano)"

    invoke-direct {v4, v5}, Leu/kanade/tachiyomi/source/model/Filter$Header;-><init>(Ljava/lang/String;)V

    aput-object v4, v2, v3

    .line 116
    new-instance v3, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v4}, Leu/kanade/tachiyomi/source/model/Filter$Separator;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v1

    .line 117
    new-instance v3, Leu/kanade/tachiyomi/source/model/Filter$Header;

    const-string v5, "\u641c\u7d22\u6642\u7121\u6548"

    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/source/model/Filter$Header;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    .line 118
    new-instance v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/RankFilter;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/RankFilter;-><init>()V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    .line 119
    new-instance v3, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    invoke-direct {v3, v4, v1, v4}, Leu/kanade/tachiyomi/source/model/Filter$Separator;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x4

    aput-object v3, v2, v1

    .line 120
    new-instance v1, Leu/kanade/tachiyomi/source/model/Filter$Header;

    const-string v3, "\u641c\u7d22\u548c\u67e5\u770b\u6392\u884c\u699c\u6642\u7121\u6548"

    invoke-direct {v1, v3}, Leu/kanade/tachiyomi/source/model/Filter$Header;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v1, 0x6

    .line 121
    aput-object p0, v2, v1

    .line 122
    new-instance p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/SortFilter;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/SortFilter;-><init>()V

    const/4 v1, 0x7

    aput-object p0, v2, v1

    .line 123
    new-instance p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/ProcessFilter;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ProcessFilter;-><init>()V

    const/16 v1, 0x8

    aput-object p0, v2, v1

    .line 124
    new-instance p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CreativityFilter;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CreativityFilter;-><init>()V

    const/16 v1, 0x9

    aput-object p0, v2, v1

    .line 114
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    return-object v0
.end method

.method public static final getProcessFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;
    .locals 1

    .line 26
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->processFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    return-object v0
.end method

.method public static final getRankFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;
    .locals 1

    .line 87
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->rankFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    return-object v0
.end method

.method public static final getSortFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;
    .locals 1

    .line 21
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->sortFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    return-object v0
.end method

.method public static final getThemeFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;
    .locals 3

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    array-length v1, v0

    if-nez v1, :patched_ok

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v1, "全部"

    const-string v2, "0"

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    move-result-object v0

    :patched_ok
    return-object v0
.end method

.method public static final resetThemeFilter(Lokhttp3/OkHttpClient;)V
    .locals 9

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v6, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt$$ExternalSyntheticLambda0;-><init>(Lokhttp3/OkHttpClient;)V

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method private static final resetThemeFilter$lambda$0(Lokhttp3/OkHttpClient;)Lkotlin/Unit;
    .locals 8

    const-string v0, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    const-string v1, "Error: "

    const-string v2, "FUCK\u89e3\u6790\u5931\u6557 "

    .line 66
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 67
    const-string v3, "http://43.143.245.32/pics/c/getCatList"

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4, v5}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {p0, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v3, p0

    check-cast v3, Lokhttp3/Response;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :try_start_2
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 130
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/StringFormat;

    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-interface {v1}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;

    new-instance v6, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v7, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Theme;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Theme$Companion;

    invoke-virtual {v7}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Theme$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-direct {v6, v7}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v4, v6}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v4, v3}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;

    .line 130
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->getData()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    :try_start_3
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    invoke-static {p0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 138
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 140
    check-cast v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Theme;

    .line 74
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Theme;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Theme;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 141
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 66
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    .line 132
    :cond_1
    :try_start_5
    new-instance v4, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    .line 135
    :try_start_6
    const-string v3, "VomicmhApi"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v3, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    .line 67
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    .line 66
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 76
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x1

    .line 77
    new-array v1, v0, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    new-instance v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v3, "\u5168\u90e8"

    const-string v4, "0"

    invoke-direct {v2, v3, v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 143
    new-array v1, v3, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    .line 77
    sput-object p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    .line 78
    sput-boolean v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->fetchedRefreshedTheme:Z

    .line 80
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setThemeFilter([Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sput-object p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    return-void
.end method
