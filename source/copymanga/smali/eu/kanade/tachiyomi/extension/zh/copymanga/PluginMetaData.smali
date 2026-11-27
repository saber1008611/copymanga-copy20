.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/PluginMetaData;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/PluginMetaData;",
        "",
        "<init>",
        "()V",
        "APP_NAME",
        "",
        "LANG",
        "BASE_URL",
        "SUPPORT_LATEST",
        "",
        "USER_AGENT",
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
.field public static final APP_NAME:Ljava/lang/String; = "\u62f7\u8d1d\u6f2b\u753b"

.field public static final BASE_URL:Ljava/lang/String; = "https://www.copy3000.com"

.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/PluginMetaData;

.field public static final LANG:Ljava/lang/String; = "zh"

.field public static final SUPPORT_LATEST:Z = true

.field public static final USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:109.0) Gecko/20100101 Firefox/114.0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PluginMetaData;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PluginMetaData;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PluginMetaData;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/PluginMetaData;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
