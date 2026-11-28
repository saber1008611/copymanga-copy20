.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;",
        "",
        "<init>",
        "()V",
        "ONLY_UPDATE_LINK",
        "",
        "USER_EMAIL",
        "USER_PASSWORD",
        "TOKEN",
        "CHAPTER_COMMENT",
        "PASSWORD_SUMMERY",
        "getPASSWORD_SUMMERY",
        "()Ljava/lang/String;",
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


# static fields
.field public static final CHAPTER_COMMENT:Ljava/lang/String; = "key.chapter_comment"

.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;

.field public static final ONLY_UPDATE_LINK:Ljava/lang/String; = "key.extension_update_link"

.field private static final PASSWORD_SUMMERY:Ljava/lang/String;

.field public static final TOKEN:Ljava/lang/String; = "key.token"

.field public static final USER_EMAIL:Ljava/lang/String; = "key.user_email"

.field public static final USER_PASSWORD:Ljava/lang/String; = "key.user_password"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;

    .line 32
    const-string v0, "\u8f38\u5165\u5bc6\u78bc\u5f8c\u5617\u8a66\u767b\u5165(\u6216\u5237\u65b0\u767b\u5165\u72c0\u614b)\n\u767b\u5165\u4fe1\u606f\u6703\u5728\u6b64\u66f4\u65b0 :\n%s"

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;->PASSWORD_SUMMERY:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPASSWORD_SUMMERY()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;->PASSWORD_SUMMERY:Ljava/lang/String;

    return-object v0
.end method
