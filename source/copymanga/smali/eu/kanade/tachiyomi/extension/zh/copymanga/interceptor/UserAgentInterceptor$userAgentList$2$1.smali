.class final Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserAgentInterceptor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;-><init>(Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserAgentInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserAgentInterceptor.kt\neu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1\n+ 2 Injekt.kt\nuy/kohesive/injekt/InjektKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,62:1\n17#2:63\n123#3:64\n*S KotlinDebug\n*F\n+ 1 UserAgentInterceptor.kt\neu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1\n*L\n41#1:63\n45#1:64\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "eu.kanade.tachiyomi.extension.zh.copymanga.interceptor.UserAgentInterceptor$userAgentList$2$1"
    f = "UserAgentInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I


# direct methods
.method public static synthetic $r8$lambda$nLDRemg9asBgI7ZnoWUXrK0lIbo(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;->invokeSuspend$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/Lazy;)Leu/kanade/tachiyomi/network/NetworkHelper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Leu/kanade/tachiyomi/network/NetworkHelper;",
            ">;)",
            "Leu/kanade/tachiyomi/network/NetworkHelper;"
        }
    .end annotation

    .line 41
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;

    invoke-direct {p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    :try_start_0
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1$$ExternalSyntheticLambda0;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object p1

    .line 63
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1$invokeSuspend$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1$invokeSuspend$$inlined$injectLazy$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 42
    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;->invokeSuspend$lambda$1(Lkotlin/Lazy;)Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object v0

    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 43
    const-string v2, "https://keiyoushi.github.io/user-agents/user-agents.json"

    const/4 v3, 0x6

    invoke-static {v2, v1, v1, v3, v1}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 44
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v2, v0

    check-cast v2, Lokhttp3/Response;

    .line 45
    check-cast p1, Lkotlinx/serialization/StringFormat;

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-interface {p1}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult$Companion;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v3, v2}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    :catch_0
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;

    .line 49
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:109.0) Gecko/20100101 Firefox/114.0"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 50
    const-string v1, "Mozilla/5.0 (Android 14; Mobile; rv:136.0) Gecko/136.0 Firefox/136."

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 48
    invoke-direct {p1, v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
