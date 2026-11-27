.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;
.super Ljava/lang/Object;
.source "RankResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 =2\u00020\u0001:\u0002<=B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBU\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\nH\u00c6\u0003JO\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00100\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00101\u001a\u000202H\u00d6\u0081\u0004J)\u00103\u001a\u0002042\u0006\u00105\u001a\u00020\u00002\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u000209H\u0001b\u0002\u0008;\u00a2\u0006\u0002\u0008:R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0012R*\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0012R*\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u001d\u0010\u0012R*\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(!\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0014\u001a\u0004\u0008 \u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00ca\u0001\u0002\u0008?\u00a8\u0006>"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;",
        "",
        "sort",
        "",
        "sortLast",
        "riseSort",
        "riseNum",
        "dateType",
        "popular",
        "comic",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;",
        "<init>",
        "(IIIIIILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIIIIIILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getSort",
        "()I",
        "getSortLast$annotations",
        "()V",
        "getSortLast",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "sort_last",
        "getRiseSort$annotations",
        "getRiseSort",
        "rise_sort",
        "getRiseNum$annotations",
        "getRiseNum",
        "rise_num",
        "getDateType$annotations",
        "getDateType",
        "date_type",
        "getPopular",
        "getComic",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem$Companion;


# instance fields
.field private final comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

.field private final dateType:I

.field private final popular:I

.field private final riseNum:I

.field private final riseSort:I

.field private final sort:I

.field private final sortLast:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p1, 0x7f

    const/16 v0, 0x7f

    if-eq v0, p9, :cond_0

    .line 23
    sget-object p9, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem$$serializer;

    invoke-virtual {p9}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    iput p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    iput p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    iput p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    iput p6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    iput p7, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    iput-object p8, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    return-void
.end method

.method public constructor <init>(IIIIIILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;)V
    .locals 1

    const-string v0, "comic"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    .line 26
    iput p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    .line 27
    iput p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    .line 28
    iput p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    .line 29
    iput p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    .line 30
    iput p6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    .line 31
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    return-void
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;IIIIIILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;ILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    :cond_5
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->copy(IIIIIILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDateType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "date_type"
    .end annotation

    return-void
.end method

.method public static synthetic getRiseNum$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "rise_num"
    .end annotation

    return-void
.end method

.method public static synthetic getRiseSort$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "rise_sort"
    .end annotation

    return-void
.end method

.method public static synthetic getSortLast$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "sort_last"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 23
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x2

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x3

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x4

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x5

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    return v0
.end method

.method public final component7()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    return-object v0
.end method

.method public final copy(IIIIIILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;
    .locals 9

    const-string v0, "comic"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;-><init>(IIIIIILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    iget-object p1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getComic()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;
    .locals 1

    .line 31
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    return-object v0
.end method

.method public final getDateType()I
    .locals 1

    .line 29
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    return v0
.end method

.method public final getPopular()I
    .locals 1

    .line 30
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    return v0
.end method

.method public final getRiseNum()I
    .locals 1

    .line 28
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    return v0
.end method

.method public final getRiseSort()I
    .locals 1

    .line 27
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    return v0
.end method

.method public final getSort()I
    .locals 1

    .line 25
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    return v0
.end method

.method public final getSortLast()I
    .locals 1

    .line 26
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListItem(sort="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortLast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->sortLast:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", riseSort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseSort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", riseNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->riseNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->dateType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", popular="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->popular:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", comic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ListItem;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
