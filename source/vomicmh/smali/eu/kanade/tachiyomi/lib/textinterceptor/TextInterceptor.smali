.class public final Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;
.super Ljava/lang/Object;
.source "TextInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextInterceptor.kt\neu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor\n+ 2 Timing.kt\nkotlin/system/TimingKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,214:1\n29#2,2:215\n31#2:222\n1#3:217\n1739#4:218\n1814#4,3:219\n*S KotlinDebug\n*F\n+ 1 TextInterceptor.kt\neu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor\n*L\n64#1:215,2\n64#1:222\n102#1:218\n102#1:219,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002J$\u0010\u000b\u001a\u00020\u000c*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "textFixer",
        "",
        "html",
        "draw",
        "",
        "Landroid/text/StaticLayout;",
        "canvas",
        "Landroid/graphics/Canvas;",
        "x",
        "",
        "y",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final draw(Landroid/text/StaticLayout;Landroid/graphics/Canvas;FF)V
    .locals 0

    .line 155
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 156
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 157
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 158
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final textFixer(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 151
    invoke-static {p1}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptorKt;->access$htmlToPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "chain"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tachiyomi-lib-textinterceptor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1

    return-object v1

    .line 215
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 67
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v7, ""

    if-nez v1, :cond_1

    move-object v1, v7

    .line 68
    :cond_1
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedFragment()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v8

    :goto_0
    invoke-static {v7}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 70
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    .line 72
    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v10, 0x0

    if-lez v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v10

    :goto_1
    const/high16 v9, -0x1000000

    const/4 v11, 0x1

    const/high16 v12, 0x42480000    # 50.0f

    if-eqz v1, :cond_4

    .line 73
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;->textFixer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15}, Landroid/text/TextPaint;-><init>()V

    .line 75
    invoke-virtual {v15, v9}, Landroid/text/TextPaint;->setColor(I)V

    .line 76
    invoke-virtual {v15, v12}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 77
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v10}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 78
    invoke-virtual {v15, v11}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 81
    new-instance v10, Landroid/text/StaticLayout;

    .line 82
    move-object v14, v1

    check-cast v14, Ljava/lang/CharSequence;

    .line 85
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x1

    const/16 v16, 0x384

    const v18, 0x3f8ccccd    # 1.1f

    move-object v13, v10

    .line 81
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 92
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v7}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;->textFixer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 93
    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    new-array v14, v11, [C

    const/16 v1, 0xa

    aput-char v1, v14, v6

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 95
    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15}, Landroid/text/TextPaint;-><init>()V

    .line 96
    invoke-virtual {v15, v9}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 v9, 0x420c0000    # 35.0f

    .line 97
    invoke-virtual {v15, v9}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 98
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v15, v9}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 99
    invoke-virtual {v15, v11}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 102
    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    .line 218
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    .line 219
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 220
    check-cast v13, Ljava/lang/String;

    .line 105
    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_5

    const-string v13, " "

    :cond_5
    move-object v14, v13

    check-cast v14, Ljava/lang/CharSequence;

    .line 108
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 104
    new-instance v13, Landroid/text/StaticLayout;

    const/16 v16, 0x384

    const v18, 0x3f8ccccd    # 1.1f

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x1

    move-object/from16 p1, v13

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 220
    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 221
    :cond_6
    check-cast v1, Ljava/util/List;

    if-eqz v10, :cond_7

    .line 115
    invoke-virtual {v10}, Landroid/text/StaticLayout;->getHeight()I

    move-result v9

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    .line 117
    :goto_3
    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/text/StaticLayout;

    invoke-virtual {v15}, Landroid/text/StaticLayout;->getHeight()I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_4

    .line 118
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v11

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    mul-int/lit8 v7, v7, 0xf

    add-int/2addr v14, v7

    add-int/2addr v14, v9

    int-to-float v7, v14

    add-float/2addr v7, v12

    float-to-int v7, v7

    const/16 v11, 0x3e8

    .line 121
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v7, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v11, "createBitmap(...)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v13, -0x1

    .line 123
    invoke-virtual {v11, v13}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v13, 0x41c80000    # 25.0f

    if-eqz v10, :cond_9

    .line 125
    invoke-direct {v0, v10, v11, v12, v13}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;->draw(Landroid/text/StaticLayout;Landroid/graphics/Canvas;FF)V

    :cond_9
    int-to-float v9, v9

    add-float/2addr v9, v13

    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/text/StaticLayout;

    .line 128
    invoke-direct {v0, v10, v11, v12, v9}, Leu/kanade/tachiyomi/lib/textinterceptor/TextInterceptor;->draw(Landroid/text/StaticLayout;Landroid/graphics/Canvas;FF)V

    .line 129
    invoke-virtual {v10}, Landroid/text/StaticLayout;->getHeight()I

    move-result v10

    add-int/lit8 v10, v10, 0xf

    int-to-float v10, v10

    add-float/2addr v9, v10

    goto :goto_5

    .line 222
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "render finished in "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms, titleLen="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    .line 133
    :cond_b
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    const-string v3, ", bodyLen="

    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TextInterceptor"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 139
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    move-object v5, v1

    check-cast v5, Ljava/io/OutputStream;

    invoke-virtual {v7, v3, v4, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 141
    new-instance v3, Lokhttp3/Response$Builder;

    invoke-direct {v3}, Lokhttp3/Response$Builder;-><init>()V

    .line 142
    invoke-virtual {v3, v2}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object v2

    .line 143
    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v2

    const/16 v3, 0xc8

    .line 144
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v2

    .line 145
    const-string v3, "OK"

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v2

    .line 146
    sget-object v3, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v4, "toByteArray(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "image/png"

    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lokhttp3/ResponseBody$Companion;->create([BLokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v2, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v1

    return-object v1
.end method
