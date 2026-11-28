.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;
.super Ljava/lang/Object;
.source "Translate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;",
        "",
        "<init>",
        "()V",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "getPreferences",
        "()Landroid/content/SharedPreferences;",
        "setPreferences",
        "(Landroid/content/SharedPreferences;)V",
        "get",
        "",
        "input",
        "fixQueryToSimplified",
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
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

.field public static preferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fixQueryToSimplified(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Leu/kanade/tachiyomi/lib/chineseutils/ChineseUtils;->toSimplified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toSimplified(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->getCcOption(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;->getOption(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;

    move-result-object v0

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 14
    invoke-static {p1}, Leu/kanade/tachiyomi/lib/chineseutils/ChineseUtils;->toTraditional(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toTraditional(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 13
    :cond_1
    invoke-static {p1}, Leu/kanade/tachiyomi/lib/chineseutils/ChineseUtils;->toSimplified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toSimplified(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 9
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->preferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "preferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setPreferences(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sput-object p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method
