.class public final enum Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;
.super Ljava/lang/Enum;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConstants.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Constants.kt\neu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,317:1\n12746#2:318\n13093#2,3:319\n12746#2:324\n13093#2,3:325\n37#3,2:322\n37#3,2:328\n*S KotlinDebug\n*F\n+ 1 Constants.kt\neu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption\n*L\n209#1:318\n209#1:319,3\n210#1:324\n210#1:325,3\n209#1:322,2\n210#1:328,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;",
        "",
        "entry",
        "",
        "entryKey",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getEntry",
        "()Ljava/lang/String;",
        "getEntryKey",
        "LATEST_UPDATE",
        "NEW_BOOKS",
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

.field private static final synthetic $VALUES:[Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption$Companion;

.field private static final DEFAULT:Ljava/lang/String;

.field private static final ENTRIES:[Ljava/lang/String;

.field private static final ENTRY_KEYS:[Ljava/lang/String;

.field public static final KEY:Ljava/lang/String; = "v2.pref.latest_update"

.field public static final enum LATEST_UPDATE:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

.field public static final enum NEW_BOOKS:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;


# instance fields
.field private final entry:Ljava/lang/String;

.field private final entryKey:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->LATEST_UPDATE:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->NEW_BOOKS:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 201
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    const-string v1, "\u8fd1\u671f\u66f4\u65b0"

    const-string v2, "latest_update.latest_update"

    const-string v3, "LATEST_UPDATE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->LATEST_UPDATE:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    .line 202
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    const-string v2, "\u6700\u65b0\u5165\u5e93"

    const-string v3, "latest_update.new_books"

    const-string v5, "NEW_BOOKS"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->NEW_BOOKS:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->$values()[Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    move-result-object v1

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    check-cast v1, [Ljava/lang/Enum;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v1

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption$Companion;

    .line 208
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->entryKey:Ljava/lang/String;

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->DEFAULT:Ljava/lang/String;

    .line 209
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->values()[Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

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

    .line 209
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->entry:Ljava/lang/String;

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

    .line 209
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->ENTRIES:[Ljava/lang/String;

    .line 210
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->values()[Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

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

    .line 210
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->entryKey:Ljava/lang/String;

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

    .line 210
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->ENTRY_KEYS:[Ljava/lang/String;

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

    .line 200
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->entry:Ljava/lang/String;

    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->entryKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Ljava/lang/String;
    .locals 1

    .line 200
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->DEFAULT:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getENTRIES$cp()[Ljava/lang/String;
    .locals 1

    .line 200
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->ENTRIES:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getENTRY_KEYS$cp()[Ljava/lang/String;
    .locals 1

    .line 200
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->ENTRY_KEYS:[Ljava/lang/String;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;",
            ">;"
        }
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;
    .locals 1

    const-class v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;
    .locals 1

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    return-object v0
.end method


# virtual methods
.method public final getEntry()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->entry:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntryKey()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->entryKey:Ljava/lang/String;

    return-object v0
.end method
