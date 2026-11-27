.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;
.super Ljava/lang/Object;
.source "Filter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Filter.kt\neu/kanade/tachiyomi/extension/zh/copymanga/FilterKt\n+ 2 ApiResponse.kt\neu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,175:1\n27#2,3:176\n31#2,5:180\n123#3:179\n1739#4:185\n1814#4,3:186\n37#5,2:189\n*S KotlinDebug\n*F\n+ 1 Filter.kt\neu/kanade/tachiyomi/extension/zh/copymanga/FilterKt\n*L\n162#1:176,3\n162#1:180,5\n162#1:179\n163#1:185\n163#1:186,3\n170#1:189,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b\u001a\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u001b\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006\"\u0019\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006\"\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006\"\u0019\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\r\u0010\u0006\"\u0019\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000f\u0010\u0006\"\u0019\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0011\u0010\u0006\"\u0019\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0013\u0010\u0006\"\"\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0007\u001a\u0004\u0008\u0015\u0010\u0006\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "fetchedRefreshTheme",
        "",
        "typeFilter",
        "",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;",
        "getTypeFilter",
        "()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;",
        "[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;",
        "rankFilter",
        "getRankFilter",
        "audienceFilter",
        "getAudienceFilter",
        "sortFilter",
        "getSortFilter",
        "regionFilter",
        "getRegionFilter",
        "freeTypeFilter",
        "getFreeTypeFilter",
        "migrateFilter",
        "getMigrateFilter",
        "themeFilter",
        "getThemeFilter",
        "setThemeFilter",
        "([Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;)V",
        "getFilterList",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "resetThemeFilter",
        "",
        "extensions-source-nano.src.zh:tachiyomi-zh.copymanga-v1.6.87_release"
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
.field private static final audienceFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

.field private static fetchedRefreshTheme:Z

.field private static final freeTypeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

.field private static final migrateFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

.field private static final rankFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

.field private static final regionFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

.field private static final sortFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

.field private static themeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

.field private static final typeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;


# direct methods
.method public static synthetic $r8$lambda$hXxvjsPd74sMKqauzrx2CLllgJY(Lokhttp3/OkHttpClient;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->resetThemeFilter$lambda$0(Lokhttp3/OkHttpClient;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x4

    .line 35
    new-array v1, v0, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v3, "\u5168\u90e8"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    aput-object v2, v1, v5

    .line 36
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v6, "\u540d\u79f0"

    const-string v7, "name"

    invoke-direct {v2, v6, v7}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    aput-object v2, v1, v6

    .line 37
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v7, "\u4f5c\u8005"

    const-string v8, "author"

    invoke-direct {v2, v7, v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    aput-object v2, v1, v7

    .line 38
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v8, "\u6c49\u5316\u7ec4"

    const-string v9, "local"

    invoke-direct {v2, v8, v9}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    aput-object v2, v1, v8

    .line 34
    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->typeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const/4 v1, 0x5

    .line 42
    new-array v2, v1, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u4e0d\u67e5\u770b"

    invoke-direct {v9, v10, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v5

    .line 43
    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u65e5\u699c(\u4e0a\u5347\u6700\u5feb)"

    const-string v11, "day"

    invoke-direct {v9, v10, v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v6

    .line 44
    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u5468\u699c(\u6700\u8fd17\u5929)"

    const-string v11, "week"

    invoke-direct {v9, v10, v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v7

    .line 45
    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u6708\u699c(\u6700\u8fd130\u5929)"

    const-string v11, "month"

    invoke-direct {v9, v10, v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v8

    .line 46
    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u603b\u699c\u5355(\u5373\u70ed\u95e8\u6392\u5e8f)"

    const-string v11, "total"

    invoke-direct {v9, v10, v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v0

    .line 41
    sput-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->rankFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    .line 50
    new-array v2, v8, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u9ed8\u8a8d(\u7537\u983b)"

    const-string v11, "male"

    invoke-direct {v9, v10, v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v5

    .line 51
    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u7537\u9891"

    invoke-direct {v9, v10, v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v6

    .line 52
    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u5973\u9891"

    const-string v11, "female"

    invoke-direct {v9, v10, v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v7

    .line 49
    sput-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->audienceFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    .line 56
    new-array v2, v7, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u70ed\u95e8"

    const-string v11, "popular"

    invoke-direct {v9, v10, v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v5

    .line 57
    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v10, "\u66f4\u65b0\u65f6\u95f4"

    const-string v11, "datetime_updated"

    invoke-direct {v9, v10, v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v6

    .line 55
    sput-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->sortFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    .line 61
    new-array v1, v1, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    invoke-direct {v2, v3, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v5

    .line 62
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v9, "\u65e5\u672c"

    const-string v10, "japan"

    invoke-direct {v2, v9, v10}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v6

    .line 63
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v9, "\u97e9\u56fd"

    const-string v10, "korea"

    invoke-direct {v2, v9, v10}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v7

    .line 64
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v9, "\u6b27\u7f8e"

    const-string v10, "west"

    invoke-direct {v2, v9, v10}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v8

    .line 65
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v9, "\u5df2\u5b8c\u7ed3"

    const-string v10, "finish"

    invoke-direct {v2, v9, v10}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v0

    .line 60
    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->regionFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    .line 69
    new-array v0, v8, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    invoke-direct {v1, v3, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v5

    .line 70
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v2, "\u514d\u8d39"

    const-string v3, "1"

    invoke-direct {v1, v2, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v6

    .line 71
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v2, "\u4ed8\u8d39"

    const-string v3, "2"

    invoke-direct {v1, v2, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v7

    .line 68
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->freeTypeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    .line 75
    new-array v0, v7, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v2, "\u7121"

    invoke-direct {v1, v2, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v5

    .line 76
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    const-string v2, "\u6e90\u7ad9\u6536\u85cf (\u5207\u6362\u57df\u540d\u83b7\u53d6\u62f7\u8d1d/\u70ed\u8fa3\u7684\u6536\u85cf)"

    const-string v3, "migrate"

    invoke-direct {v1, v2, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v6

    .line 74
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->migrateFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    .line 79
    new-array v0, v5, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-void
.end method

.method public static final getAudienceFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;
    .locals 1

    .line 49
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->audienceFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-object v0
.end method

.method public static final getFilterList(Lokhttp3/OkHttpClient;)Leu/kanade/tachiyomi/source/model/FilterList;
    .locals 6

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    sget-boolean v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->fetchedRefreshTheme:Z

    if-eqz v0, :cond_1

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    new-instance p0, Leu/kanade/tachiyomi/extension/zh/copymanga/ThemeFilter;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ThemeFilter;-><init>()V

    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    goto :goto_1

    .line 133
    :cond_1
    :goto_0
    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->resetThemeFilter(Lokhttp3/OkHttpClient;)V

    .line 134
    new-instance p0, Leu/kanade/tachiyomi/extension/zh/copymanga/RefreshThemeInfo;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/RefreshThemeInfo;-><init>()V

    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    .line 138
    :goto_1
    new-instance v0, Leu/kanade/tachiyomi/source/model/FilterList;

    const/16 v1, 0xf

    .line 139
    new-array v1, v1, [Leu/kanade/tachiyomi/source/model/Filter;

    new-instance v2, Leu/kanade/tachiyomi/source/model/Filter$Header;

    const-string v3, "\"\u672c\u63d2\u4ef6\u552f\u4e00\u66f4\u65b0\u5730\u5740\u70baGithub(made by thenano)\""

    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/source/model/Filter$Header;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 140
    new-instance v2, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Leu/kanade/tachiyomi/source/model/Filter$Separator;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v4

    .line 141
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/TypeFilter;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/TypeFilter;-><init>()V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 142
    new-instance v2, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    invoke-direct {v2, v3, v4, v3}, Leu/kanade/tachiyomi/source/model/Filter$Separator;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    .line 143
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/RankFilter;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/RankFilter;-><init>()V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    .line 144
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/AudienceFilter;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/AudienceFilter;-><init>()V

    const/4 v5, 0x5

    aput-object v2, v1, v5

    .line 145
    new-instance v2, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    invoke-direct {v2, v3, v4, v3}, Leu/kanade/tachiyomi/source/model/Filter$Separator;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x6

    aput-object v2, v1, v5

    .line 146
    new-instance v2, Leu/kanade/tachiyomi/source/model/Filter$Header;

    const-string v5, "\u641c\u7d22\u6587\u672c\uff0c\u67e5\u770b\u6392\u884c\u699c\u6642\u7121\u6548"

    invoke-direct {v2, v5}, Leu/kanade/tachiyomi/source/model/Filter$Header;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    aput-object v2, v1, v5

    .line 147
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/SortFilter;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/SortFilter;-><init>()V

    const/16 v5, 0x8

    aput-object v2, v1, v5

    .line 148
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/RegionFilter;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/RegionFilter;-><init>()V

    const/16 v5, 0x9

    aput-object v2, v1, v5

    const/16 v2, 0xa

    .line 149
    aput-object p0, v1, v2

    .line 150
    new-instance p0, Leu/kanade/tachiyomi/extension/zh/copymanga/FreeTypeFilter;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/FreeTypeFilter;-><init>()V

    const/16 v2, 0xb

    aput-object p0, v1, v2

    .line 151
    new-instance p0, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    invoke-direct {p0, v3, v4, v3}, Leu/kanade/tachiyomi/source/model/Filter$Separator;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xc

    aput-object p0, v1, v2

    .line 152
    new-instance p0, Leu/kanade/tachiyomi/source/model/Filter$Header;

    const-string v2, "\u4f7f\u7528\u6642\u5176\u4ed6\u7be9\u9078\u5747\u7121\u6548"

    invoke-direct {p0, v2}, Leu/kanade/tachiyomi/source/model/Filter$Header;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object p0, v1, v2

    .line 153
    new-instance p0, Leu/kanade/tachiyomi/extension/zh/copymanga/MigrateFilter;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/MigrateFilter;-><init>()V

    const/16 v2, 0xe

    aput-object p0, v1, v2

    .line 138
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    return-object v0
.end method

.method public static final getFreeTypeFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;
    .locals 1

    .line 68
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->freeTypeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-object v0
.end method

.method public static final getMigrateFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;
    .locals 1

    .line 74
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->migrateFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-object v0
.end method

.method public static final getRankFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;
    .locals 1

    .line 41
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->rankFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-object v0
.end method

.method public static final getRegionFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;
    .locals 1

    .line 60
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->regionFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-object v0
.end method

.method public static final getSortFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;
    .locals 1

    .line 55
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->sortFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-object v0
.end method

.method public static final getThemeFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;
    .locals 1

    .line 79
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-object v0
.end method

.method public static final getTypeFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;
    .locals 1

    .line 34
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->typeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-object v0
.end method

.method public static final resetThemeFilter(Lokhttp3/OkHttpClient;)V
    .locals 9

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v6, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt$$ExternalSyntheticLambda0;-><init>(Lokhttp3/OkHttpClient;)V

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

    const-string v0, "Error: "

    const-string v1, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5617\u8a66\u66f4\u63db\u57df\u540d\u6216\u53c3\u6578\uff0c\u4e26\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    const/16 v2, 0x29

    const/4 v3, 0x0

    .line 160
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 161
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->tagList()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v4, v6, v6, v5, v6}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {p0, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    :try_start_1
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 178
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    .line 179
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v5, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeResult$Companion;

    invoke-virtual {v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v4, v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v4, p0}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 178
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    :try_start_2
    check-cast p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeResult;

    .line 163
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeResult;->getThemeList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 186
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    :goto_0
    :try_start_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 187
    check-cast v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeDetail;

    .line 164
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeDetail;->getCount()I

    move-result v5

    add-int/2addr v1, v5

    .line 165
    new-instance v5, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeDetail;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeDetail;->getCount()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeDetail;->getPathWord()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 188
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 160
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 180
    :cond_1
    :try_start_4
    new-instance v4, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception p0

    .line 183
    :try_start_5
    new-instance v0, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    const/4 v1, 0x0

    .line 160
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 167
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x1

    .line 168
    new-array v4, v0, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v5, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5168\u90e8 ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v5, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 169
    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    check-cast v1, Ljava/util/Collection;

    .line 190
    new-array p0, v3, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    .line 168
    sput-object p0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    .line 171
    sput-boolean v0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->fetchedRefreshTheme:Z

    .line 173
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setThemeFilter([Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sput-object p0, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    return-void
.end method
