.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/RefreshThemeInfo;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/RefreshThemeInfo;",
        "Leu/kanade/tachiyomi/source/model/Filter$Select;",
        "",
        "<init>",
        "()V",
        "extensions-source-nano.src.zh:tachiyomi-zh.vomicmh-v1.6.4_release"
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
    .locals 7

    .line 46
    const-string v0, "\u70b9\u51fb\"\u91cd\u7f6e\"\u6309\u94ae\u5c1d\u8bd5\u5237\u65b0\u9898\u6750\u5206\u7c7b"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 44
    const-string v2, "\u4e3b\u9898"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/source/model/Filter$Select;-><init>(Ljava/lang/String;[Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
