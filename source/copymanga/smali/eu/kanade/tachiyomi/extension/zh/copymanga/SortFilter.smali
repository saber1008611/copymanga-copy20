.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/SortFilter;
.super Leu/kanade/tachiyomi/source/model/Filter$Sort;
.source "Filter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Filter.kt\neu/kanade/tachiyomi/extension/zh/copymanga/SortFilter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,175:1\n12746#2:176\n13093#2,3:177\n37#3,2:180\n*S KotlinDebug\n*F\n+ 1 Filter.kt\neu/kanade/tachiyomi/extension/zh/copymanga/SortFilter\n*L\n102#1:176\n102#1:177,3\n102#1:180,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/SortFilter;",
        "Leu/kanade/tachiyomi/source/model/Filter$Sort;",
        "<init>",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 102
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getSortFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

    move-result-object v0

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 177
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 102
    invoke-virtual {v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;->getName()Ljava/lang/String;

    move-result-object v5

    .line 178
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 179
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 176
    check-cast v1, Ljava/util/Collection;

    .line 181
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 103
    new-instance v1, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;-><init>(IZ)V

    .line 100
    const-string v2, "\u6392\u5e8f\u65b9\u5f0f"

    invoke-direct {p0, v2, v0, v1}, Leu/kanade/tachiyomi/source/model/Filter$Sort;-><init>(Ljava/lang/String;[Ljava/lang/String;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;)V

    return-void
.end method
