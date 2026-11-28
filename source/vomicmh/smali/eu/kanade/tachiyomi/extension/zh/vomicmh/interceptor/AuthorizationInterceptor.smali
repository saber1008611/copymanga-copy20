.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/AuthorizationInterceptor;
.super Ljava/lang/Object;
.source "AuthorizationInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/AuthorizationInterceptor$PlainTextException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/AuthorizationInterceptor;",
        "Lokhttp3/Interceptor;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "PlainTextException",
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


# instance fields
.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    const-string v1, "43.143.245.32"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "pics/login"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    .line 13
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$Companion;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->getTokenInfo(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$Companion;->parseFromJson(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;->getStatus()Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    move-result-object v2

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_SUCCESS:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    if-ne v2, v3, :cond_1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x191

    if-eq v0, v1, :cond_2

    .line 21
    invoke-static {p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->newResponse(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 19
    :cond_2
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/AuthorizationInterceptor$PlainTextException;

    const-string v0, "\u8acb\u5728\u63d2\u9375\u8a2d\u5b9a\u4e2d\u767b\u5165\u3002"

    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/interceptor/AuthorizationInterceptor$PlainTextException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
