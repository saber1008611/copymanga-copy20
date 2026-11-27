.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/MigrateFilter;
.super Leu/kanade/tachiyomi/source/model/Filter$Select;
.source "Filter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leu/kanade/tachiyomi/source/model/Filter$Select<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Filter.kt\neu/kanade/tachiyomi/extension/zh/copymanga/MigrateFilter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,175:1\n12746#2:176\n13093#2,3:177\n37#3,2:180\n*S KotlinDebug\n*F\n+ 1 Filter.kt\neu/kanade/tachiyomi/extension/zh/copymanga/MigrateFilter\n*L\n128#1:176\n128#1:177,3\n128#1:180,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/MigrateFilter;",
        "Leu/kanade/tachiyomi/source/model/Filter$Select;",
        "",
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
    .locals 8

    .line 128
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/FilterKt;->getMigrateFilter()[Leu/kanade/tachiyomi/extension/zh/copymanga/Tag;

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

    .line 128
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

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 126
    const-string v3, "\u62f7\u8d1d/\u70ed\u8fa3\u6e90\u7ad9\u4e66\u67dc (\u9700\u767b\u5165)"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/source/model/Filter$Select;-><init>(Ljava/lang/String;[Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
