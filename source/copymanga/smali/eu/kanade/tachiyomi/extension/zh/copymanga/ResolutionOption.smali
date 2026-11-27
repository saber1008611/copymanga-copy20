.class public final enum Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;
.super Ljava/lang/Enum;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConstants.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Constants.kt\neu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,317:1\n12746#2:318\n13093#2,3:319\n12746#2:324\n13093#2,3:325\n37#3,2:322\n37#3,2:328\n*S KotlinDebug\n*F\n+ 1 Constants.kt\neu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption\n*L\n227#1:318\n227#1:319,3\n228#1:324\n228#1:325,3\n227#1:322,2\n228#1:328,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;",
        "",
        "entry",
        "",
        "entryKey",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getEntry",
        "()Ljava/lang/String;",
        "getEntryKey",
        "PIXEL800",
        "PIXEL1200",
        "PIXEL1500",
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

.field private static final synthetic $VALUES:[Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

.field private static final CHAPTER_IMAGE_RESOLUTION_REGEX:Lkotlin/text/Regex;

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;

.field private static final DEFAULT:Ljava/lang/String;

.field private static final ENTRIES:[Ljava/lang/String;

.field private static final ENTRY_KEYS:[Ljava/lang/String;

.field public static final KEY:Ljava/lang/String; = "v2.pref.resolution"

.field public static final enum PIXEL1200:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

.field public static final enum PIXEL1500:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

.field public static final enum PIXEL800:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

.field public static final SUMMERY:Ljava/lang/String; = "%s\n\u9605\u8bfb\u8fc7\u7684\u90e8\u5206\u9700\u8981\u6e05\u7a7a\u7f13\u5b58\u624d\u751f\u6548"


# instance fields
.field private final entry:Ljava/lang/String;

.field private final entryKey:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->PIXEL800:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->PIXEL1200:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->PIXEL1500:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 218
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    const-string v1, "800"

    const-string v2, "resolution.r800"

    const-string v3, "PIXEL800"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->PIXEL800:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    .line 219
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    const-string v1, "1200"

    const-string v2, "resolution.r1200"

    const-string v3, "PIXEL1200"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->PIXEL1200:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    .line 220
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    const-string v1, "1500"

    const-string v2, "resolution.r1500"

    const-string v3, "PIXEL1500"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->PIXEL1500:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->$values()[Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    move-result-object v1

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    check-cast v1, [Ljava/lang/Enum;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v1

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;

    .line 226
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->entryKey:Ljava/lang/String;

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->DEFAULT:Ljava/lang/String;

    .line 227
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->values()[Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    move-result-object v0

    .line 318
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 319
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v5, v0, v3

    .line 227
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->entry:Ljava/lang/String;

    .line 320
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 321
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 318
    check-cast v1, Ljava/util/Collection;

    .line 323
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 227
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->ENTRIES:[Ljava/lang/String;

    .line 228
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->values()[Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    move-result-object v0

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 325
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    .line 228
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->entryKey:Ljava/lang/String;

    .line 326
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 327
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 324
    check-cast v1, Ljava/util/Collection;

    .line 329
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 228
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->ENTRY_KEYS:[Ljava/lang/String;

    .line 235
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\d+(?=x\\.(?:jpg|webp)$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->CHAPTER_IMAGE_RESOLUTION_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 217
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->entry:Ljava/lang/String;

    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->entryKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCHAPTER_IMAGE_RESOLUTION_REGEX$cp()Lkotlin/text/Regex;
    .locals 1

    .line 217
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->CHAPTER_IMAGE_RESOLUTION_REGEX:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT$cp()Ljava/lang/String;
    .locals 1

    .line 217
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->DEFAULT:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getENTRIES$cp()[Ljava/lang/String;
    .locals 1

    .line 217
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->ENTRIES:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getENTRY_KEYS$cp()[Ljava/lang/String;
    .locals 1

    .line 217
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->ENTRY_KEYS:[Ljava/lang/String;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;",
            ">;"
        }
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;
    .locals 1

    const-class v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;
    .locals 1

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    return-object v0
.end method


# virtual methods
.method public final getEntry()Ljava/lang/String;
    .locals 1

    .line 217
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->entry:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntryKey()Ljava/lang/String;
    .locals 1

    .line 217
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->entryKey:Ljava/lang/String;

    return-object v0
.end method
