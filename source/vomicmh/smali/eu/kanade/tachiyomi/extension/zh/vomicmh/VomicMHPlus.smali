.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;
.super Leu/kanade/tachiyomi/source/online/HttpSource;
.source "VomicMHPlus.kt"

# interfaces
.implements Leu/kanade/tachiyomi/source/ConfigurableSource;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVomicMHPlus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VomicMHPlus.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus\n+ 2 Preferences.kt\nkeiyoushi/utils/PreferencesKt\n+ 3 Factory.kt\nuy/kohesive/injekt/api/FactoryKt\n+ 4 TypeInfo.kt\nuy/kohesive/injekt/api/TypeInfoKt\n+ 5 Preferences.kt\nkeiyoushi/utils/PreferencesKt$getPreferences$1\n+ 6 ApiResponse.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt\n+ 7 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 8 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,207:1\n12#2,3:208\n28#2:211\n30#3:212\n27#4:213\n13#5:214\n32#6,3:215\n36#6,6:219\n32#6,3:230\n36#6,6:234\n32#6,3:240\n36#6,6:244\n32#6,3:250\n36#6,6:254\n32#6,3:260\n36#6,6:264\n32#6,3:274\n36#6,6:278\n32#6,3:288\n36#6,6:292\n123#7:218\n123#7:233\n123#7:243\n123#7:253\n123#7:263\n123#7:277\n123#7:291\n1739#8:225\n1814#8,3:226\n1739#8:270\n1814#8,3:271\n1739#8:284\n1814#8,3:285\n1739#8:298\n1814#8,3:299\n812#8,12:302\n812#8,12:314\n812#8,12:326\n812#8,12:338\n812#8,12:350\n1#9:229\n15101#10,2:362\n*S KotlinDebug\n*F\n+ 1 VomicMHPlus.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus\n*L\n53#1:208,3\n53#1:211\n53#1:212\n53#1:213\n53#1:214\n76#1:215,3\n76#1:219,6\n100#1:230,3\n100#1:234,6\n112#1:240,3\n112#1:244,6\n117#1:250,3\n117#1:254,6\n135#1:260,3\n135#1:264,6\n147#1:274,3\n147#1:278,6\n152#1:288,3\n152#1:292,6\n76#1:218\n100#1:233\n112#1:243\n117#1:253\n135#1:263\n147#1:277\n152#1:291\n78#1:225\n78#1:226,3\n137#1:270\n137#1:271,3\n149#1:284\n149#1:285,3\n155#1:298\n155#1:299,3\n162#1:302,12\n163#1:314,12\n164#1:326,12\n165#1:338,12\n166#1:350,12\n204#1:362,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001d\u001a\u00020\u001aH\u0002J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002J\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u0016\u0010&\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010\'J\u0010\u0010(\u001a\u00020#2\u0006\u0010)\u001a\u00020*H\u0002J4\u0010+\u001a\u00020,2\u0006\u0010)\u001a\u00020*2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.2\u0006\u00100\u001a\u00020\u00122\u0006\u00101\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u00102J\u0010\u00103\u001a\u00020#2\u0006\u00104\u001a\u00020/H\u0002J\u001c\u00105\u001a\u0008\u0012\u0004\u0012\u0002060.2\u0006\u0010 \u001a\u00020!H\u0082@\u00a2\u0006\u0002\u00107J\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u0002060.2\u0006\u00104\u001a\u00020/H\u0096@\u00a2\u0006\u0002\u00109J\u0010\u0010:\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u0010\u0010;\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002J\u0016\u0010<\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010\'J\u0010\u0010=\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002J \u0010>\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020AH\u0002J&\u0010B\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020%2\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020AH\u0096@\u00a2\u0006\u0002\u0010CJ\u0010\u0010D\u001a\u00020\n2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010E\u001a\u00020\n2\u0006\u00104\u001a\u00020/H\u0016J\u0008\u0010F\u001a\u00020AH\u0016J\u0010\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020JH\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u0012X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u00020\u001aX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006K"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "Leu/kanade/tachiyomi/source/ConfigurableSource;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()J",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "baseUrl",
        "getBaseUrl",
        "lang",
        "getLang",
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
        "latestUpdatesParse",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "response",
        "Lokhttp3/Response;",
        "latestUpdatesRequest",
        "Lokhttp3/Request;",
        "page",
        "",
        "getLatestUpdates",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mangaDetailsRequest",
        "manga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "getMangaUpdate",
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
        "chapters",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "fetchDetails",
        "fetchChapters",
        "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pageListRequest",
        "chapter",
        "pageListParse",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "(Lokhttp3/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPageList",
        "(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "popularMangaRequest",
        "popularMangaParse",
        "getPopularManga",
        "searchMangaParse",
        "searchMangaRequest",
        "query",
        "filters",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "getSearchManga",
        "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMangaUrl",
        "getChapterUrl",
        "getFilterList",
        "setupPreferenceScreen",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "extensions-source-nano.src.zh:tachiyomi-zh.vomicmh-v1.6.4_release"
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
.method public constructor <init>()V
    .locals 5

    .line 46
    invoke-direct {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;-><init>()V

    const-wide v0, 0xb2eead31L

    .line 47
    iput-wide v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->id:J

    .line 48
    const-string v0, "vomic\u6f2b+"

    iput-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->name:Ljava/lang/String;

    .line 49
    const-string v0, "https://vomicmh.com/"

    iput-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->baseUrl:Ljava/lang/String;

    .line 50
    const-string v0, "zh"

    iput-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->lang:Ljava/lang/String;

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->supportsLatest:Z

    .line 53
    move-object v0, p0

    check-cast v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 210
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    move-result-wide v0

    .line 211
    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v2

    check-cast v2, Luy/kohesive/injekt/api/InjektFactory;

    .line 213
    new-instance v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$special$$inlined$getPreferences$default$1;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$special$$inlined$getPreferences$default$1;-><init>()V

    check-cast v3, Luy/kohesive/injekt/api/FullTypeReference;

    .line 212
    invoke-virtual {v3}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-interface {v2, v3}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    .line 211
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

    .line 214
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    iput-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->preferences:Landroid/content/SharedPreferences;

    .line 54
    new-instance v1, Lokhttp3/CacheControl$Builder;

    invoke-direct {v1}, Lokhttp3/CacheControl$Builder;-><init>()V

    const/16 v2, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3}, Lokhttp3/CacheControl$Builder;->maxStale(ILjava/util/concurrent/TimeUnit;)Lokhttp3/CacheControl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v1

    iput-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->httpCache:Lokhttp3/CacheControl;

    .line 57
    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->buildClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->client:Lokhttp3/OkHttpClient;

    .line 69
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->setPreferences(Landroid/content/SharedPreferences;)V

    .line 70
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->setPreference(Landroid/content/SharedPreferences;)V

    .line 71
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->setClient(Lokhttp3/OkHttpClient;)V

    .line 72
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getTokenInfo()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$Companion;

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->getTokenInfo(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$Companion;->parseFromJson(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$pageListParse(Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;Lokhttp3/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->pageListParse(Lokhttp3/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildClient()Lokhttp3/OkHttpClient;
    .locals 4

    .line 59
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getNetwork()Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object v0

    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x1e

    .line 60
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 61
    sget-object v1, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 62
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/AuthorizationInterceptor;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/AuthorizationInterceptor;-><init>(Landroid/content/SharedPreferences;)V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 63
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/HeadersInterceptor;

    invoke-direct {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/HeadersInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 64
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/CacheInterceptor;

    invoke-direct {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/CacheInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 65
    new-instance v1, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;

    invoke-direct {v1}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method private final latestUpdatesParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 4

    const-string v0, "Error: "

    .line 216
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 217
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 218
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary$Companion;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;

    .line 217
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 78
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 225
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 227
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;

    .line 78
    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;->toSManga()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    .line 227
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 228
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 78
    invoke-static {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LatestResultKt;->hasNextLastestResult(Ljava/util/List;)Z

    move-result p1

    new-instance v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v0, v1, p1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "\u6c92\u6709\u627e\u5230\u76f8\u95dc\u6f2b\u756b"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 219
    :cond_2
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

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FUCK\u89e3\u6790\u5931\u6557 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "VomicmhApi"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 223
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final latestUpdatesRequest(I)Lokhttp3/Request;
    .locals 4

    .line 82
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->latestUpdateUrl$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v3, v3, v0, v3}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private final mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;
    .locals 3

    .line 89
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;

    invoke-static {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->toId(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->comicDetailUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->httpCache:Lokhttp3/CacheControl;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private final pageListParse(Lokhttp3/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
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

    instance-of v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;

    iget v3, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;

    invoke-direct {v2, v1, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;-><init>(Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 111
    iget v4, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->label:I

    const-string v5, " - "

    const-string v6, "VomicmhApi"

    const/4 v7, 0x1

    const-string v8, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    const-string v9, "Error: "

    const-string v10, "FUCK\u89e3\u6790\u5931\u6557 "

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lokhttp3/Request;

    iget-object v3, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$1:Ljava/lang/Object;

    check-cast v7, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;

    iget-object v2, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Response;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 242
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v4

    .line 243
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v11, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;

    sget-object v12, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$Companion;

    invoke-virtual {v12}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-virtual {v11, v12}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v11, v4}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;

    .line 242
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->getData()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;

    .line 113
    iget-object v4, v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->getResolution(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->toPageList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 114
    :try_start_2
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 115
    iget-object v11, v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v11}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->getShowChapterComment(Landroid/content/SharedPreferences;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 116
    sget-object v12, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->getCarId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->chapterCommentUrl$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v11, v13, v13, v12, v13}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v11

    .line 117
    invoke-virtual/range {p0 .. p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v12

    invoke-virtual {v12, v11}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->L$5:Ljava/lang/Object;

    iput v7, v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->label:I

    invoke-static {v12, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    .line 111
    :goto_1
    check-cast v0, Lokhttp3/Response;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 252
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/StringFormat;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-interface {v2}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;

    sget-object v7, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterCommentResult;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterCommentResult$Companion;

    invoke-virtual {v7}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterCommentResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {v5, v7}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v2, v5, v0}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;

    .line 252
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->getData()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    :try_start_4
    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterCommentResult;

    .line 118
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterCommentResult;->toPage(I)Leu/kanade/tachiyomi/source/model/Page;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 254
    :cond_4
    :try_start_5
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    .line 257
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v6, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 114
    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 119
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 120
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_5

    .line 121
    const-string v2, "VomicMHPlus"

    const-string v3, "Chapter comment request failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    .line 120
    :cond_5
    throw v0

    :cond_6
    :goto_4
    return-object v4

    .line 244
    :cond_7
    :try_start_7
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v6, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    new-instance v2, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final pageListRequest(Leu/kanade/tachiyomi/source/model/SChapter;)Lokhttp3/Request;
    .locals 2

    .line 108
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;

    invoke-static {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->toId(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->contentUrl(Ljava/lang/String;)Ljava/lang/String;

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

    .line 261
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 262
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 263
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary$Companion;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;

    .line 262
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    check-cast p1, Ljava/util/List;

    .line 136
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 137
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 270
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 271
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 272
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;

    .line 137
    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;->toSManga()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    .line 272
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 273
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 137
    invoke-static {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/PopularResultKt;->hasNextPopularResult(Ljava/util/List;)Z

    move-result p1

    new-instance v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v0, v1, p1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object v0

    .line 136
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "\u6c92\u6709\u627e\u5230\u76f8\u95dc\u6f2b\u756b"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 264
    :cond_2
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

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FUCK\u89e3\u6790\u5931\u6557 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "VomicmhApi"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 268
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final popularMangaRequest(I)Lokhttp3/Request;
    .locals 4

    .line 131
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->popularMangaUrl$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v3, v3, v0, v3}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private final searchMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 13

    .line 144
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "getCartoonByRank"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v5, 0xa

    const-string v6, "\u6c92\u6709\u627e\u5230\u76f8\u95dc\u6f2b\u756b"

    const-string v7, " - "

    const-string v8, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    const-string v9, "FUCK\u89e3\u6790\u5931\u6557 "

    const-string v10, "VomicmhApi"

    const-string v11, "Error: "

    if-eqz v1, :cond_3

    .line 275
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 276
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 277
    invoke-interface {v0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary$Companion;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;

    .line 276
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    check-cast p1, Ljava/util/List;

    .line 148
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 149
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 284
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 286
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;

    .line 149
    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;->toSManga()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    .line 286
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 287
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 149
    invoke-static {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/RanksResultKt;->hasNextRankResult(Ljava/util/List;)Z

    move-result p1

    new-instance v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v0, v1, p1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_3

    .line 148
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 278
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v10, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 289
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 290
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 291
    invoke-interface {v1}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v7, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;

    new-instance v11, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v12, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary$Companion;

    invoke-virtual {v12}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v7, v11}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v7, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;

    .line 290
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 152
    check-cast p1, Ljava/util/List;

    .line 153
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 154
    const-string v1, "keyword"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/SearchResultKt;->hasNextSearchResult(Ljava/util/List;)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicsListResultKt;->hasNextComicList(Ljava/util/List;)Z

    move-result v0

    .line 155
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 298
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 299
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 300
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;

    .line 155
    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicSummary;->toSManga()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    .line 300
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 301
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 155
    new-instance p1, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {p1, v1, v0}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    move-object v0, p1

    :goto_3
    return-object v0

    .line 153
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 292
    :cond_7
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v10, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 296
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final searchMangaRequest(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;
    .locals 18

    move-object/from16 v0, p2

    .line 162
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 302
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 312
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Leu/kanade/tachiyomi/extension/zh/vomicmh/RankFilter;

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 313
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 162
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/RankFilter;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/RankFilter;->getState()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 314
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 324
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/ThemeFilter;

    if-eqz v6, :cond_2

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 325
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 163
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/ThemeFilter;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ThemeFilter;->getState()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 326
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 336
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Leu/kanade/tachiyomi/extension/zh/vomicmh/SortFilter;

    if-eqz v7, :cond_5

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 337
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 164
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leu/kanade/tachiyomi/extension/zh/vomicmh/SortFilter;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/SortFilter;->getState()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 338
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 348
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Leu/kanade/tachiyomi/extension/zh/vomicmh/ProcessFilter;

    if-eqz v8, :cond_7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 349
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 165
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/ProcessFilter;

    invoke-virtual {v5}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ProcessFilter;->getState()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 350
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 360
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Leu/kanade/tachiyomi/extension/zh/vomicmh/CreativityFilter;

    if-eqz v8, :cond_9

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 361
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 166
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/CreativityFilter;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CreativityFilter;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 168
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-nez v6, :cond_b

    .line 169
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->fixQueryToSimplified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 170
    sget-object v9, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move/from16 v11, p1

    invoke-static/range {v9 .. v14}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->searchComicUrl$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v8, v7, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    return-object v0

    .line 171
    :cond_b
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->getRankFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;->getPathWord()Ljava/lang/String;

    move-result-object v0

    const-string v6, "-1"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 172
    sget-object v9, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->getRankFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;->getPathWord()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move/from16 v11, p1

    invoke-static/range {v9 .. v14}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->ranksUrl$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v8, v7, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    return-object v0

    .line 175
    :cond_c
    sget-object v9, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;

    .line 176
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->getThemeFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;->getPathWord()Ljava/lang/String;

    move-result-object v10

    .line 177
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->getSortFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;->getPathWord()Ljava/lang/String;

    move-result-object v13

    .line 178
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->getProcessFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;->getPathWord()Ljava/lang/String;

    move-result-object v14

    .line 179
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->getCreativityFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;->getPathWord()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v12, 0x0

    move/from16 v11, p1

    .line 175
    invoke-static/range {v9 .. v17}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;->comicsListUrl$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiRepo;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v0, v8, v8, v7, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getChapterUrl(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;
    .locals 2

    const-string v0, "chapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://vomicmh.com/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 57
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->client:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;
    .locals 1

    .line 200
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->getFilterList(Lokhttp3/OkHttpClient;)Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object v0

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 47
    iget-wide v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->id:J

    return-wide v0
.end method

.method public getLang()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->lang:Ljava/lang/String;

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

    instance-of v0, p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;

    iget v1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;

    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;-><init>(Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 85
    iget v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->latestUpdatesRequest(I)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {p2, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    iput p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;->I$0:I

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getLatestUpdates$1;->label:I

    invoke-static {p2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p2

    check-cast p1, Lokhttp3/Response;

    .line 86
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->latestUpdatesParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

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
    .locals 7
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

    const-string v0, "\u89e3\u6790\u5931\u6557\uff0c\u8acb\u5728Github Issue\u806f\u7e6b\u958b\u767c\u8005\n"

    const-string v1, "Error: "

    const-string v2, "FUCK\u89e3\u6790\u5931\u6557 "

    instance-of v3, p5, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;

    if-eqz v3, :cond_0

    move-object v3, p5

    check-cast v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;

    iget v4, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget p5, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->label:I

    sub-int/2addr p5, v5

    iput p5, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;

    invoke-direct {v3, p0, p5}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;-><init>(Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 92
    iget v5, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean p4, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->Z$1:Z

    iget-boolean p1, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->Z$0:Z

    iget-object p1, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/model/SManga;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    if-nez p4, :cond_3

    .line 98
    new-instance p3, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    invoke-direct {p3, p1, p2}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;-><init>(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V

    return-object p3

    .line 99
    :cond_3
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p5

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {p5, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p5

    iput-object p1, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->Z$0:Z

    iput-boolean p4, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->Z$1:Z

    iput v6, v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getMangaUpdate$1;->label:I

    invoke-static {p5, v3}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v4, :cond_4

    return-object v4

    .line 92
    :cond_4
    :goto_1
    check-cast p5, Ljava/io/Closeable;

    :try_start_0
    move-object p2, p5

    check-cast p2, Lokhttp3/Response;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 232
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p3

    check-cast p3, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    .line 233
    invoke-interface {p3}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$Companion;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {p3, v1, p2}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;

    .line 232
    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponse;->getData()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :try_start_2
    check-cast p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;

    .line 101
    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->toSChapterList()Ljava/util/List;

    move-result-object p3

    if-eqz p4, :cond_6

    .line 102
    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    const-string p1, "\u6c92\u6709\u627e\u5230\u7ae0\u7bc0"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 103
    :cond_6
    :goto_2
    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->toSManga()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p2

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    new-instance p1, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    invoke-direct {p1, p2, p3}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;-><init>(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p2, 0x0

    .line 99
    invoke-static {p5, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    .line 234
    :cond_7
    :try_start_3
    new-instance p1, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " - "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception p1

    .line 237
    :try_start_4
    const-string p2, "VomicmhApi"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    move-object p4, p1

    check-cast p4, Ljava/lang/Throwable;

    invoke-static {p2, p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    new-instance p2, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    .line 99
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
    .locals 2

    const-string v0, "manga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://vomicmh.com/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;

    iget v1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;

    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;-><init>(Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 127
    iget v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lokhttp3/Response;

    iget-object p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/Closeable;

    iget-object v0, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/model/SChapter;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/model/SChapter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->pageListRequest(Leu/kanade/tachiyomi/source/model/SChapter;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {p2, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->label:I

    invoke-static {p2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 127
    :cond_4
    :goto_1
    check-cast p2, Ljava/io/Closeable;

    :try_start_1
    move-object v2, p2

    check-cast v2, Lokhttp3/Response;

    .line 128
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPageList$1;->label:I

    invoke-direct {p0, v2, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->pageListParse(Lokhttp3/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_2
    :try_start_2
    check-cast p2, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_3
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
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

    instance-of v0, p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;

    iget v1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;

    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;-><init>(Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 140
    iget v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->popularMangaRequest(I)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {p2, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    iput p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;->I$0:I

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getPopularManga$1;->label:I

    invoke-static {p2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 140
    :cond_3
    :goto_1
    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p2

    check-cast p1, Lokhttp3/Response;

    .line 141
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->popularMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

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

    instance-of v0, p4, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;

    iget v1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;

    invoke-direct {v0, p0, p4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;-><init>(Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 186
    iget v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->I$0:I

    iget-object p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->L$1:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/model/FilterList;

    iget-object p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->L$0:Ljava/lang/Object;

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

    .line 187
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p4

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object v2

    :cond_3
    check-cast v2, Leu/kanade/tachiyomi/source/model/FilterList;

    invoke-direct {p0, p1, p2, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->searchMangaRequest(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {p4, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p4

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->I$0:I

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->label:I

    invoke-static {p4, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    .line 186
    :cond_4
    :goto_1
    check-cast p4, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p4

    check-cast p1, Lokhttp3/Response;

    .line 188
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->searchMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    .line 187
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

    .line 51
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->supportsLatest:Z

    return v0
.end method

.method public setupPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 4

    const-string v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1}, Landroidx/preference/PreferenceScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->initPreferences(Landroid/content/Context;)[Landroidx/preference/Preference;

    move-result-object v0

    .line 362
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 204
    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
