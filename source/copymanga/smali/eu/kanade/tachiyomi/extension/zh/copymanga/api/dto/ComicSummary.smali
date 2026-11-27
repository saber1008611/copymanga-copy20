.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;
.super Ljava/lang/Object;
.source "ComicsListResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0002NOB\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0013\u0008\u0002\u0010\u0007\u001a\r\u0012\t\u0012\u00070\t\u00a2\u0006\u0002\u0008\n0\u0008\u0012\u0013\u0008\u0002\u0010\u000b\u001a\r\u0012\t\u0012\u00070\t\u00a2\u0006\u0002\u0008\n0\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u0095\u0001\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0012\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0014\u0010\u0019J\u000e\u00101\u001a\u0002022\u0006\u00103\u001a\u000204J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0014\u00108\u001a\r\u0012\t\u0012\u00070\t\u00a2\u0006\u0002\u0008\n0\u0008H\u00c6\u0003J\u0014\u00109\u001a\r\u0012\t\u0012\u00070\t\u00a2\u0006\u0002\u0008\n0\u0008H\u00c6\u0003J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008H\u00c6\u0003J\u000f\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0093\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0013\u0008\u0002\u0010\u0007\u001a\r\u0012\t\u0012\u00070\t\u00a2\u0006\u0002\u0008\n0\u00082\u0013\u0008\u0002\u0010\u000b\u001a\r\u0012\t\u0012\u00070\t\u00a2\u0006\u0002\u0008\n0\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00082\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010@\u001a\u00020A2\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010C\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010D\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u00002\u0006\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020KH\u0001b\u0002\u0008M\u00a2\u0006\u0002\u0008LR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001bR,\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(%\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010$R\u001c\u0010\u0007\u001a\r\u0012\t\u0012\u00070\t\u00a2\u0006\u0002\u0008\n0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001c\u0010\u000b\u001a\r\u0012\t\u0012\u00070\t\u00a2\u0006\u0002\u0008\n0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\'R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001bR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R,\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(0\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u001d\u001a\u0004\u0008/\u0010\u001b\u00ca\u0001\u0002\u0008Q\u00a8\u0006P"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;",
        "",
        "name",
        "",
        "pathWord",
        "freeType",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;",
        "females",
        "",
        "Lkotlinx/serialization/json/JsonElement;",
        "Lkotlinx/serialization/Contextual;",
        "males",
        "author",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
        "theme",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
        "cover",
        "popular",
        "",
        "datetimeUpdated",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getName",
        "()Ljava/lang/String;",
        "getPathWord$annotations",
        "()V",
        "getPathWord",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "path_word",
        "getFreeType$annotations",
        "getFreeType",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;",
        "free_type",
        "getFemales",
        "()Ljava/util/List;",
        "getMales",
        "getAuthor",
        "getTheme",
        "getCover",
        "getPopular",
        "()I",
        "getDatetimeUpdated$annotations",
        "getDatetimeUpdated",
        "datetime_updated",
        "toSManga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "language",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "extensions-source-nano.src.zh:tachiyomi-zh.copymanga-v1.6.87_release",
        "Lkotlinx/serialization/Serializable;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$Companion;


# instance fields
.field private final author:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final cover:Ljava/lang/String;

.field private final datetimeUpdated:Ljava/lang/String;

.field private final females:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

.field private final males:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final pathWord:Ljava/lang/String;

.field private final popular:I

.field private final theme:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$AFMbSC6TgNtenHtELN1hlcVQsg8()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$IW8gjk0Hwfz0V1Q0kbAC75wYC-k()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$YvdwZyTkfK9w9Au6BF27XDxhvqk()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$nJ1PnrByu1tlBXcqvwuYH-L-LcQ()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$zjlnqZ5nu8g7tFn1wj-_KJL3kms(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->toSManga$lambda$0$0(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$Companion;

    const/16 v0, 0xa

    .line 23
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p12, p1, 0x1a3

    const/16 v0, 0x1a3

    if-eq v0, p12, :cond_0

    .line 23
    sget-object p12, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$serializer;

    invoke-virtual {p12}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 23
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 23
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    :goto_2
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 23
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object p8, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    :goto_3
    iput-object p9, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    iput p10, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_5

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p11, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathWord"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "females"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "males"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    .line 28
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    .line 29
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    .line 30
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    .line 31
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    .line 32
    iput-object p8, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    .line 33
    iput p9, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    .line 34
    iput-object p10, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move/from16 v12, p9

    .line 24
    invoke-direct/range {v3 .. v13}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 5

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v4}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 5

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v4}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 23
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->copy(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDatetimeUpdated$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "datetime_updated"
    .end annotation

    return-void
.end method

.method public static synthetic getFreeType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "free_type"
    .end annotation

    return-void
.end method

.method public static synthetic getPathWord$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "path_word"
    .end annotation

    return-void
.end method

.method private static final toSManga$lambda$0$0(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;->translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 23
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x5

    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x7

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x8

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;"
        }
    .end annotation

    const-string v0, "name"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathWord"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "females"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "males"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;

    move-object v1, v0

    move-object v4, p3

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    iget-object p1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAuthor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getDatetimeUpdated()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    return-object v0
.end method

.method public final getFemales()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    return-object v0
.end method

.method public final getFreeType()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;
    .locals 1

    .line 27
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    return-object v0
.end method

.method public final getMales()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPathWord()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopular()I
    .locals 1

    .line 33
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    return v0
.end method

.method public final getTheme()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toSManga(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;
    .locals 11

    const-string v0, "language"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/comic/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    invoke-static {v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;->translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda0;

    invoke-direct {v8, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)V

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    .line 40
    const-string p1, ""

    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    .line 41
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 42
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    .line 43
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    .line 44
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComicSummary(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathWord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->pathWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", females="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->females:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", males="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->males:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->author:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->theme:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->cover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popular="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->popular:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", datetimeUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicSummary;->datetimeUpdated:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
