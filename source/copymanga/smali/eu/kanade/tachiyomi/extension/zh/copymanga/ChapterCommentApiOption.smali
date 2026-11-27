.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConstants.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Constants.kt\neu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,317:1\n4273#2:318\n4375#2,2:319\n1739#3:321\n1814#3,3:322\n1739#3:327\n1814#3,3:328\n37#4,2:325\n37#4,2:331\n*S KotlinDebug\n*F\n+ 1 Constants.kt\neu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption\n*L\n125#1:318\n125#1:319,2\n127#1:321\n127#1:322,3\n128#1:327\n128#1:328,3\n127#1:325,2\n128#1:331,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;",
        "",
        "<init>",
        "()V",
        "KEY",
        "",
        "KEY_CUSTOM",
        "options",
        "",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;",
        "ENTRIES",
        "",
        "getENTRIES",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "ENTRY_KEYS",
        "getENTRY_KEYS",
        "DEFAULT",
        "getDEFAULT",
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
.field private static final DEFAULT:Ljava/lang/String;

.field private static final ENTRIES:[Ljava/lang/String;

.field private static final ENTRY_KEYS:[Ljava/lang/String;

.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;

.field public static final KEY:Ljava/lang/String; = "v2.pref.chapter_comment_api_domain"

.field public static final KEY_CUSTOM:Ljava/lang/String; = "v2.pref.chapter_comment_api_domain_custom"

.field private static final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;

    .line 125
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->values()[Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;

    move-result-object v0

    .line 318
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 319
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    .line 125
    sget-object v6, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->getEntryKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isHotManga(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 319
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 320
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 125
    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;->options:Ljava/util/List;

    .line 127
    check-cast v1, Ljava/lang/Iterable;

    .line 321
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 322
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 323
    check-cast v4, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->getEntry()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x28

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 323
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 324
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 321
    check-cast v0, Ljava/util/Collection;

    .line 326
    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 127
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;->ENTRIES:[Ljava/lang/String;

    .line 128
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;->options:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 327
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 329
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;

    .line 128
    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->getEntryKey()Ljava/lang/String;

    move-result-object v2

    .line 329
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 330
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 327
    check-cast v1, Ljava/util/Collection;

    .line 332
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 128
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;->ENTRY_KEYS:[Ljava/lang/String;

    .line 129
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->getDEFAULT()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;->DEFAULT:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Ljava/lang/String;
    .locals 1

    .line 129
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;->DEFAULT:Ljava/lang/String;

    return-object v0
.end method

.method public final getENTRIES()[Ljava/lang/String;
    .locals 1

    .line 127
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;->ENTRIES:[Ljava/lang/String;

    return-object v0
.end method

.method public final getENTRY_KEYS()[Ljava/lang/String;
    .locals 1

    .line 128
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentApiOption;->ENTRY_KEYS:[Ljava/lang/String;

    return-object v0
.end method
