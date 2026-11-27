.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;
.super Ljava/lang/Object;
.source "Translate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "translate",
        "",
        "text",
        "type",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;",
        "extensions-source-nano.src.zh:tachiyomi-zh.copymanga-v1.6.87_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Leu/kanade/tachiyomi/lib/chineseutils/ChineseUtils;->toSimplified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toSimplified(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p0}, Leu/kanade/tachiyomi/lib/chineseutils/ChineseUtils;->toTraditional(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toTraditional(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method
