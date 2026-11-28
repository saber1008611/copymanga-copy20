.class public final enum Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;
.super Ljava/lang/Enum;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConstants.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Constants.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/CCOption\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,78:1\n12746#2:79\n13093#2,3:80\n12746#2:85\n13093#2,3:86\n37#3,2:83\n37#3,2:89\n*S KotlinDebug\n*F\n+ 1 Constants.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/CCOption\n*L\n71#1:79\n71#1:80,3\n72#1:85\n72#1:86,3\n71#1:83,2\n72#1:89,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;",
        "",
        "entry",
        "",
        "entryKey",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "SIMPLIFIED",
        "TRADITIONAL",
        "Companion",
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

.field private static final synthetic $VALUES:[Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;

.field private static final DEFAULT:Ljava/lang/String;

.field private static final ENTRIES:[Ljava/lang/String;

.field private static final ENTRY_KEYS:[Ljava/lang/String;

.field public static final KEY:Ljava/lang/String; = "key.cco"

.field public static final enum SIMPLIFIED:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

.field public static final enum TRADITIONAL:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;


# instance fields
.field private final entry:Ljava/lang/String;

.field private final entryKey:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->SIMPLIFIED:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->TRADITIONAL:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 64
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    const-string v1, "\u7b80\u4f53"

    const-string v2, "key.cco.simplified"

    const-string v3, "SIMPLIFIED"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->SIMPLIFIED:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    .line 65
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    const-string v2, "\u7e41\u9ad4"

    const-string v3, "key.cco.traditional"

    const-string v5, "TRADITIONAL"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->TRADITIONAL:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->$values()[Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    move-result-object v1

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    check-cast v1, [Ljava/lang/Enum;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v1

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;

    .line 70
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->entryKey:Ljava/lang/String;

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->DEFAULT:Ljava/lang/String;

    .line 71
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->values()[Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    move-result-object v0

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 80
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v5, v0, v3

    .line 71
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->entry:Ljava/lang/String;

    .line 81
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 82
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 79
    check-cast v1, Ljava/util/Collection;

    .line 84
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 71
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->ENTRIES:[Ljava/lang/String;

    .line 72
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->values()[Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    move-result-object v0

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 86
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    .line 72
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->entryKey:Ljava/lang/String;

    .line 87
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 88
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 90
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 72
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->ENTRY_KEYS:[Ljava/lang/String;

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

    .line 63
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->entry:Ljava/lang/String;

    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->entryKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Ljava/lang/String;
    .locals 1

    .line 63
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->DEFAULT:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getENTRIES$cp()[Ljava/lang/String;
    .locals 1

    .line 63
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->ENTRIES:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getENTRY_KEYS$cp()[Ljava/lang/String;
    .locals 1

    .line 63
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->ENTRY_KEYS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getEntryKey$p(Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;)Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->entryKey:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;",
            ">;"
        }
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;
    .locals 1

    const-class v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;
    .locals 1

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->$VALUES:[Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    return-object v0
.end method
