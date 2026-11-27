.class final Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TokenProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTokenProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TokenProvider.kt\neu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 Factory.kt\nuy/kohesive/injekt/api/FactoryKt\n+ 4 TypeInfo.kt\nuy/kohesive/injekt/api/TypeInfoKt\n*L\n1#1,288:1\n314#2,9:289\n323#2,2:300\n30#3:298\n27#4:299\n*S KotlinDebug\n*F\n+ 1 TokenProvider.kt\neu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1\n*L\n214#1:289,9\n214#1:300,2\n222#1:298\n222#1:299\n*E\n"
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
    c = "eu.kanade.tachiyomi.extension.zh.copymanga.special.TokenProvider$V2$getToken$2$1"
    f = "TokenProvider.kt"
    i = {}
    l = {
        0x121
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x12d
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cookieName:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic $webView:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->$webView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->$cookieName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$lambda$0$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->invokeSuspend$lambda$0$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$lambda$0$fail(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->invokeSuspend$lambda$0$fail(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 217
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final invokeSuspend$lambda$0$fail(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 220
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->$webView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->$cookieName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 213
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->$webView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->$cookieName:Ljava/lang/String;

    .line 289
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->label:I

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 290
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 296
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 297
    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/CancellableContinuation;

    .line 215
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 222
    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v8

    check-cast v8, Luy/kohesive/injekt/api/InjektFactory;

    .line 299
    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$invokeSuspend$lambda$0$$inlined$get$1;

    invoke-direct {v9}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$invokeSuspend$lambda$0$$inlined$get$1;-><init>()V

    check-cast v9, Luy/kohesive/injekt/api/FullTypeReference;

    .line 298
    invoke-virtual {v9}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-interface {v8, v9}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    .line 222
    check-cast v8, Landroid/app/Application;

    .line 223
    new-instance v9, Landroid/webkit/WebView;

    check-cast v8, Landroid/content/Context;

    invoke-direct {v9, v8}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 224
    invoke-virtual {v9}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 225
    invoke-virtual {v9}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 226
    invoke-virtual {v9}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 227
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 228
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v8

    invoke-virtual {v8, v9, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 231
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$1;

    invoke-direct {v2, v7, v6}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 237
    const-string v8, "Native"

    .line 230
    invoke-virtual {v9, v2, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$2;

    invoke-direct {v2, v7, v6, v1, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v9, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 223
    iput-object v9, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 271
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 300
    :cond_2
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 289
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object p1
.end method
