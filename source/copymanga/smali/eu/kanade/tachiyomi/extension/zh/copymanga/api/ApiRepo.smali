.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;
.super Ljava/lang/Object;
.source "ApiRepo.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApiRepo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApiRepo.kt\neu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,166:1\n12746#2:167\n13093#2,3:168\n*S KotlinDebug\n*F\n+ 1 ApiRepo.kt\neu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo\n*L\n34#1:167\n34#1:168,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u001f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000bJ\u000e\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000bJ\u000e\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000bJ\u0006\u0010\"\u001a\u00020\u000bJ\u0006\u0010#\u001a\u00020\u000bJ\u000e\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000fJ\u000e\u0010&\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000fJ\u000e\u0010\'\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000fJ\u000e\u0010(\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000fJ\u000e\u0010)\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000fJ\u000e\u0010*\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000fJ\u000e\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u001e\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u000fJ\u000e\u00100\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000bJ\"\u00101\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u000b2\u0008\u0008\u0002\u00103\u001a\u00020\u000f2\u0008\u0008\u0002\u0010/\u001a\u00020\u000fJ\u000e\u00104\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000bJ\u000e\u00105\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R!\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u00066"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;",
        "",
        "<init>",
        "()V",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "getPreferences",
        "()Landroid/content/SharedPreferences;",
        "setPreferences",
        "(Landroid/content/SharedPreferences;)V",
        "apiUrl",
        "",
        "getApiUrl",
        "()Ljava/lang/String;",
        "pageSize",
        "",
        "COPY_MANGA_HEADER",
        "Lokhttp3/Headers;",
        "getCOPY_MANGA_HEADER",
        "()Lokhttp3/Headers;",
        "HOT_MANGA_HEADER",
        "getHOT_MANGA_HEADER",
        "RATE_LIMIT_DOMAIN",
        "",
        "getRATE_LIMIT_DOMAIN",
        "()Ljava/util/List;",
        "RATE_LIMIT_DOMAIN$delegate",
        "Lkotlin/Lazy;",
        "url2comicPath",
        "comicUrl",
        "commentUrl2comicId",
        "commentUrl",
        "fixChapterId",
        "chapterId",
        "loginURL",
        "tagList",
        "newestPageUrl",
        "page",
        "newestPageUrl_update",
        "recommendPageUrl",
        "searchUrl",
        "comicListUrl",
        "comicRankUrl",
        "comicDetailUrl",
        "comicPath",
        "chapterListUrl",
        "group",
        "offset",
        "chapterContentDetailUrl",
        "mangaCommentUrl",
        "comicId",
        "limit",
        "chapterCommentUrl",
        "memberCollectUrl",
        "extensions-source-nano.src.zh:tachiyomi-zh.copymanga-v1.6.87_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final COPY_MANGA_HEADER:Lokhttp3/Headers;

.field private static final HOT_MANGA_HEADER:Lokhttp3/Headers;

.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

.field private static final RATE_LIMIT_DOMAIN$delegate:Lkotlin/Lazy;

.field private static final pageSize:I = 0x15

.field public static preferences:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$W9UlbGYSjl0chBZ4a7IxTpT5rBs()Ljava/util/List;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->RATE_LIMIT_DOMAIN_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    .line 17
    sget-object v0, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 23
    const-string v11, "Webp"

    const-string v12, "0"

    const-string v1, "Accept"

    const-string v2, "application/json"

    const-string v3, "Accept-Language"

    const-string v4, "en-US,en;q=0.9,zh-TW;q=0.8,zh;q=0.7"

    const-string v5, "Origin"

    const-string v6, "https://2025copy.com"

    const-string v7, "Version"

    const-string v8, "2026.08.21"

    const-string v9, "Region"

    const-string v10, "0"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lokhttp3/Headers$Companion;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->COPY_MANGA_HEADER:Lokhttp3/Headers;

    .line 26
    sget-object v0, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 31
    const-string v9, "Webp"

    const-string v10, "1"

    const-string v1, "Accept"

    const-string v2, "application/json"

    const-string v3, "Accept-Language"

    const-string v4, "en-US,en;q=0.9,zh-TW;q=0.8,zh;q=0.7"

    const-string v5, "Origin"

    const-string v6, "https://m.relamanhua.org"

    const-string v7, "Version"

    const-string v8, "2025.11.21"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lokhttp3/Headers$Companion;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->HOT_MANGA_HEADER:Lokhttp3/Headers;

    .line 33
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->RATE_LIMIT_DOMAIN$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final RATE_LIMIT_DOMAIN_delegate$lambda$0()Ljava/util/List;
    .locals 5

    .line 34
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->values()[Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;

    move-result-object v0

    .line 167
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 168
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 34
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->getEntry()Ljava/lang/String;

    move-result-object v4

    .line 169
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 170
    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final getApiUrl()Ljava/lang/String;
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getHttpApiDomain(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/api/v3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mangaCommentUrl$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x270f

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 143
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->mangaCommentUrl(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final chapterCommentUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "chapterId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getHttpChapterCommentApiDomain(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/api/v3/roasts?limit=100&chapter_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final chapterContentDetailUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "chapterId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/comic/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final chapterListUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const-string v0, "comicPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/comic/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/group/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/chapters?limit=100&offset="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&_update=true"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final comicDetailUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "comicPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/comic2/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final comicListUrl(I)Ljava/lang/String;
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/comics?limit=21&offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x15

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final comicRankUrl(I)Ljava/lang/String;
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/ranks?type=1&limit=21&offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x15

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final commentUrl2comicId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "commentUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 47
    const-string v2, "comicId="

    invoke-static {p1, v2, v0, v1, v0}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final fixChapterId(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "chapterId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string v0, "/comic/"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 55
    sget-object p1, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getApiDomainFromPrefs(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isHotManga(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 58
    const-string v2, "/chapter/"

    const-string v3, "/chapter2/"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final getCOPY_MANGA_HEADER()Lokhttp3/Headers;
    .locals 1

    .line 17
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->COPY_MANGA_HEADER:Lokhttp3/Headers;

    return-object v0
.end method

.method public final getHOT_MANGA_HEADER()Lokhttp3/Headers;
    .locals 1

    .line 26
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->HOT_MANGA_HEADER:Lokhttp3/Headers;

    return-object v0
.end method

.method public final getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 11
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->preferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "preferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRATE_LIMIT_DOMAIN()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->RATE_LIMIT_DOMAIN$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final loginURL()Ljava/lang/String;
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/login"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mangaCommentUrl(Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    const-string v0, "comicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isHotManga(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->getDEFAULT()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/api/v3"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 148
    :cond_0
    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    .line 144
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string v1, "/comments?comic_id="

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string p1, "&limit="

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    const-string p1, "&offset="

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final memberCollectUrl(I)Ljava/lang/String;
    .locals 2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/member/collect/comics?limit=21&offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x15

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&ordering=-datetime_modifier"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final newestPageUrl(I)Ljava/lang/String;
    .locals 2

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/update/newest?limit=21&offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x15

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final newestPageUrl_update(I)Ljava/lang/String;
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/comics?limit=21&offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x15

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&ordering=-datetime_updated"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final recommendPageUrl(I)Ljava/lang/String;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/recs?pos=3200102&limit=21&offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x15

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final searchUrl(I)Ljava/lang/String;
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/search/comic?limit=21&offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x15

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final setPreferences(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sput-object p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final tagList()Ljava/lang/String;
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->getApiUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/theme/comic/count?limit=100"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final url2comicPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "comicUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "/comic/"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/comic2/"

    invoke-static {p1, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
