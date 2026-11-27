.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor;
.super Ljava/lang/Object;
.source "ResponseErrorInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResponseErrorInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResponseErrorInterceptor.kt\neu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,40:1\n123#2:41\n*S KotlinDebug\n*F\n+ 1 ResponseErrorInterceptor.kt\neu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor\n*L\n20#1:41\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "PlainTextException",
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
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    .line 15
    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->peek(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v1

    .line 16
    const-string v2, "error"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 17
    const-string v2, "<!DOCTYPE html>"

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 18
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v6, 0xd2

    if-ne v2, v6, :cond_3

    .line 20
    :try_start_0
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/StringFormat;

    .line 41
    invoke-interface {p1}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;

    sget-object v2, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;

    .line 20
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 22
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "APP"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 23
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "\u5408\u6cd5\u7684\u6574\u6570\u503c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "\u6709\u6548\u7684\u6574\u6578\u503c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u8bf7\u5c1d\u8bd5\u5728\u63d2\u4ef6\u8bbe\u5b9a\u9875\u9762\u5207\u6362\u5e73\u53f0\u53c2\u6570 (\u53ef\u5148\u5c1d\u8bd5\u5207\u63621)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 22
    :cond_1
    const-string p1, "\u89e6\u53d1\u62f7\u8d1d\u6f2b\u753b\u9632\u76d7\u7248\u673a\u5236\uff0c\u8bf7\u5c1d\u8bd5\u5f00\u542fVPN/\u5207\u6362\u8282\u70b9/\u66f4\u6362\u57df\u540d (\u73b0\u5df2\u652f\u6301\u70ed\u8fa3\u6f2b\u753b)"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    move-object v1, p1

    .line 28
    :catch_0
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "HTTP 210 : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_3
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x194

    if-eq v1, v2, :cond_5

    .line 31
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v1, 0x1f7

    if-eq p1, v1, :cond_4

    .line 32
    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->newResponse(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 31
    :cond_4
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;

    const-string v0, "HTTP 503 : \u8bf7\u5728WebView\u68c0\u67e5\u7f51\u7ad9\uff0c\u901a\u5e38\u662f\u62f7\u8d1d\u5bc4\u4e86\u5bfc\u81f4\u7684"

    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_5
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HTTP 404 : \u8bf7\u5c1d\u8bd5\u5728\u63d2\u4ef6\u8bbe\u5b9a\u9875\u9762\u5207\u6362API\u57df\u540d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_6
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;

    const-string v0, "\u9519\u8bef\u8df3\u8f6c\u81f3\u62f7\u8d1d404\u9875\u9762\uff0c\u8bf7\u5c1d\u8bd5\u91cd\u65b0\u6574\u7406\uff0c\u82e5\u957f\u65f6\u95f4\u65e0\u6cd5\u89e3\u51b3\u5219\u8bf7\u5728Github\u4e0a\u63d0\u4ea4Issue"

    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_7
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;

    const-string v0, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u5c1d\u8bd5\u5728\u63d2\u4ef6\u8bbe\u5b9a\u9875\u9762\u5207\u6362\u5e73\u53f0\u53c2\u6570"

    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/ResponseErrorInterceptor$PlainTextException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
