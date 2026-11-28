.class public final enum Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;
.super Ljava/lang/Enum;
.source "TokenProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoginStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LOGIN_SUCCESS",
        "LOGIN_FAILED",
        "LOGIN_EXPIRED",
        "NOT_LOGGED_IN",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

.field public static final enum LOGIN_EXPIRED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

.field public static final enum LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

.field public static final enum LOGIN_SUCCESS:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

.field public static final enum NOT_LOGGED_IN:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;


# direct methods
.method private static final synthetic $values()[Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_SUCCESS:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_EXPIRED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->NOT_LOGGED_IN:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 52
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const-string v1, "LOGIN_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_SUCCESS:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    .line 53
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const-string v1, "LOGIN_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    .line 54
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const-string v1, "LOGIN_EXPIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_EXPIRED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    .line 55
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const-string v1, "NOT_LOGGED_IN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->NOT_LOGGED_IN:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->$values()[Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;
    .locals 1

    const-class v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;
    .locals 1

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    return-object v0
.end method
