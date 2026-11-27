.class final Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TokenProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->getToken(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "eu.kanade.tachiyomi.extension.zh.copymanga.special.TokenProvider$V2$getToken$2"
    f = "TokenProvider.kt"
    i = {
        0x0
    }
    l = {
        0xd5
    }
    m = "invokeSuspend"
    n = {
        "webView"
    }
    nl = {
        0x114
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cookieName:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->$url:Ljava/lang/String;

    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->$cookieName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->$url:Ljava/lang/String;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->$cookieName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 210
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 213
    :try_start_1
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->$url:Ljava/lang/String;

    iget-object v4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->$cookieName:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v3, v4, v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->label:I

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5, v1, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    .line 210
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;

    invoke-static {v1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->access$destroyAll(Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;Landroid/webkit/WebView;)V

    :cond_3
    return-object p1

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;

    invoke-static {v1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->access$destroyAll(Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;Landroid/webkit/WebView;)V

    :cond_4
    throw p1
.end method
