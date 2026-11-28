.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;
.super Ljava/lang/Object;
.source "TokenProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;,
        Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;,
        Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003#$%B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;",
        "",
        "<init>",
        "()V",
        "preference",
        "Landroid/content/SharedPreferences;",
        "getPreference",
        "()Landroid/content/SharedPreferences;",
        "setPreference",
        "(Landroid/content/SharedPreferences;)V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "setClient",
        "(Lokhttp3/OkHttpClient;)V",
        "passwordSummeryPreference",
        "Landroidx/preference/EditTextPreference;",
        "getPasswordSummeryPreference",
        "()Landroidx/preference/EditTextPreference;",
        "setPasswordSummeryPreference",
        "(Landroidx/preference/EditTextPreference;)V",
        "tokenInfo",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;",
        "getTokenInfo",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "setTokenInfo",
        "(Ljava/util/concurrent/atomic/AtomicReference;)V",
        "mainLoop",
        "Landroid/os/Handler;",
        "dispatch",
        "Lkotlin/Function1;",
        "Ljava/lang/Runnable;",
        "",
        "TokenInfo",
        "LoginStatus",
        "V1",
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


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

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

.field private static final mainLoop:Landroid/os/Handler;

.field public static passwordSummeryPreference:Landroidx/preference/EditTextPreference;

.field public static preference:Landroid/content/SharedPreferences;

.field private static tokenInfo:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EOWMsSEPL8PPYV0JXcEpIa9ex5g(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->dispatch$lambda$0(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hR7loh7yT__6XgF76wAwE7CUhww(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->dispatch$lambda$1(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->tokenInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->mainLoop:Landroid/os/Handler;

    .line 28
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/RuntimePlatform;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/RuntimePlatform;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/RuntimePlatform;->isTachiDesk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$$ExternalSyntheticLambda0;-><init>()V

    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$$ExternalSyntheticLambda1;-><init>()V

    .line 28
    :goto_0
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->dispatch:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDispatch$p()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 20
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->dispatch:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private static final dispatch$lambda$0(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "execution"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dispatch$lambda$1(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "execution"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->mainLoop:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 22
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->client:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "client"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPasswordSummeryPreference()Landroidx/preference/EditTextPreference;
    .locals 1

    .line 23
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->passwordSummeryPreference:Landroidx/preference/EditTextPreference;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "passwordSummeryPreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreference()Landroid/content/SharedPreferences;
    .locals 1

    .line 21
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->preference:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "preference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTokenInfo()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;",
            ">;"
        }
    .end annotation

    .line 24
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->tokenInfo:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final setClient(Lokhttp3/OkHttpClient;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sput-object p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->client:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public final setPasswordSummeryPreference(Landroidx/preference/EditTextPreference;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sput-object p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->passwordSummeryPreference:Landroidx/preference/EditTextPreference;

    return-void
.end method

.method public final setPreference(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sput-object p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->preference:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final setTokenInfo(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sput-object p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->tokenInfo:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
