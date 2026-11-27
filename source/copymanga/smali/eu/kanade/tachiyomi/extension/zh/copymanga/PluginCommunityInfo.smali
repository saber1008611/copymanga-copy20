.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/PluginCommunityInfo;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/PluginCommunityInfo;",
        "",
        "<init>",
        "()V",
        "SUMMERY",
        "",
        "getSUMMERY",
        "()Ljava/lang/String;",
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
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/PluginCommunityInfo;

.field private static final SUMMERY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PluginCommunityInfo;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PluginCommunityInfo;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PluginCommunityInfo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/PluginCommunityInfo;

    .line 21
    const-string v0, "https://github.com/LittleSurvival/copymanga-copy20\n\u652f\u6301\u6211 : https://afdian.com/a/littlesurvival0001\nqq : 516631221\ntg : https://t.me/+ZOWwLAnYYvhlYzA9\ndiscord : https://discord.gg/kE2VAZk2pd"

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PluginCommunityInfo;->SUMMERY:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSUMMERY()Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PluginCommunityInfo;->SUMMERY:Ljava/lang/String;

    return-object v0
.end method
