.class final Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "VomicMHPlus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0xbb
    }
    m = "getSearchManga"
    n = {
        "query",
        "filters",
        "page"
    }
    nl = {
        0xbc
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->this$0:Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->result:Ljava/lang/Object;

    iget p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->label:I

    iget-object p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus$getSearchManga$1;->this$0:Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/VomicMHPlus;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
