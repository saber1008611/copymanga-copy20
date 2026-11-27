.class public final enum Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;
.super Ljava/lang/Enum;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "DESKTOP",
        "MOBILE",
        "APP",
        "CUSTOM",
        "NONE",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

.field public static final enum APP:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

.field public static final enum CUSTOM:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType$Companion;

.field public static final enum DESKTOP:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

.field public static final enum MOBILE:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

.field public static final enum NONE:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->DESKTOP:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->MOBILE:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->APP:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->CUSTOM:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->NONE:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 297
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v1, 0x0

    const-string v2, "desktop"

    const-string v3, "DESKTOP"

    invoke-direct {v0, v3, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->DESKTOP:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    .line 298
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v1, 0x1

    const-string v2, "mobile"

    const-string v3, "MOBILE"

    invoke-direct {v0, v3, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->MOBILE:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    .line 299
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v1, 0x2

    const-string v2, "app"

    const-string v3, "APP"

    invoke-direct {v0, v3, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->APP:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    .line 300
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v1, 0x3

    const-string v2, "custom"

    const-string v3, "CUSTOM"

    invoke-direct {v0, v3, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->CUSTOM:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    .line 301
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    const/4 v1, 0x4

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->NONE:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->$values()[Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 296
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;",
            ">;"
        }
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;
    .locals 1

    const-class v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;
    .locals 1

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 296
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/UserAgentType;->key:Ljava/lang/String;

    return-object v0
.end method
