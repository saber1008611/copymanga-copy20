.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;
.super Ljava/lang/Object;
.source "RecommendResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002\"#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B-\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J)\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0001b\u0002\u0008!\u00a2\u0006\u0002\u0008 R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u0002\u0008%\u00a8\u0006$"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;",
        "",
        "type",
        "",
        "comic",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;",
        "<init>",
        "(ILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getType",
        "()I",
        "getComic",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;",
        "component1",
        "component2",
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
.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation$Companion;


# instance fields
.field private final comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    .line 24
    sget-object p4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation$$serializer;

    invoke-virtual {p4}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    return-void
.end method

.method public constructor <init>(ILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;)V
    .locals 1

    const-string v0, "comic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    .line 27
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    return-void
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;ILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;ILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    :cond_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->copy(ILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 24
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    return v0
.end method

.method public final component2()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    return-object v0
.end method

.method public final copy(ILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;
    .locals 1

    const-string v0, "comic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;

    invoke-direct {v0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;-><init>(ILeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    iget-object p1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getComic()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;
    .locals 1

    .line 27
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 26
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recommendation(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", comic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Recommendation;->comic:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/RecommendComic;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
