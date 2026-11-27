.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;
.super Ljava/lang/Object;
.source "CollectResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 02\u00020\u0001:\u0002/0B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000eJ\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010\u001b\u001a\u00020\u001cJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J7\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0014\u0010\"\u001a\u00020\u001c2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010$\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020\u0018H\u00d6\u0081\u0004J)\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001b\u0002\u0008.\u00a2\u0006\u0002\u0008-R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u0002\u00082\u00a8\u00061"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;",
        "",
        "total",
        "",
        "limit",
        "offset",
        "list",
        "",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo;",
        "<init>",
        "(IIILjava/util/List;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIIILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getTotal",
        "()I",
        "getLimit",
        "getOffset",
        "getList",
        "()Ljava/util/List;",
        "infoComic",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "domain",
        "",
        "language",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;",
        "hasNext",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$Companion;


# instance fields
.field private final limit:I

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final offset:I

.field private final total:I


# direct methods
.method public static synthetic $r8$lambda$2KH-notq1RmqCLE8QWNAgs_KNlc()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$Companion;

    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-eq v0, p6, :cond_0

    .line 12
    sget-object p6, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$$serializer;

    invoke-virtual {p6}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    iput p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    iput p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    .line 15
    iput p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    .line 16
    iput p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    .line 17
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 12
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;IIILjava/util/List;ILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->copy(IIILjava/util/List;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 12
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x1

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IIILjava/util/List;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo;",
            ">;)",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;

    invoke-direct {v0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;-><init>(IIILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    iget-object p1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 15
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectInfo;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 16
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    return v0
.end method

.method public final getTotal()I
    .locals 1

    .line 14
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    return v0
.end method

.method public final hasNext()Z
    .locals 3

    .line 34
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final infoComic(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;
    .locals 5

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v0

    .line 20
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isCopyManga(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "\u62f7\u8c9d"

    const-string v3, "\u71b1\u8fa3"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v4, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isCopyManga(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    .line 22
    :cond_1
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;

    invoke-virtual {v3, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ApiDomainOption$Companion;->isCopyManga(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "https://hi77-overseas.mangafuna.xyz/static/free.ico"

    goto :goto_1

    :cond_2
    const-string p1, "https://hi77-overseas.mangafuna.xyz/static/favicon.ico"

    .line 24
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6b64\u7be9\u9078\u7d50\u679c\u70ba\u4f60\u7684"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u6f2b\u756b\u5e33\u865f\u66f8\u6ac3"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;->translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    .line 25
    const-string v3, "extension-info/collection/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    .line 26
    const-string v1, "TheNano/LittleSurvival"

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u82e5\u8981\u700f\u89bd"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u6f2b\u756b\u6536\u85cf\uff0c\u8acb\u5728\u63d2\u9375\u8a2d\u5b9a\u4e2d\u5207\u63dbAPI\u57df\u540d\n\n\u9632\u6587\u76f2\u7684\u7b80\u6613\u63d0\u793a\uff0c\u8bf7\u52ff\u6536\u85cf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;->translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    .line 28
    const-string p2, "\u63d2\u952e\u8d44\u8baf"

    invoke-interface {v0, p2}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    const/4 p2, 0x2

    .line 29
    invoke-interface {v0, p2}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    .line 30
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 31
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectResult(total="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->total:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->limit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/CollectResult;->list:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
