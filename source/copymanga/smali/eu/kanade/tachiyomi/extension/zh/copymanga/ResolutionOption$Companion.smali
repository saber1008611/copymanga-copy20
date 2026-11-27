.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u000e\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000f\u0010\u000cR\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;",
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
        "SUMMERY",
        "CHAPTER_IMAGE_RESOLUTION_REGEX",
        "Lkotlin/text/Regex;",
        "translate",
        "imageUrl",
        "resolution",
        "key2value",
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

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Ljava/lang/String;
    .locals 1

    .line 226
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->access$getDEFAULT$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getENTRIES()[Ljava/lang/String;
    .locals 1

    .line 227
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->access$getENTRIES$cp()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getENTRY_KEYS()[Ljava/lang/String;
    .locals 1

    .line 228
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->access$getENTRY_KEYS$cp()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final key2value(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->PIXEL800:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "800"

    goto :goto_0

    .line 243
    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->PIXEL1200:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "1200"

    goto :goto_0

    .line 244
    :cond_1
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->PIXEL1500:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "1500"

    :goto_0
    return-object p1

    .line 245
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Key for ResolutionOption : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final translate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->access$getCHAPTER_IMAGE_RESOLUTION_REGEX$cp()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
