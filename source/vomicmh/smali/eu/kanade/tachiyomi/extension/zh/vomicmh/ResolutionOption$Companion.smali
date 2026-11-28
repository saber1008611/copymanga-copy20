.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;",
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
        "switchImageQuality",
        "currentUrl",
        "resolutionKey",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Ljava/lang/String;
    .locals 1

    .line 42
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->access$getDEFAULT$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getENTRIES()[Ljava/lang/String;
    .locals 1

    .line 43
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->access$getENTRIES$cp()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getENTRY_KEYS()[Ljava/lang/String;
    .locals 1

    .line 44
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->access$getENTRY_KEYS$cp()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final switchImageQuality(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "currentUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->ORIGINAL:Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->access$getEntryKey$p(Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "imageMogr2/format/webp"

    goto :goto_0

    .line 55
    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->HIGH_QUALITY:Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->access$getEntryKey$p(Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "imageMogr2/thumbnail/800x/format/webp/quality/75"

    goto :goto_0

    :cond_1
    move-object p2, p1

    .line 58
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "&imageMogr2.*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x26

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
