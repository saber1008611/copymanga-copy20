.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;
.super Ljava/lang/Object;
.source "TokenProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0005J\u001c\u0010\t\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;",
        "",
        "<init>",
        "()V",
        "token2StatusMessage",
        "",
        "token",
        "isValidToken",
        "",
        "maskMiddle",
        "visibleStart",
        "",
        "visibleEnd",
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

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;-><init>()V

    return-void
.end method

.method private final maskMiddle(Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    add-int v0, p2, p3

    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-object p1

    .line 87
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "*"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, p2

    sub-int/2addr v2, p3

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final isValidToken(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGIN_EXPIRED:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final token2StatusMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x29

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const-string p1, ":"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 74
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->NOT_LOGGED_IN:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 75
    :cond_1
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGIN_EXPIRED:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGIN_EXPIRED:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGGED_IN:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;->maskMiddle(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
