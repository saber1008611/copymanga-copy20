.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;",
        "",
        "<init>",
        "()V",
        "parseStatus",
        "",
        "status",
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


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseStatus(I)I
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-gt v0, p1, :cond_1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
