.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;
.super Ljava/lang/Object;
.source "UserAgentInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011\u00b2\u0006\n\u0010\u0012\u001a\u00020\u0013X\u008a\u0084\u0002"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;",
        "Lokhttp3/Interceptor;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "userAgentList",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;",
        "getUserAgentList",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;",
        "userAgentList$delegate",
        "Lkotlin/Lazy;",
        "UserAgentListResult",
        "extensions-source-nano.src.zh:tachiyomi-zh.copymanga-v1.6.87_release",
        "network",
        "Leu/kanade/tachiyomi/network/NetworkHelper;"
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
.field private final preferences:Landroid/content/SharedPreferences;

.field private final userAgentList$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$_REXKswp7oWhe4KvCkIOFmdsUPw()Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;->userAgentList_delegate$lambda$0()Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;->preferences:Landroid/content/SharedPreferences;

    .line 37
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;->userAgentList$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getUserAgentList()Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;
    .locals 1

    .line 37
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;->userAgentList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;

    return-object v0
.end method

.method private static final userAgentList_delegate$lambda$0()Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;
    .locals 3

    .line 38
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$userAgentList$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;

    return-object v0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 23
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    .line 25
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getUserAgentType(Landroid/content/SharedPreferences;)Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    move-result-object v2

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const-string v4, "User-Agent"

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    .line 32
    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;->getUserAgentList()Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;

    move-result-object v0

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;->getMobile()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast v2, Lkotlin/random/Random;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 31
    :cond_1
    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;->getUserAgentList()Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;

    move-result-object v0

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor$UserAgentListResult;->getDesktop()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast v2, Lkotlin/random/Random;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/UserAgentInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getUserAgent(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v2

    .line 29
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_3
    move-object v0, v2

    .line 34
    :goto_0
    invoke-virtual {v1, v4, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 27
    :cond_4
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 26
    :cond_5
    invoke-virtual {v1, v4}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
