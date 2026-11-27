.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;
.super Ljava/lang/Object;
.source "HeadersInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHeadersInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeadersInterceptor.kt\neu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n2068#2,2:40\n2068#2,2:42\n2068#2,2:44\n*S KotlinDebug\n*F\n+ 1 HeadersInterceptor.kt\neu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor\n*L\n23#1:40,2\n30#1:42,2\n33#1:44,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;",
        "Lokhttp3/Interceptor;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "insertHeader",
        "Lokhttp3/Headers;",
        "getInsertHeader",
        "()Lokhttp3/Headers;",
        "removeHeader",
        "",
        "",
        "getRemoveHeader",
        "()Ljava/util/List;",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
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
.field private final insertHeader:Lokhttp3/Headers;

.field private final preferences:Landroid/content/SharedPreferences;

.field private final removeHeader:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 10

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;->preferences:Landroid/content/SharedPreferences;

    .line 12
    sget-object p1, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 17
    const-string v8, "upgrade-insecure-requests"

    const-string v9, "1"

    const-string v0, "sec-fetch-dest"

    const-string v1, "document"

    const-string v2, "sec-fetch-mode"

    const-string v3, "navigate"

    const-string v4, "sec-fetch-site"

    const-string v5, "same-origin"

    const-string v6, "sec-fetch-user"

    const-string v7, "?1"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lokhttp3/Headers$Companion;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;->insertHeader:Lokhttp3/Headers;

    .line 19
    const-string p1, "Cache-Control"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;->removeHeader:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getInsertHeader()Lokhttp3/Headers;
    .locals 1

    .line 12
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;->insertHeader:Lokhttp3/Headers;

    return-object v0
.end method

.method public final getRemoveHeader()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;->removeHeader:Ljava/util/List;

    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    .line 23
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->getOptionByHttp(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;

    move-result-object v1

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->getHeaders()Lokhttp3/Headers;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption$Companion;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getPlatFormOptionKey(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PlatFormOption$Companion;->key2value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 28
    const-string v2, "platform"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 30
    :cond_1
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;->insertHeader:Lokhttp3/Headers;

    check-cast v1, Ljava/lang/Iterable;

    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_1

    .line 33
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/HeadersInterceptor;->removeHeader:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
