.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;
.super Ljava/lang/Object;
.source "TokenProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V2"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J2\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u0087@b\u0010\u0008\r\u0012\u000c\u0008\u000e\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u000f\u00a2\u0006\u0002\u0010\u000cJ\u000c\u0010\u0010\u001a\u00020\u0005*\u00020\u0011H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;",
        "",
        "<init>",
        "()V",
        "login",
        "",
        "enableLoginPreferences",
        "Landroidx/preference/SwitchPreferenceCompat;",
        "getToken",
        "",
        "url",
        "cookieName",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/annotation/SuppressLint;",
        "value",
        "SetJavaScriptEnabled",
        "destroyAll",
        "Landroid/webkit/WebView;",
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


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$destroyAll(Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;Landroid/webkit/WebView;)V
    .locals 0

    .line 186
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->destroyAll(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static final synthetic access$login$setToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 186
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->login$setToken(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final destroyAll(Landroid/webkit/WebView;)V
    .locals 0

    .line 281
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 282
    invoke-virtual {p1}, Landroid/webkit/WebView;->removeAllViews()V

    .line 283
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic getToken$default(Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 210
    const-string p2, "token"

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;->getToken(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final login$setToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 190
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 191
    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/WebViewDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/WebViewDomainOption$Companion;

    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/WebViewDomainOption$Companion;->isHotManga(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 192
    sget-object p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->setHotMangaToken(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_1
    sget-object p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->setCopyMangaToken(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getToken(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 210
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$getToken$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final login(Landroidx/preference/SwitchPreferenceCompat;)V
    .locals 8

    const-string v0, "enableLoginPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;->isTachiDesk()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 197
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getHttpWebViewDomain(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/h5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2$login$1;-><init>(Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
