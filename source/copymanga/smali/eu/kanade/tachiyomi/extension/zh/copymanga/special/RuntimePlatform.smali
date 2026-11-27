.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;
.super Ljava/lang/Object;
.source "RuntimePlatform.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRuntimePlatform.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RuntimePlatform.kt\neu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,8:1\n1#2:9\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;",
        "",
        "<init>",
        "()V",
        "isTachiDesk",
        "",
        "()Z",
        "isTachiDesk$delegate",
        "Lkotlin/Lazy;",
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
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;

.field private static final isTachiDesk$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$RRod0s-uvq5lQUNgso24e13zmQQ()Z
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;->isTachiDesk_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;

    .line 4
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;->isTachiDesk$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final isTachiDesk_delegate$lambda$0()Z
    .locals 2

    .line 5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "io.javalin.Javalin"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final isTachiDesk()Z
    .locals 1

    .line 4
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/special/RuntimePlatform;->isTachiDesk$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
