.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$1;
.super Ljava/lang/Object;
.source "TokenProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "eu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$1",
        "",
        "sendToken",
        "",
        "token",
        "",
        "Landroid/webkit/JavascriptInterface;",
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


# instance fields
.field final synthetic $completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendToken(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1$1$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2$1;->access$invokeSuspend$lambda$0$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V

    return-void
.end method
