.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;
.super Ljava/lang/Object;
.source "TokenProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V1;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$V2;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u0019\u001a\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0018R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;",
        "",
        "<init>",
        "()V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "setClient",
        "(Lokhttp3/OkHttpClient;)V",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "getPreferences",
        "()Landroid/content/SharedPreferences;",
        "setPreferences",
        "(Landroid/content/SharedPreferences;)V",
        "dispatch",
        "Lkotlin/Function1;",
        "Ljava/lang/Runnable;",
        "",
        "updateSummary",
        "enableLoginPreferences",
        "Landroidx/preference/SwitchPreferenceCompat;",
        "setToken",
        "Lkotlin/Function0;",
        "LoginStatus",
        "V1",
        "V2",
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
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

.field public static client:Lokhttp3/OkHttpClient;

.field private static final dispatch:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static preferences:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$CcfSvzd48d_oK4gL6ovRHn2r8nM()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->updateSummary$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$oxgGpXs_zwsdZUE2G9pCt-tuKR4(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->dispatch$lambda$0(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pvwJ0_MB0-JSf_ZH0kJ8yFdmMrE(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->dispatch$lambda$1(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tKclDCaUmG3YUYVpWYYyQIpJmZ4(Lkotlin/jvm/functions/Function0;Landroidx/preference/SwitchPreferenceCompat;)V
    .locals 0

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->updateSummary$lambda$1(Lkotlin/jvm/functions/Function0;Landroidx/preference/SwitchPreferenceCompat;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    .line 56
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;->isTachiDesk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$$ExternalSyntheticLambda2;-><init>()V

    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$$ExternalSyntheticLambda3;-><init>()V

    .line 56
    :goto_0
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->dispatch:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final dispatch$lambda$0(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dispatch$lambda$1(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 2

    const-string v0, "runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateSummary$default(Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;Landroidx/preference/SwitchPreferenceCompat;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 92
    new-instance p2, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->updateSummary(Landroidx/preference/SwitchPreferenceCompat;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final updateSummary$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final updateSummary$lambda$1(Lkotlin/jvm/functions/Function0;Landroidx/preference/SwitchPreferenceCompat;)V
    .locals 4

    .line 95
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    sget-object p0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getCopyMangaToken(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;->token2StatusMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 99
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->getHotMangaToken(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$LoginStatus$Companion;->token2StatusMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    .line 97
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\u542f\u7528\u540e\uff0c\u5c06\u4f7f\u7528\u767b\u5165\u72b6\u6001\u641c\u5bfb/\u8f7d\u5165\u6f2b\u753b\uff0c\u91cd\u542f\u6b64\u9009\u9879\u5237\u65b0\u767b\u5165\u4fe1\u606f\n\u91cd\u65b0\u652f\u6301\u900f\u8fc7WebView\u767b\u5165\uff0c\u91cd\u542f\u6b64\u9009\u9879\u540e\uff0c\u4f1a\u4fa6\u6d4b\u76ee\u524d\u9009\u62e9\u7684WebView\u57df\u540d\u767b\u5165\n\u62f7\u8c9d\u767b\u5165\u72c0\u614b : %s\n\u71b1\u8fa3\u767b\u5165\u72c0\u614b : %s\n"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    .line 96
    invoke-virtual {p1, p0}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 53
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->client:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "client"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 54
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->preferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "preferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setClient(Lokhttp3/OkHttpClient;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sput-object p1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->client:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public final setPreferences(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sput-object p1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final updateSummary(Landroidx/preference/SwitchPreferenceCompat;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/SwitchPreferenceCompat;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "enableLoginPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider;->dispatch:Lkotlin/jvm/functions/Function1;

    .line 94
    new-instance v1, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/TokenProvider$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/preference/SwitchPreferenceCompat;)V

    .line 93
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
