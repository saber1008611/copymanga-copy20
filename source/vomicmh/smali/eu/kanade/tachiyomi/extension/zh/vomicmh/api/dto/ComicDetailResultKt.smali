.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResultKt;
.super Ljava/lang/Object;
.source "ComicDetailResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001b\u0010\u0000\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "dateFormat",
        "Ljava/text/SimpleDateFormat;",
        "getDateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "dateFormat$delegate",
        "Lkotlin/Lazy;",
        "extensions-source-nano.src.zh:tachiyomi-zh.vomicmh-v1.6.4_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final dateFormat$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$5UNNZZ4kToUWCVGAnp5RIRyuoPo()Ljava/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResultKt;->dateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 79
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResultKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResultKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResultKt;->dateFormat$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResultKt;->getDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method private static final dateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 80
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method private static final getDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 79
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResultKt;->dateFormat$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method
