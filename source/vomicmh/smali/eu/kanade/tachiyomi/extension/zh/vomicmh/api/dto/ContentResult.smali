.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;
.super Ljava/lang/Object;
.source "ContentResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContentResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentResult.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,26:1\n1749#2:27\n1782#2,4:28\n*S KotlinDebug\n*F\n+ 1 ContentResult.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult\n*L\n15#1:27\n15#1:28,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u000201B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB;\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\rJ\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00062\u0006\u0010\u001c\u001a\u00020\u001dJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J-\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\u001dH\u00d6\u0081\u0004J)\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0001b\u0002\u0008/\u00a2\u0006\u0002\u0008.R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u000fR0\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004r\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0019\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018\u00ca\u0001\u0002\u00083\u00a8\u00062"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;",
        "",
        "id",
        "",
        "carId",
        "imgList",
        "",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img;",
        "<init>",
        "(IILjava/util/List;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()I",
        "getCarId$annotations",
        "()V",
        "getCarId",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "car_id",
        "getImgList$annotations",
        "getImgList",
        "()Ljava/util/List;",
        "img_list",
        "toPageList",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "resolutionKey",
        "",
        "component1",
        "component2",
        "component3",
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
        "write$Self$extensions_source_nano_src_zh_tachiyomi_zh_vomicmh_v1_6_4_release",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "extensions-source-nano.src.zh:tachiyomi-zh.vomicmh-v1.6.4_release",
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

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$Companion;


# instance fields
.field private final carId:I

.field private final id:I

.field private final imgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SI480Wfm3IDNFsvDOHq64grgmfQ()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$Companion;

    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p5, :cond_0

    .line 8
    sget-object p5, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$$serializer;

    invoke-virtual {p5}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    iput p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imgList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    .line 11
    iput p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    .line 12
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 8
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;IILjava/util/List;ILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->copy(IILjava/util/List;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCarId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "car_id"
    .end annotation

    return-void
.end method

.method public static synthetic getImgList$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "img_list"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_vomicmh_v1_6_4_release(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 8
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x1

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IILjava/util/List;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img;",
            ">;)",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;"
        }
    .end annotation

    const-string v0, "imgList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;

    invoke-direct {v0, p1, p2, p3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    iget-object p1, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCarId()I
    .locals 1

    .line 11
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    return v0
.end method

.method public final getId()I
    .locals 1

    .line 10
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    return v0
.end method

.method public final getImgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toPageList(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;"
        }
    .end annotation

    const-string v0, "resolutionKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_0

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img;

    .line 16
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Img;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;->switchImageQuality(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    new-instance v2, Leu/kanade/tachiyomi/source/model/Page;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v5, v6

    invoke-direct/range {v3 .. v9}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v10

    goto :goto_0

    .line 31
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentResult(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", carId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->carId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imgList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ContentResult;->imgList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
