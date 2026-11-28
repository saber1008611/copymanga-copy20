.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;
.super Ljava/lang/Object;
.source "ComicDetailResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComicDetailResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComicDetailResult.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n1#2:83\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000256B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nBI\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000eJ\u0006\u0010\u001f\u001a\u00020 J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J;\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010+\u001a\u00020\u0005H\u00d6\u0081\u0004J)\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00002\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0001b\u0002\u00084\u00a2\u0006\u0002\u00083R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R*\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0010R*\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0012R*\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u001d\u0010\u0012\u00ca\u0001\u0002\u00088\u00a8\u00067"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;",
        "",
        "id",
        "",
        "name",
        "",
        "carId",
        "createdAt",
        "groupName",
        "<init>",
        "(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "getCarId$annotations",
        "()V",
        "getCarId",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "car_id",
        "getCreatedAt$annotations",
        "getCreatedAt",
        "created_at",
        "getGroupName$annotations",
        "getGroupName",
        "group_name",
        "toSChapter",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter$Companion;


# instance fields
.field private final carId:I

.field private final createdAt:Ljava/lang/String;

.field private final groupName:Ljava/lang/String;

.field private final id:I

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-eq v0, p7, :cond_0

    .line 63
    sget-object p7, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter$$serializer;

    invoke-virtual {p7}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    iput p4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    iput-object p6, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    .line 66
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    .line 67
    iput p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    .line 68
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    .line 69
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->copy(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;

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

.method public static synthetic getCreatedAt$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "created_at"
    .end annotation

    return-void
.end method

.method public static synthetic getGroupName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "group_name"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_vomicmh_v1_6_4_release(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 63
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x3

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    iget-object p1, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCarId()I
    .locals 1

    .line 67
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    return v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 65
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toSChapter()Leu/kanade/tachiyomi/source/model/SChapter;
    .locals 5

    .line 71
    sget-object v0, Leu/kanade/tachiyomi/source/model/SChapter;->Companion:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SChapter$Companion;->create()Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chapter/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setUrl(Ljava/lang/String;)V

    .line 73
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 74
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResultKt;->access$getDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v3

    iget-object v4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-interface {v0, v1, v2}, Leu/kanade/tachiyomi/source/model/SChapter;->setDate_upload(J)V

    .line 75
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Chapter(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", carId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->carId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->groupName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
