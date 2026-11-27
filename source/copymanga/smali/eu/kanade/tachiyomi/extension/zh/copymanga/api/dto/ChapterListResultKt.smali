.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResultKt;
.super Ljava/lang/Object;
.source "ChapterListResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\"\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "parseDate",
        "",
        "dateStr",
        "",
        "dateFormat",
        "Ljava/text/SimpleDateFormat;",
        "getDateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "dateFormat$delegate",
        "Lkotlin/Lazy;",
        "extensions-source-nano.src.zh:tachiyomi-zh.copymanga-v1.6.87_release"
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
.method public static synthetic $r8$lambda$RN2HtBrtAv_n1_TRuCvQhGtpeWs()Ljava/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResultKt;->dateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResultKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResultKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResultKt;->dateFormat$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final dateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 56
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method private static final getDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 55
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResultKt;->dateFormat$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static final parseDate(Ljava/lang/String;)J
    .locals 3

    const-string v0, "dateStr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 49
    :try_start_0
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterListResultKt;->getDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method
