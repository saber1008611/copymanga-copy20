.class public final Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt;
.super Ljava/lang/Object;
.source "TextInterceptor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\"\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0003b\u0010\u0008\u0011\u0012\u000c\u0008\u0012\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u0013\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "WIDTH",
        "",
        "X_PADDING",
        "",
        "Y_PADDING",
        "HEADING_FONT_SIZE",
        "BODY_FONT_SIZE",
        "SPACING_MULT",
        "SPACING_ADD",
        "EXTRA_PARAGRAPH_SPACING",
        "HOST",
        "",
        "TAG",
        "HTML_LINE_BREAK",
        "Lkotlin/text/Regex;",
        "htmlToPlainText",
        "html",
        "Landroid/annotation/SuppressLint;",
        "value",
        "ObsoleteSdkInt",
        "extensions-source-nano.lib:textinterceptor_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BODY_FONT_SIZE:F = 35.0f

.field private static final EXTRA_PARAGRAPH_SPACING:I = 0xf

.field private static final HEADING_FONT_SIZE:F = 50.0f

.field private static final HOST:Ljava/lang/String; = "tachiyomi-lib-textinterceptor"

.field private static final HTML_LINE_BREAK:Lkotlin/text/Regex;

.field private static final SPACING_ADD:F = 1.0f

.field private static final SPACING_MULT:F = 1.1f

.field private static final TAG:Ljava/lang/String; = "TextInterceptor"

.field private static final WIDTH:I = 0x3e8

.field private static final X_PADDING:F = 50.0f

.field private static final Y_PADDING:F = 25.0f


# direct methods
.method public static synthetic $r8$lambda$5-YmDMvLkeHLcfLSdaME1LXEh_M(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt;->htmlToPlainText$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 38
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<br\\s*/?>"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt;->HTML_LINE_BREAK:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$htmlToPlainText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt;->htmlToPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final htmlToPlainText(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 45
    sget-object v0, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt;->HTML_LINE_BREAK:Lkotlin/text/Regex;

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/Regex;->split$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, "\n"

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt$$ExternalSyntheticLambda1;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final htmlToPlainText$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "segment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 47
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    :goto_0
    return-object p0
.end method
