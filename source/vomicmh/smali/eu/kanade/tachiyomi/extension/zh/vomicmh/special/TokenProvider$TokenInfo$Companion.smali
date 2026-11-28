.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$Companion;
.super Ljava/lang/Object;
.source "TokenProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a8\u0006\n"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$Companion;",
        "",
        "<init>",
        "()V",
        "parseFromJson",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;",
        "jsonText",
        "",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseFromJson(Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;
    .locals 3

    const-string v0, "jsonText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$Companion;

    .line 42
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json$Default;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    .line 41
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 43
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 44
    :cond_0
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->NOT_LOGGED_IN:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const-string v1, "\u672a\u767b\u5165"

    const-string v2, ""

    invoke-direct {p1, v2, v0, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;Ljava/lang/String;)V

    .line 43
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;",
            ">;"
        }
    .end annotation

    .line 40
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo$$serializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
