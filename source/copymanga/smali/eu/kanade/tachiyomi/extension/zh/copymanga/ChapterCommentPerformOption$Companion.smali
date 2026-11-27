.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption$Companion;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConstants.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Constants.kt\neu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,317:1\n1#2:318\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption$Companion;",
        "",
        "<init>",
        "()V",
        "KEY",
        "",
        "DEFAULT",
        "getDEFAULT",
        "()Ljava/lang/String;",
        "ENTRIES",
        "",
        "getENTRIES",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "ENTRY_KEYS",
        "getENTRY_KEYS",
        "key2mode",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;",
        "key",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Ljava/lang/String;
    .locals 1

    .line 257
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->access$getDEFAULT$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getENTRIES()[Ljava/lang/String;
    .locals 1

    .line 258
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->access$getENTRIES$cp()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getENTRY_KEYS()[Ljava/lang/String;
    .locals 1

    .line 259
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->access$getENTRY_KEYS$cp()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final key2mode(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->values()[Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->getEntryKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Key for ChapterCommentPerformOption : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
