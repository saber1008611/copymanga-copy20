.class public final enum Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;
.super Ljava/lang/Enum;
.source "ToneType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

.field public static final enum WITHOUT_TONE:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

.field public static final enum WITH_ABBR:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

.field public static final enum WITH_TONE_MARK:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

.field public static final enum WITH_TONE_NUMBER:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;


# direct methods
.method private static synthetic $values()[Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;
    .locals 3

    const/4 v0, 0x4

    .line 41
    new-array v0, v0, [Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    sget-object v1, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->WITH_TONE_NUMBER:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->WITHOUT_TONE:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->WITH_TONE_MARK:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->WITH_ABBR:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 46
    new-instance v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    const-string v1, "WITH_TONE_NUMBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->WITH_TONE_NUMBER:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    .line 51
    new-instance v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    const-string v1, "WITHOUT_TONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->WITHOUT_TONE:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    .line 56
    new-instance v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    const-string v1, "WITH_TONE_MARK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->WITH_TONE_MARK:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    .line 61
    new-instance v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    const-string v1, "WITH_ABBR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->WITH_ABBR:Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    .line 41
    invoke-static {}, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->$values()[Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->$VALUES:[Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 41
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;
    .locals 1

    .line 41
    const-class v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;
    .locals 1

    .line 41
    sget-object v0, Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->$VALUES:[Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    invoke-virtual {v0}, [Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu/kanade/tachiyomi/lib/chineseutils/pinyin/ToneType;

    return-object v0
.end method
