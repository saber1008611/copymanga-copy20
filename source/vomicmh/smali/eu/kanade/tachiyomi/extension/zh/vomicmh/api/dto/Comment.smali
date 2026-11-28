.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;
.super Ljava/lang/Object;
.source "ChapterCommentResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000234B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00000\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBQ\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00000\nH\u00c6\u0003JA\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00000\nH\u00c6\u0001J\u0014\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010(\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010)\u001a\u00020\u0007H\u00d6\u0081\u0004J)\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00002\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0001b\u0002\u00082\u00a2\u0006\u0002\u00081R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R*\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00000\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00ca\u0001\u0002\u00086\u00a8\u00065"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;",
        "",
        "id",
        "",
        "user",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;",
        "createdAt",
        "",
        "content",
        "children",
        "",
        "<init>",
        "(ILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()I",
        "getUser",
        "()Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;",
        "getCreatedAt$annotations",
        "()V",
        "getCreatedAt",
        "()Ljava/lang/String;",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "created_at",
        "getContent",
        "getChildren",
        "()Ljava/util/List;",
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

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$Companion;


# instance fields
.field private final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;",
            ">;"
        }
    .end annotation
.end field

.field private final content:Ljava/lang/String;

.field private final createdAt:Ljava/lang/String;

.field private final id:I

.field private final user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;


# direct methods
.method public static synthetic $r8$lambda$vgRoUD1WyXDo64zzsFtilngZmuA()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$Companion;

    const/4 v0, 0x5

    .line 32
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0xf

    const/16 v0, 0xf

    if-eq v0, p7, :cond_0

    .line 32
    sget-object p7, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$$serializer;

    invoke-virtual {p7}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 32
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    :goto_0
    return-void
.end method

.method public constructor <init>(ILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "children"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    .line 35
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    .line 36
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    .line 37
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    .line 38
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 33
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;-><init>(ILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 32
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;ILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->copy(ILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "created_at"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_vomicmh_v1_6_4_release(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 32
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    return v0
.end method

.method public final component2()Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;",
            ">;)",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;"
        }
    .end annotation

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "children"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;-><init>(ILeu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    iget-object p1, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 34
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    return v0
.end method

.method public final getUser()Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;
    .locals 1

    .line 35
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Comment(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->user:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Comment;->children:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
