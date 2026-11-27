.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption$Companion;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption$Companion;",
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

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Ljava/lang/String;
    .locals 1

    .line 279
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->access$getDEFAULT$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getENTRIES()[Ljava/lang/String;
    .locals 1

    .line 280
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->access$getENTRIES$cp()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getENTRY_KEYS()[Ljava/lang/String;
    .locals 1

    .line 281
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->access$getENTRY_KEYS$cp()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final key2value(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->NONE:Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 285
    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->BLANK:Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, " "

    goto :goto_0

    .line 286
    :cond_1
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->ONE:Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "1"

    goto :goto_0

    .line 287
    :cond_2
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->TWO:Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "2"

    goto :goto_0

    .line 288
    :cond_3
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->THREE:Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "3"

    goto :goto_0

    .line 289
    :cond_4
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->FOUR:Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "4"

    goto :goto_0

    .line 290
    :cond_5
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->FIVE:Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->getEntryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "5"

    :goto_0
    return-object p1

    .line 291
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Key for Platform : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
