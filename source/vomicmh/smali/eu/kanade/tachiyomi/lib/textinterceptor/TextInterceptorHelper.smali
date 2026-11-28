.class public final Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;
.super Ljava/lang/Object;
.source "TextInterceptor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;",
        "",
        "<init>",
        "()V",
        "HOST",
        "",
        "countLines",
        "",
        "html",
        "createUrl",
        "title",
        "text",
        "extensions-source-nano.lib:textinterceptor_release"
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
.field public static final HOST:Ljava/lang/String; = "tachiyomi-lib-textinterceptor"

.field public static final INSTANCE:Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;

    invoke-direct {v0}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;->INSTANCE:Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final countLines(Ljava/lang/String;)I
    .locals 11

    const-string v0, "html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 167
    :try_start_0
    invoke-static {p1}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt;->access$htmlToPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 168
    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    const/high16 v2, -0x1000000

    .line 169
    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 v2, 0x420c0000    # 35.0f

    .line 170
    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 171
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 172
    invoke-virtual {v4, v0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 174
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_0

    .line 176
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x384

    const/4 v5, 0x0

    .line 175
    invoke-static {v2, v5, v1, v4, v3}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 179
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f8ccccd    # 1.1f

    .line 180
    invoke-static {v1, v2, v3}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 181
    invoke-static {v1, v0}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 182
    invoke-static {v1}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v1

    goto :goto_0

    .line 185
    :cond_0
    new-instance v10, Landroid/text/StaticLayout;

    .line 186
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    .line 189
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/16 v5, 0x384

    const v7, 0x3f8ccccd    # 1.1f

    move-object v2, v10

    .line 185
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object v1, v10

    .line 174
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    .line 197
    :catchall_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    div-int/lit8 p1, p1, 0x16

    add-int/2addr p1, v0

    return p1
.end method

.method public final createUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://tachiyomi-lib-textinterceptor/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x23

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
