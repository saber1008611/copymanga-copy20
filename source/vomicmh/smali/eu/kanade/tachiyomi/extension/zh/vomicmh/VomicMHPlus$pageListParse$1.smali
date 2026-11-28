.class final Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "VomicMHPlus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->pageListParse(Lokhttp3/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "eu.kanade.tachiyomi.extension.zh.vomicmh.VomicMHPlus"
    f = "VomicMHPlus.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x75
    }
    m = "pageListParse"
    n = {
        "response",
        "$this$pageListParse_u24lambda_u240",
        "$this$pageListParse_u24lambda_u240_u240",
        "$this$pageListParse_u24lambda_u240_u240_u240",
        "request"
    }
    nl = {
        0xda
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;


# direct methods
.method constructor <init>(Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->this$0:Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->result:Ljava/lang/Object;

    iget p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->label:I

    iget-object p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$pageListParse$1;->this$0:Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->access$pageListParse(Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;Lokhttp3/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
