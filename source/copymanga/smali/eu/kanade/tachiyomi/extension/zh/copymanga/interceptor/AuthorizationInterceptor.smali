.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;
.super Ljava/lang/Object;
.source "AuthorizationInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor$AuthorizationFailedException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;",
        "Lokhttp3/Interceptor;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "AuthorizationFailedException",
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


# instance fields
.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getApiDomainFromPrefs(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 21
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "/system/config/2020/1"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    const-string v3, "Authorization"

    const-string v7, "Token "

    if-eqz v2, :cond_2

    .line 24
    invoke-virtual {v1, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 25
    const-string v8, "Token"

    invoke-static {v2, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 27
    sget-object v8, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v8, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isHotManga(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 28
    iget-object v8, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->setHotMangaToken(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_1
    sget-object v8, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v8, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isCopyManga(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 30
    iget-object v8, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->setCopyMangaToken(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    .line 39
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isHotManga(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getHotMangaToken(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 40
    :cond_3
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isCopyManga(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCopyMangaToken(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 41
    :cond_4
    const-string v2, ""

    .line 43
    :goto_1
    iget-object v8, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getEnableLogin(Landroid/content/SharedPreferences;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;

    invoke-virtual {v8, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;->isValidToken(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 44
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 47
    :cond_5
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_9

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getEnableLogin(Landroid/content/SharedPreferences;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 50
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isHotManga(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getHotMangaToken(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 51
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGIN_EXPIRED:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->setHotMangaToken(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_2

    .line 52
    :cond_6
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isCopyManga(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCopyMangaToken(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 53
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor;->preferences:Landroid/content/SharedPreferences;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->LOGIN_EXPIRED:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->setCopyMangaToken(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 55
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "/api/v3/member/collect"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 56
    sget-object p1, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isCopyManga(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "\u62f7\u8c9d"

    goto :goto_3

    :cond_8
    const-string p1, "\u71b1\u8fa3"

    .line 57
    :goto_3
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor$AuthorizationFailedException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u6e90\u7ad9\u4e66\u67dc\u5931\u8d25\n\u8bf7\u5728\u63d2\u952e\u8bbe\u7f6e\u4e2d\u5f00\u542f \"\u542f\u7528\u767b\u5165\u72b6\u6001\u6d4f\u89c8\" \u5e76\u767b\u5165\n\u63d0\u793a : \u53ef\u900f\u8fc7\u5728\u63d2\u952e\u8bbe\u5b9a\u4e2d\u5207\u6362API\u57df\u540d\u9009\u62e9\u83b7\u53d6\u62f7\u8d1d/\u70ed\u8fa3\u7684\u4e66\u67dc"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AuthorizationInterceptor$AuthorizationFailedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_9
    invoke-static {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/ApiResponseKt;->newResponse(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
