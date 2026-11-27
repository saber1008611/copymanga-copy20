.class final Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TokenProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->login(Landroidx/preference/SwitchPreferenceCompat;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTokenProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TokenProvider.kt\neu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,288:1\n1#2:289\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "eu.kanade.tachiyomi.extension.zh.copymanga.special.TokenProvider$V2$login$1"
    f = "TokenProvider.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xc7
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240"
    }
    nl = {
        0xc7
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $enableLoginPreferences:Landroidx/preference/SwitchPreferenceCompat;

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$CzTbeawojuGvLgVQKeK8x7YD_ic(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->invokeSuspend$lambda$2$0(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uzlLI9lcqYhVCvHGXuPeGQw1xeM(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->invokeSuspend$lambda$1$0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/preference/SwitchPreferenceCompat;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->$enableLoginPreferences:Landroidx/preference/SwitchPreferenceCompat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 201
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->access$login$setToken(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$0(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->access$login$setToken(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->$enableLoginPreferences:Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, v1, v2, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;-><init>(Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 198
    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->$url:Ljava/lang/String;

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, p0

    invoke-static/range {v2 .. v7}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->getToken$default(Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->$enableLoginPreferences:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->$url:Ljava/lang/String;

    .line 200
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 201
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    new-instance v4, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->updateSummary(Landroidx/preference/SwitchPreferenceCompat;Lkotlin/jvm/functions/Function0;)V

    .line 200
    :cond_3
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->$enableLoginPreferences:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;->$url:Ljava/lang/String;

    .line 203
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 204
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->updateSummary(Landroidx/preference/SwitchPreferenceCompat;Lkotlin/jvm/functions/Function0;)V

    .line 206
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
