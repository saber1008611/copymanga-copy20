.class final Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CopyManga.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->fetchChapters(Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "eu.kanade.tachiyomi.extension.zh.copymanga.CopyManga"
    f = "CopyManga.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5f
    }
    m = "fetchChapters"
    n = {
        "manga",
        "comic",
        "comicPath",
        "$this$flatMap$iv",
        "$this$flatMapTo$iv$iv",
        "destination$iv$iv",
        "element$iv$iv",
        "groupInfo",
        "chapters",
        "offset",
        "total"
    }
    nl = {
        0x60
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;


# direct methods
.method constructor <init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->this$0:Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->result:Ljava/lang/Object;

    iget p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->label:I

    iget-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$fetchChapters$1;->this$0:Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;->access$fetchChapters(Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetailResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
