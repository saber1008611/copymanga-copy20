.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;
.super Leu/kanade/tachiyomi/source/online/HttpSource;
.source "CopyManga.kt"

# interfaces
.implements Leu/kanade/tachiyomi/source/ConfigurableSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCopyManga.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CopyManga.kt\neu/kanade/tachiyomi/extension/zh/copymanga/CopyManga\n+ 2 Preferences.kt\nkeiyoushi/utils/PreferencesKt\n+ 3 Factory.kt\nuy/kohesive/injekt/api/FactoryKt\n+ 4 TypeInfo.kt\nuy/kohesive/injekt/api/TypeInfoKt\n+ 5 Preferences.kt\nkeiyoushi/utils/PreferencesKt$getPreferences$1\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 ApiResponse.kt\neu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt\n+ 8 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,437:1\n12#2,3:438\n28#2:441\n30#3:442\n27#4:443\n13#5:444\n1544#6:445\n1633#6,2:446\n777#6:458\n873#6,2:459\n1749#6:461\n1782#6,4:462\n1635#6,3:466\n1739#6:478\n1814#6,3:479\n1739#6:491\n1814#6,3:492\n832#6:513\n862#6,2:514\n832#6:534\n862#6,2:535\n1849#6,8:537\n1739#6:554\n1814#6,3:555\n812#6,12:558\n812#6,12:570\n812#6,12:582\n812#6,12:594\n812#6,12:606\n812#6,12:618\n812#6,12:630\n812#6,12:642\n1739#6:663\n1814#6,3:664\n1739#6:676\n1814#6,3:677\n1739#6:689\n1814#6,3:690\n1739#6:702\n1814#6,3:703\n1739#6:708\n1814#6,3:709\n2077#6,3:712\n27#7,3:448\n31#7,5:452\n27#7,3:469\n31#7,5:473\n27#7,3:482\n31#7,5:486\n27#7,3:495\n31#7,5:499\n27#7,3:504\n31#7,5:508\n27#7,3:516\n31#7,5:520\n27#7,3:525\n31#7,5:529\n27#7,3:545\n31#7,5:549\n27#7,3:654\n31#7,5:658\n27#7,3:667\n31#7,5:671\n27#7,3:680\n31#7,5:684\n27#7,3:693\n31#7,5:697\n123#8:451\n123#8:472\n123#8:485\n123#8:498\n123#8:507\n123#8:519\n123#8:528\n123#8:548\n123#8:657\n123#8:670\n123#8:683\n123#8:696\n1#9:457\n15101#10,2:706\n*S KotlinDebug\n*F\n+ 1 CopyManga.kt\neu/kanade/tachiyomi/extension/zh/copymanga/CopyManga\n*L\n56#1:438,3\n56#1:441\n56#1:442\n56#1:443\n56#1:444\n89#1:445\n89#1:446,2\n103#1:458\n103#1:459,2\n106#1:461\n106#1:462,4\n89#1:466,3\n134#1:478\n134#1:479,3\n142#1:491\n142#1:492,3\n260#1:513\n260#1:514,2\n277#1:534\n277#1:535,2\n278#1:537,8\n315#1:554\n315#1:555,3\n330#1:558,12\n331#1:570,12\n332#1:582,12\n333#1:594,12\n348#1:606,12\n352#1:618,12\n356#1:630,12\n361#1:642,12\n380#1:663\n380#1:664,3\n391#1:676\n391#1:677,3\n396#1:689\n396#1:690,3\n401#1:702\n401#1:703,3\n190#1:708\n190#1:709,3\n229#1:712,3\n96#1:448,3\n96#1:452,5\n131#1:469,3\n131#1:473,5\n139#1:482,3\n139#1:486,5\n170#1:495,3\n170#1:499,5\n259#1:504,3\n259#1:508,5\n268#1:516,3\n268#1:520,5\n276#1:525,3\n276#1:529,5\n313#1:545,3\n313#1:549,5\n378#1:654,3\n378#1:658,5\n389#1:667,3\n389#1:671,5\n394#1:680,3\n394#1:684,5\n399#1:693,3\n399#1:697,5\n96#1:451\n131#1:472\n139#1:485\n170#1:498\n259#1:507\n268#1:519\n276#1:528\n313#1:548\n378#1:657\n389#1:670\n394#1:683\n399#1:696\n434#1:706,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001d\u001a\u00020\u001aH\u0002J$\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0082@\u00a2\u0006\u0002\u0010%J\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0002J\u0016\u0010.\u001a\u00020+2\u0006\u0010(\u001a\u00020)H\u0096@\u00a2\u0006\u0002\u0010/J\u0010\u00100\u001a\u00020\'2\u0006\u0010!\u001a\u00020\"H\u0002J4\u00101\u001a\u0002022\u0006\u0010!\u001a\u00020\"2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u00104\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u00105J\u001c\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u001f2\u0006\u00108\u001a\u00020 H\u0096@\u00a2\u0006\u0002\u00109J\u0010\u0010:\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0002J\u0010\u0010;\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0002J\u0016\u0010<\u001a\u00020+2\u0006\u0010(\u001a\u00020)H\u0096@\u00a2\u0006\u0002\u0010/J \u0010=\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010>\u001a\u00020\n2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010A\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0002J&\u0010B\u001a\u00020+2\u0006\u0010(\u001a\u00020)2\u0006\u0010>\u001a\u00020\n2\u0006\u0010?\u001a\u00020@H\u0096@\u00a2\u0006\u0002\u0010CJ\u0010\u0010D\u001a\u00020\n2\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010E\u001a\u00020\n2\u0006\u00108\u001a\u00020 H\u0016J\u0008\u0010F\u001a\u00020@H\u0016J\u0010\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020JH\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u0012X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u00020\u001aX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006K\u00b2\u0006\n\u0010L\u001a\u00020MX\u008a\u0084\u0002"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "Leu/kanade/tachiyomi/source/ConfigurableSource;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()J",
        "lang",
        "",
        "getLang",
        "()Ljava/lang/String;",
        "baseUrl",
        "getBaseUrl",
        "name",
        "getName",
        "supportsLatest",
        "",
        "getSupportsLatest",
        "()Z",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "httpCache",
        "Lokhttp3/CacheControl;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "buildClient",
        "fetchChapters",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "manga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "comic",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;",
        "(Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "latestUpdatesRequest",
        "Lokhttp3/Request;",
        "page",
        "",
        "latestUpdatesParse",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "response",
        "Lokhttp3/Response;",
        "getLatestUpdates",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mangaDetailsRequest",
        "getMangaUpdate",
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
        "chapters",
        "fetchDetails",
        "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPageList",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "chapter",
        "(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "popularMangaRequest",
        "popularMangaParse",
        "getPopularManga",
        "searchMangaRequest",
        "query",
        "filters",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "searchMangaParse",
        "getSearchManga",
        "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMangaUrl",
        "getChapterUrl",
        "getFilterList",
        "setupPreferenceScreen",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "extensions-source-nano.src.zh:tachiyomi-zh.copymanga-v1.6.87_release",
        "commentFilter",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final client:Lokhttp3/OkHttpClient;

.field private final httpCache:Lokhttp3/CacheControl;

.field private final id:J

.field private final lang:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final preferences:Landroid/content/SharedPreferences;

.field private final supportsLatest:Z


# direct methods
.method public static synthetic $r8$lambda$ey4ImmzkW36Z4xd49gkMf494L3Y(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;)Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getPageList$lambda$0(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;)Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 5

    .line 49
    invoke-direct {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;-><init>()V

    const-wide v0, 0x5cee14bf8fd3bb36L    # 4.477761649636416E139

    .line 50
    iput-wide v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->id:J

    .line 51
    const-string v0, "zh"

    iput-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->lang:Ljava/lang/String;

    .line 52
    const-string v0, "https://www.copy3000.com"

    iput-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->baseUrl:Ljava/lang/String;

    .line 53
    const-string v0, "\u62f7\u8d1d\u6f2b\u753b"

    iput-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->name:Ljava/lang/String;

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->supportsLatest:Z

    .line 56
    move-object v0, p0

    check-cast v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 440
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    move-result-wide v0

    .line 441
    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v2

    check-cast v2, Luy/kohesive/injekt/api/InjektFactory;

    .line 443
    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$special$$inlined$getPreferences$default$1;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$special$$inlined$getPreferences$default$1;-><init>()V

    check-cast v3, Luy/kohesive/injekt/api/FullTypeReference;

    .line 442
    invoke-virtual {v3}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-interface {v2, v3}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    .line 441
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "source_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    iput-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    .line 57
    new-instance v1, Lokhttp3/CacheControl$Builder;

    invoke-direct {v1}, Lokhttp3/CacheControl$Builder;-><init>()V

    const/16 v2, 0x12c

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3}, Lokhttp3/CacheControl$Builder;->maxStale(ILjava/util/concurrent/TimeUnit;)Lokhttp3/CacheControl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v1

    iput-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->httpCache:Lokhttp3/CacheControl;

    .line 60
    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->buildClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->client:Lokhttp3/OkHttpClient;

    .line 77
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->setPreferences(Landroid/content/SharedPreferences;)V

    .line 78
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->setClient(Lokhttp3/OkHttpClient;)V

    .line 79
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->setPreferences(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public static final synthetic access$fetchChapters(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->fetchChapters(Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildClient()Lokhttp3/OkHttpClient;
    .locals 4

    .line 62
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getNetwork()Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object v0

    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x1e

    .line 64
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 65
    sget-object v1, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 67
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ExceptionInterceptor;

    invoke-direct {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ExceptionInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 68
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/RateLimitInterceptor;

    invoke-direct {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/RateLimitInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 69
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor;

    invoke-direct {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 70
    new-instance v1, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;

    invoke-direct {v1}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 71
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;-><init>(Landroid/content/SharedPreferences;)V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 72
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;-><init>(Landroid/content/SharedPreferences;)V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 73
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;-><init>(Landroid/content/SharedPreferences;)V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 74
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;

    invoke-direct {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method private final fetchChapters(Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;

    iget v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;

    invoke-direct {v2, v1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;-><init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 86
    iget v4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$11:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$8:Ljava/lang/Object;

    check-cast v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/GroupInfo;

    iget-object v9, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$7:Ljava/lang/Object;

    iget-object v10, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v13, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v14, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$1:Ljava/lang/Object;

    check-cast v15, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;

    iget-object v5, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$0:Ljava/lang/Object;

    check-cast v5, Leu/kanade/tachiyomi/source/model/SManga;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v9

    move-object v9, v11

    move-object v11, v8

    move-object v8, v12

    move-object v12, v7

    move-object v7, v13

    move-object v13, v6

    move-object v6, v2

    move-object v2, v15

    move-object v15, v3

    move-object v3, v4

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->url2comicPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual/range {p2 .. p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;->getGroups()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 445
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 446
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v4

    move-object v8, v5

    move-object v9, v6

    move-object v4, v0

    move-object v5, v2

    move-object v6, v7

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 447
    move-object v11, v10

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/GroupInfo;

    .line 90
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    .line 91
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 92
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v15, 0x7fffffff

    iput v15, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v22, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v22

    .line 94
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v15, v1, :cond_7

    .line 95
    invoke-virtual/range {p0 .. p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    sget-object v15, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    move-object/from16 v16, v3

    invoke-virtual {v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/GroupInfo;->getPathWord()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p1, v4

    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v15, v5, v3, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->chapterListUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v15, 0x0

    invoke-static {v3, v15, v15, v4, v15}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$7:Ljava/lang/Object;

    iput-object v11, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$8:Ljava/lang/Object;

    iput-object v12, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$9:Ljava/lang/Object;

    iput-object v13, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$10:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->L$11:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v6, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->label:I

    invoke-static {v1, v6}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v16

    if-ne v1, v15, :cond_3

    return-object v15

    :cond_3
    move-object/from16 v22, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v14

    move-object/from16 v14, v22

    .line 86
    :goto_3
    check-cast v0, Lokhttp3/Response;

    .line 449
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v16

    if-eqz v16, :cond_6

    .line 450
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lkotlinx/serialization/StringFormat;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 451
    invoke-interface {v4}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-object/from16 p1, v1

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v16, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResult$Companion;

    move-object/from16 p2, v2

    invoke-virtual/range {v16 .. v16}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v4, v1, v0}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 450
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResult;

    .line 97
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResult;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResult;->getTotal()I

    move-result v2

    if-lt v1, v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u7ae0\u7bc0\u5206\u9801\u8cc7\u6599\u4e0d\u5b8c\u6574\uff0c\u8acb\u7a0d\u5f8c\u91cd\u8a66"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_5
    :goto_4
    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResult;->getList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 99
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResult;->getTotal()I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 100
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x64

    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v4, v3

    move-object v0, v5

    move-object v5, v14

    move-object v3, v15

    move-object/from16 v14, p1

    goto/16 :goto_2

    .line 452
    :cond_6
    :try_start_1
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 455
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5617\u8a66\u66f4\u63db\u57df\u540d\u6216\u53c3\u6578\uff0c\u4e26\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    move-object v15, v3

    .line 103
    check-cast v12, Ljava/lang/Iterable;

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$lambda$0$$inlined$compareByDescending$1;

    invoke-direct {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$lambda$0$$inlined$compareByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 458
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 459
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterInfo;

    move-object/from16 v13, p0

    .line 105
    iget-object v14, v13, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v14}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getHideDefaultContinuousChapter(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Ljava/lang/CharSequence;

    const-string v14, "\n"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v12}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    .line 459
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object/from16 v13, p0

    .line 460
    check-cast v3, Ljava/util/List;

    .line 458
    check-cast v3, Ljava/lang/Iterable;

    .line 461
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 463
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_a

    .line 464
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v12, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterInfo;

    move-object/from16 p1, v0

    .line 106
    iget-object v0, v13, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v0

    move-object/from16 v16, v2

    invoke-virtual {v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v4, v0, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterInfo;->toSChapter(ILeu/kanade/tachiyomi/extension/zh/copymanga/CCOption;Ljava/lang/String;)Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v0

    .line 464
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move v4, v14

    move-object/from16 v2, v16

    goto :goto_6

    :cond_b
    move-object/from16 p1, v0

    move-object/from16 v16, v2

    .line 465
    check-cast v1, Ljava/util/List;

    .line 461
    check-cast v1, Ljava/lang/Iterable;

    .line 466
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v1, v13

    move-object v3, v15

    goto/16 :goto_1

    :cond_c
    move-object v13, v1

    .line 468
    check-cast v8, Ljava/util/List;

    .line 445
    check-cast v8, Ljava/util/Collection;

    .line 107
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 108
    iget-object v1, v13, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getShowMangaComments(Landroid/content/SharedPreferences;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 110
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterInfo;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;->getComic()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;

    move-result-object v2

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->getUuid()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x77

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v13, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterInfo;->toSMangaCommentChapter(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v0
.end method

.method private static final getPageList$appendMergedComments(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;",
            ">;)V"
        }
    .end annotation

    .line 189
    check-cast p1, Ljava/lang/Iterable;

    .line 708
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 709
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 710
    check-cast v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;

    .line 191
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getParentUserName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    .line 192
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getUserName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getComment()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "\n"

    const-string v7, "<br>"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 710
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 711
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 708
    check-cast v0, Ljava/util/Collection;

    .line 194
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 195
    const-string v0, "<br><br>\u5df2\u65e0\u66f4\u591a\u5410\u69fd"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 196
    const-string p1, "<br>"

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 199
    new-instance v7, Leu/kanade/tachiyomi/source/model/Page;

    .line 200
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    .line 202
    sget-object v0, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->INSTANCE:Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;

    const-string v2, "\u6f2b\u756b\u5410\u69fd"

    invoke-virtual {v0, v2, p1}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->createUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    .line 199
    const-string v2, ""

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final getPageList$appendSeparateComments(Ljava/util/List;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;",
            ">;)V"
        }
    .end annotation

    .line 207
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 208
    invoke-static/range {p0 .. p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getPageList$appendMergedComments(Ljava/util/List;Ljava/util/List;)V

    return-void

    .line 211
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 212
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    .line 213
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 216
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0x14

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;

    .line 217
    invoke-virtual {v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getParentUserName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "@"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    .line 218
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getUserName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getComment()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "\n"

    const-string v13, "<br>"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 219
    sget-object v8, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->INSTANCE:Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;

    invoke-virtual {v8, v6}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->countLines(Ljava/lang/String;)I

    move-result v8

    .line 220
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    add-int v9, v5, v8

    if-le v9, v7, :cond_3

    .line 221
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 222
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x0

    .line 225
    :cond_3
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v8

    goto/16 :goto_0

    .line 228
    :cond_4
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    :cond_5
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 713
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v5, Ljava/util/List;

    .line 230
    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 231
    sget-object v11, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->INSTANCE:Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;

    invoke-virtual {v11, v10}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->countLines(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_2

    .line 233
    :cond_7
    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 234
    const-string v8, "<br>"

    if-ge v9, v7, :cond_8

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    rsub-int/lit8 v9, v9, 0x14

    int-to-double v11, v9

    const-wide v13, 0x3fe999999999999aL    # 0.8

    mul-double v11, v11, v13

    double-to-int v9, v11

    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-ne v3, v9, :cond_9

    const-string v9, "\u5df2\u65e0\u66f4\u591a\u5410\u69fd"

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_a

    const-string v9, "\u6f2b\u756b\u5410\u69fd"

    goto :goto_3

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u6f2b\u756b\u5410\u69fd ("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x2f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x29

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 238
    :goto_3
    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 241
    new-instance v8, Leu/kanade/tachiyomi/source/model/Page;

    add-int v11, v1, v3

    .line 244
    sget-object v3, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->INSTANCE:Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;

    invoke-virtual {v3, v9, v5}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->createUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x8

    .line 241
    const-string v12, ""

    const/4 v14, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v16}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p0

    .line 240
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method private static final getPageList$lambda$0(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;)Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;
    .locals 1

    .line 187
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCommentBlockRegex(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final getPageList$lambda$1(Lkotlin/Lazy;)Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;",
            ">;)",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;"
        }
    .end annotation

    .line 187
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;

    return-object p0
.end method

.method private final latestUpdatesParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 9

    .line 128
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "/update/newest"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v5, 0xa

    const-string v6, " - "

    const-string v7, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5617\u8a66\u66f4\u63db\u57df\u540d\u6216\u53c3\u6578\uff0c\u4e26\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    const-string v8, "Error: "

    if-eqz v1, :cond_3

    .line 470
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 471
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 472
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestResult$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 471
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestResult;

    .line 132
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestResult;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 134
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestResult;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 478
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 479
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 480
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestItem;

    .line 134
    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestItem;->getComic()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestComic;

    move-result-object v2

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getImageResolution(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestComic;->toSManga(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    .line 480
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 481
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 135
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/NewestResult;->hasNext()Z

    move-result p1

    .line 133
    new-instance v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v0, v1, p1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 132
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "\u6ca1\u6709\u627e\u5230\u6700\u65b0\u4e0a\u67b6\u7684\u6f2b\u753b"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 473
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 476
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 138
    :cond_3
    const-string v1, "/comics"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 483
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 484
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 485
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 484
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;

    .line 140
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 142
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 491
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 492
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 493
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;

    .line 142
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v3

    invoke-virtual {v2, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->toSManga(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    .line 493
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 494
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 143
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;->hasNext()Z

    move-result p1

    .line 141
    new-instance v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v0, v1, p1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 140
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "\u6ca1\u6709\u627e\u5230\u6700\u65b0\u66f4\u65b0\u7684\u6f2b\u753b"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 486
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    .line 489
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 146
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "\u672a\u77e5\u7684\u6700\u65b0\u66f4\u65b0\u63a5\u53e3"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final latestUpdatesRequest(I)Lokhttp3/Request;
    .locals 4

    .line 121
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getLatestUpdateMode(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    move-result-object v0

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    .line 123
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->newestPageUrl_update(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->httpCache:Lokhttp3/CacheControl;

    invoke-static {p1, v3, v0, v2, v3}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    goto :goto_0

    .line 121
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 122
    :cond_1
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->newestPageUrl(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->httpCache:Lokhttp3/CacheControl;

    invoke-static {p1, v3, v0, v2, v3}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;
    .locals 2

    .line 160
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->url2comicPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->comicDetailUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private final popularMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 4

    const-string v0, "Error: "

    .line 546
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 547
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 548
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendResult$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 547
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendResult;

    .line 315
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendResult;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 554
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 555
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 556
    check-cast v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;

    .line 315
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->getComic()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    move-result-object v1

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getImageResolution(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;->toSManga(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v1

    .line 556
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 557
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 314
    new-instance p1, Leu/kanade/tachiyomi/source/model/MangasPage;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object p1

    .line 549
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 552
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5617\u8a66\u66f4\u63db\u57df\u540d\u6216\u53c3\u6578\uff0c\u4e26\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final popularMangaRequest(I)Lokhttp3/Request;
    .locals 2

    .line 310
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->recommendPageUrl(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private final searchMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 10

    .line 375
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    .line 377
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "/api/v3/member/collect"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    const/16 v6, 0xa

    const-string v7, " - "

    const-string v8, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5617\u8a66\u66f4\u63db\u57df\u540d\u6216\u53c3\u6578\uff0c\u4e26\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    const-string v9, "Error: "

    if-eqz v2, :cond_4

    .line 655
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 656
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 657
    invoke-interface {v1}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$Companion;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v2, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v2, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 656
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 378
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;

    .line 380
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 663
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 664
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 665
    check-cast v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo;

    .line 380
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo;->getComic()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectComic;

    move-result-object v4

    iget-object v5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v5

    invoke-virtual {v4, v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectComic;->toSManga(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v4

    .line 665
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 666
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 663
    check-cast v2, Ljava/util/Collection;

    .line 380
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 381
    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v2, v0}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    const-string v2, "offset"

    invoke-virtual {v0, v2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 382
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getApiDomainFromPrefs(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->infoComic(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 385
    :cond_2
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->hasNext()Z

    move-result p1

    .line 379
    new-instance v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v0, v1, p1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 658
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 661
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 388
    :cond_4
    const-string v0, "/api/v3/search/comic"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const-string v2, "\u6ca1\u6709\u627e\u5230\u76f8\u5173\u6f2b\u753b"

    if-eqz v0, :cond_8

    .line 668
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 669
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 670
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchResult$Companion;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 669
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 389
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchResult;

    .line 390
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchResult;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 391
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchResult;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 676
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 677
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 678
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;

    .line 391
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v3

    invoke-virtual {v2, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->toSManga(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    .line 678
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 679
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 391
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchResult;->hasNext()Z

    move-result p1

    new-instance v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v0, v1, p1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 390
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 671
    :cond_7
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    .line 674
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 393
    :cond_8
    const-string v0, "/api/v3/ranks"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 681
    :try_start_4
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 682
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 683
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RankResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RankResult$Companion;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RankResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 682
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 394
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RankResult;

    .line 395
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RankResult;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 396
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RankResult;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 689
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 690
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 691
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;

    .line 396
    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->getComic()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    move-result-object v2

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v3

    invoke-virtual {v2, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;->toSManga(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    .line 691
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 692
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 396
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RankResult;->hasNext()Z

    move-result p1

    new-instance v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v0, v1, p1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 395
    :cond_a
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 684
    :cond_b
    :try_start_5
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception p1

    .line 687
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 694
    :cond_c
    :try_start_6
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 695
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 696
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 695
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 399
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;

    .line 400
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 401
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 702
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 703
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 704
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;

    .line 401
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v3

    invoke-virtual {v2, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->toSManga(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    .line 704
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 705
    :cond_d
    check-cast v1, Ljava/util/List;

    .line 401
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicsListResult;->hasNext()Z

    move-result p1

    new-instance v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v0, v1, p1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 400
    :cond_e
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "\u6ca1\u6709\u627e\u5230\u76f8\u5173\u6f2b\u753b(\u82e5\u6b64\u4e3a\u5f02\u5e38\uff0c\u53ef\u5c1d\u8bd5\u5207\u6362\u5e73\u53f0\u53c2\u6570/\u5207\u6362\u57df\u540d/\u5f00\u542fvpn)"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 697
    :cond_f
    :try_start_7
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception p1

    .line 700
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final searchMangaRequest(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;
    .locals 7

    .line 330
    check-cast p3, Ljava/lang/Iterable;

    .line 558
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 568
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/TypeFilter;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 569
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 330
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/TypeFilter;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/TypeFilter;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 570
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 580
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Leu/kanade/tachiyomi/extension/zh/copymanga/RankFilter;

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 581
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 331
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/extension/zh/copymanga/RankFilter;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/RankFilter;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 582
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 592
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Leu/kanade/tachiyomi/extension/zh/copymanga/AudienceFilter;

    if-eqz v5, :cond_4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 593
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 332
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/AudienceFilter;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/AudienceFilter;->getState()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 594
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 604
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Leu/kanade/tachiyomi/extension/zh/copymanga/MigrateFilter;

    if-eqz v6, :cond_6

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 605
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 333
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/kanade/tachiyomi/extension/zh/copymanga/MigrateFilter;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/MigrateFilter;->getState()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 334
    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_8

    .line 335
    sget-object p3, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->searchUrl(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    .line 336
    const-string p3, "q"

    invoke-virtual {p1, p3, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 337
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getTypeFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    move-result-object p2

    aget-object p2, p2, v0

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;->getPathWord()Ljava/lang/String;

    move-result-object p2

    const-string p3, "q_type"

    invoke-virtual {p1, p3, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto/16 :goto_d

    :cond_8
    if-lez v3, :cond_9

    .line 340
    sget-object p2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    sget-object p3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {p3, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->memberCollectUrl(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    goto/16 :goto_d

    :cond_9
    if-gtz v1, :cond_1a

    if-lez v2, :cond_a

    goto/16 :goto_c

    .line 347
    :cond_a
    sget-object p2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->comicListUrl(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    .line 606
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 616
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Leu/kanade/tachiyomi/extension/zh/copymanga/RegionFilter;

    if-eqz v2, :cond_b

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 617
    :cond_c
    check-cast p2, Ljava/util/List;

    .line 348
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leu/kanade/tachiyomi/extension/zh/copymanga/RegionFilter;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/RegionFilter;->getState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_d

    .line 350
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getRegionFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;->getPathWord()Ljava/lang/String;

    move-result-object p2

    const-string v0, "top"

    invoke-virtual {p1, v0, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 618
    :cond_d
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 628
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ThemeFilter;

    if-eqz v2, :cond_e

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 629
    :cond_f
    check-cast p2, Ljava/util/List;

    .line 352
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leu/kanade/tachiyomi/extension/zh/copymanga/ThemeFilter;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/ThemeFilter;->getState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    move-object p2, v5

    :goto_6
    if-eqz p2, :cond_11

    .line 353
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    .line 354
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getThemeFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;->getPathWord()Ljava/lang/String;

    move-result-object p2

    const-string v0, "theme"

    invoke-virtual {p1, v0, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 630
    :cond_11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 640
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Leu/kanade/tachiyomi/extension/zh/copymanga/FreeTypeFilter;

    if-eqz v2, :cond_12

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 641
    :cond_13
    check-cast p2, Ljava/util/List;

    .line 356
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leu/kanade/tachiyomi/extension/zh/copymanga/FreeTypeFilter;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/FreeTypeFilter;->getState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_14

    .line 358
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getFreeTypeFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;->getPathWord()Ljava/lang/String;

    move-result-object p2

    const-string v0, "free_type"

    invoke-virtual {p1, v0, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 642
    :cond_14
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 652
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_15
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/SortFilter;

    if-eqz v1, :cond_15

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 653
    :cond_16
    check-cast p2, Ljava/util/List;

    .line 361
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leu/kanade/tachiyomi/extension/zh/copymanga/SortFilter;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/SortFilter;->getState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    goto :goto_9

    :cond_17
    move-object p2, v5

    :goto_9
    if-eqz p2, :cond_19

    .line 363
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "-"

    goto :goto_a

    :cond_18
    const-string v0, ""

    :goto_a
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getSortFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    move-result-object v0

    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getIndex()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;->getPathWord()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_b

    .line 365
    :cond_19
    const-string p2, "-datetime_updated"

    .line 367
    :goto_b
    const-string p3, "ordering"

    invoke-virtual {p1, p3, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_d

    .line 342
    :cond_1a
    :goto_c
    sget-object p2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    sget-object p3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {p3, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->comicRankUrl(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    .line 343
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getRankFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    move-result-object p2

    aget-object p2, p2, v1

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;->getPathWord()Ljava/lang/String;

    move-result-object p2

    const-string p3, "date_type"

    invoke-virtual {p1, p3, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 344
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getAudienceFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    move-result-object p2

    aget-object p2, p2, v2

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;->getPathWord()Ljava/lang/String;

    move-result-object p2

    const-string p3, "audience_type"

    invoke-virtual {p1, p3, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 370
    :goto_d
    const-string p2, "_update"

    const-string p3, "true"

    invoke-virtual {p1, p2, p3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 371
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p1, v5, v5, p2, v5}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Lokhttp3/HttpUrl;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getChapterUrl(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;
    .locals 3

    const-string v0, "chapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/WebViewDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/WebViewDomainOption$Companion;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getHttpWebViewDomain(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->url2comicPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/WebViewDomainOption$Companion;->toChapterUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 60
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->client:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;
    .locals 1

    .line 430
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getFilterList(Lokhttp3/OkHttpClient;)Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object v0

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 50
    iget-wide v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->id:J

    return-wide v0
.end method

.method public getLang()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;

    iget v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;

    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;-><init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 151
    iget v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->latestUpdatesRequest(I)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {p2, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    iput p1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;->I$0:I

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getLatestUpdates$1;->label:I

    invoke-static {p2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 151
    :cond_3
    :goto_1
    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p2

    check-cast p1, Lokhttp3/Response;

    .line 152
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->latestUpdatesParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Error: "

    const-string v1, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5617\u8a66\u66f4\u63db\u57df\u540d\u6216\u53c3\u6578\uff0c\u4e26\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    instance-of v2, p5, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;

    iget v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget p5, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->label:I

    sub-int/2addr p5, v4

    iput p5, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;

    invoke-direct {v2, p0, p5}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;-><init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 162
    iget v4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean p1, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->Z$1:Z

    iget-boolean p1, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->Z$0:Z

    iget-object p1, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$3:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/model/SManga;

    iget-object p2, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$2:Ljava/lang/Object;

    check-cast p2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;

    iget-object p2, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p2, Leu/kanade/tachiyomi/source/model/SManga;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->Z$1:Z

    iget-boolean p3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->Z$0:Z

    iget-object p1, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/model/SManga;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    if-nez p4, :cond_4

    .line 168
    new-instance p3, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    invoke-direct {p3, p1, p2}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;-><init>(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V

    return-object p3

    .line 169
    :cond_4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p5

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {p5, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p5

    iput-object p1, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->Z$0:Z

    iput-boolean p4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->Z$1:Z

    iput v6, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->label:I

    invoke-static {p5, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v3, :cond_5

    return-object v3

    .line 162
    :cond_5
    :goto_1
    check-cast p5, Ljava/io/Closeable;

    :try_start_0
    move-object v4, p5

    check-cast v4, Lokhttp3/Response;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    :try_start_1
    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 497
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v4

    .line 498
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v7, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult$Companion;

    invoke-virtual {v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v7, v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v7, v4}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 497
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    :try_start_2
    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    .line 169
    invoke-static {p5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 173
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;->getComic()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;

    move-result-object p5

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getImageResolution(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCCOption(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    move-result-object v4

    invoke-virtual {p5, v1, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->toSManga(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p5

    .line 174
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p5, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    .line 175
    invoke-interface {p5, v6}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    if-eqz p4, :cond_7

    .line 177
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$2:Ljava/lang/Object;

    iput-object p5, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->L$3:Ljava/lang/Object;

    iput-boolean p3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->Z$0:Z

    iput-boolean p4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->Z$1:Z

    iput v5, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getMangaUpdate$1;->label:I

    invoke-direct {p0, p1, v0, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->fetchChapters(Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v9, p5

    move-object p5, p1

    move-object p1, v9

    :goto_2
    move-object p2, p5

    check-cast p2, Ljava/util/List;

    move-object p5, p1

    .line 172
    :cond_7
    new-instance p1, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    invoke-direct {p1, p5, p2}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;-><init>(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V

    return-object p1

    .line 499
    :cond_8
    :try_start_3
    new-instance p1, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " - "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception p1

    .line 502
    :try_start_4
    new-instance p2, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    .line 169
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p5, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public getMangaUrl(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;
    .locals 3

    const-string v0, "manga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/WebViewDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/WebViewDomainOption$Companion;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getHttpWebViewDomain(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->url2comicPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/WebViewDomainOption$Companion;->toComicUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;

    iget v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;

    invoke-direct {v2, v1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;-><init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 186
    iget v4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x6

    const-string v7, " - "

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "Error: "

    const-string v12, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5617\u8a66\u66f4\u63db\u57df\u540d\u6216\u53c3\u6578\uff0c\u4e26\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$5:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentResult;

    iget-object v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lokhttp3/Response;

    iget-object v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$3:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;

    iget-object v4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/Lazy;

    iget-object v2, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Leu/kanade/tachiyomi/source/model/SChapter;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$3:Ljava/lang/Object;

    check-cast v4, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;

    iget-object v13, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/Lazy;

    iget-object v15, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$0:Ljava/lang/Object;

    check-cast v15, Leu/kanade/tachiyomi/source/model/SChapter;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v4, v13

    goto/16 :goto_8

    :cond_3
    iget-object v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$3:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;

    iget-object v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$2:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/Lazy;

    iget-object v2, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Leu/kanade/tachiyomi/source/model/SChapter;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 252
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/List;

    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 253
    :try_start_3
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v13, v1

    check-cast v13, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;

    .line 255
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    const-string v14, "commentList"

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v15, 0x0

    invoke-static {v13, v14, v15, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 256
    sget-object v5, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->commentUrl2comicId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 257
    invoke-virtual/range {p0 .. p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v9

    sget-object v13, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v5

    invoke-static/range {v13 .. v18}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->mangaCommentUrl$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10, v10, v6, v10}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v6

    invoke-virtual {v9, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$2:Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$4:Ljava/lang/Object;

    iput v8, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->label:I

    invoke-static {v6, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v0

    move-object v0, v2

    .line 186
    :goto_1
    check-cast v0, Lokhttp3/Response;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 505
    :try_start_4
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 506
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/StringFormat;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 507
    invoke-interface {v2}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v6, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult$Companion;

    invoke-virtual {v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v5, v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v2, v5, v0}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 506
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 512
    :try_start_5
    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult;

    .line 259
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 513
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 514
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;

    .line 260
    invoke-static {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getPageList$lambda$1(Lkotlin/Lazy;)Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;

    move-result-object v7

    invoke-virtual {v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getComment()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;->isBlocked(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 514
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 515
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 261
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getPageList$appendSeparateComments(Ljava/util/List;Ljava/util/List;)V

    .line 263
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-object v0

    .line 508
    :cond_8
    :try_start_6
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v0

    .line 511
    :try_start_7
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 267
    :cond_9
    invoke-virtual/range {p0 .. p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v13

    sget-object v14, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    sget-object v15, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->fixChapterId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->chapterContentDetailUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10, v10, v6, v10}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v8

    invoke-virtual {v13, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$3:Ljava/lang/Object;

    iput v9, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->label:I

    invoke-static {v8, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v8, v3, :cond_a

    return-object v3

    :cond_a
    move-object/from16 v15, p1

    move-object v14, v0

    move-object v13, v4

    move-object v0, v8

    move-object v4, v1

    .line 186
    :goto_3
    :try_start_8
    check-cast v0, Lokhttp3/Response;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 517
    :try_start_9
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v8

    if-eqz v8, :cond_16

    .line 518
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/StringFormat;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v9

    .line 519
    invoke-interface {v8}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v18, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentResult$Companion;

    invoke-virtual/range {v18 .. v18}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v5, v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v8, v5, v9}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 518
    invoke-virtual {v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 268
    :try_start_a
    check-cast v5, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentResult;

    .line 270
    invoke-virtual {v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentResult;->getChapter()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;

    move-result-object v6

    iget-object v8, v4, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getImageResolution(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->toPageList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_15

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_15

    iput-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 273
    iget-object v6, v4, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getShowChapterComments(Landroid/content/SharedPreferences;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    .line 275
    :cond_b
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v6

    sget-object v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;

    invoke-virtual {v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentResult;->getChapter()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;

    move-result-object v9

    invoke-virtual {v9}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->getUuid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiRepo;->chapterCommentUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v8, v10, v10, v9, v10}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v8

    invoke-virtual {v6, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v6

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPageList$1;->label:I

    invoke-static {v6, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_c
    move-object v3, v4

    move-object v4, v13

    move-object v5, v14

    .line 186
    :goto_4
    :try_start_b
    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    move-object v0, v2

    check-cast v0, Lokhttp3/Response;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 526
    :try_start_d
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 527
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/StringFormat;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 528
    invoke-interface {v6}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v7, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult$Companion;

    invoke-virtual {v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v7, v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v6, v7, v0}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 527
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getResults()Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 533
    :try_start_e
    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult;

    .line 276
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterCommentResult;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 534
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 535
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;

    .line 277
    invoke-static {v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getPageList$lambda$1(Lkotlin/Lazy;)Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;

    move-result-object v9

    invoke-virtual {v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getComment()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;->isBlocked(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 535
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 536
    :cond_e
    check-cast v6, Ljava/util/List;

    .line 534
    check-cast v6, Ljava/lang/Iterable;

    .line 537
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 538
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 539
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 540
    move-object v8, v7

    check-cast v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;

    .line 278
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getUserName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " : "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CommentInfo;->getComment()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 541
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 542
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 544
    :cond_10
    check-cast v5, Ljava/util/List;

    .line 279
    iget-object v0, v3, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getReserveChapterComments(Landroid/content/SharedPreferences;)Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 281
    :cond_11
    iget-object v0, v3, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getChapterCommentPerformMode(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;

    move-result-object v0

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_13

    const/4 v3, 0x2

    if-ne v0, v3, :cond_12

    .line 283
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getPageList$appendMergedComments(Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    .line 281
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 282
    :cond_13
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getPageList$appendSeparateComments(Ljava/util/List;Ljava/util/List;)V

    .line 285
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 275
    :try_start_f
    invoke-static {v2, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 286
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto/16 :goto_9

    .line 529
    :cond_14
    :try_start_10
    new-instance v3, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_1
    move-exception v0

    .line 532
    :try_start_11
    new-instance v3, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v3, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    .line 275
    :try_start_12
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_13
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 271
    :cond_15
    :try_start_14
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "\u7ae0\u8282\u5185\u5bb9\u83b7\u53d6\u5931\u8d25\uff0c\u8be5\u7ae0\u8282\u53ef\u80fd\u5df2\u88ab\u62f7\u8d1d\u9690\u85cf\u6216\u5220\u9664"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 520
    :cond_16
    :try_start_15
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catch_2
    move-exception v0

    .line 523
    :try_start_16
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_3
    move-exception v0

    .line 253
    :goto_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 286
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 287
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_18

    .line 289
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    .line 290
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 291
    new-instance v2, Leu/kanade/tachiyomi/source/model/Page;

    .line 292
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    .line 294
    sget-object v3, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->INSTANCE:Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;

    .line 295
    const-string v5, "\u6f2b\u756b\u5410\u69fd"

    .line 296
    const-string v7, "\u5410\u69fd\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u6e05\u9664\u7f13\u5b58\u540e\u91cd\u8bd5"

    .line 294
    invoke-virtual {v3, v5, v7}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->createUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    .line 291
    const-string v7, ""

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 289
    :cond_17
    throw v0

    .line 287
    :cond_18
    throw v0

    .line 301
    :cond_19
    :goto_a
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;

    iget v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;

    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;-><init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 321
    iget v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->popularMangaRequest(I)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {p2, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    iput p1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;->I$0:I

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getPopularManga$1;->label:I

    invoke-static {p2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 321
    :cond_3
    :goto_1
    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p2

    check-cast p1, Lokhttp3/Response;

    .line 322
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->popularMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;

    iget v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;

    invoke-direct {v0, p0, p4}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;-><init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 407
    iget v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->I$0:I

    iget-object p1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->L$1:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/model/FilterList;

    iget-object p1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 408
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p4

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object v2

    :cond_3
    check-cast v2, Leu/kanade/tachiyomi/source/model/FilterList;

    invoke-direct {p0, p1, p2, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->searchMangaRequest(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {p4, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p4

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->I$0:I

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$getSearchManga$1;->label:I

    invoke-static {p4, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    .line 407
    :cond_4
    :goto_1
    check-cast p4, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p4

    check-cast p1, Lokhttp3/Response;

    .line 409
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->searchMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    .line 408
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public getSupportsLatest()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->supportsLatest:Z

    return v0
.end method

.method public setupPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 4

    const-string v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-virtual {p1}, Landroidx/preference/PreferenceScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->initPreferences(Landroid/content/Context;Landroid/content/SharedPreferences;)[Landroidx/preference/Preference;

    move-result-object v0

    .line 706
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 434
    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
