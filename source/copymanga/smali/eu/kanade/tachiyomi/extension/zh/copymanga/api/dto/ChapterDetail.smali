.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;
.super Ljava/lang/Object;
.source "ContentResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContentResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentResult.kt\neu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1749#2:77\n1782#2,4:78\n1221#2:82\n1749#2:83\n1782#2,4:84\n*S KotlinDebug\n*F\n+ 1 ContentResult.kt\neu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail\n*L\n52#1:77\n52#1:78,4\n60#1:82\n62#1:83\n62#1:84,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 g2\u00020\u0001:\u0002fgB\u00b3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB\u00cf\u0001\u0008\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u0019\u0010\u001eJ\u0016\u0010C\u001a\n\u0012\u0004\u0012\u00020D\u0018\u00010\u00142\u0006\u0010E\u001a\u00020\u0005J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0005H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0005H\u00c6\u0003J\t\u0010L\u001a\u00020\u0005H\u00c6\u0003J\t\u0010M\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010O\u001a\u00020\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010R\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000f\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003J\u0011\u0010V\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0014H\u00c6\u0003J\t\u0010W\u001a\u00020\u0018H\u00c6\u0003J\u00d1\u0001\u0010X\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u00c6\u0001J\u0014\u0010Y\u001a\u00020\u00182\u0008\u0010Z\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010[\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\\\u001a\u00020\u0005H\u00d6\u0081\u0004J)\u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020\u00002\u0006\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020cH\u0001b\u0002\u0008e\u00a2\u0006\u0002\u0008dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010 R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010 R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R*\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(,\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\"R*\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(/\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010(\u001a\u0004\u0008.\u0010\"R,\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(2\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010(\u001a\u0004\u00081\u0010\"R*\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(5\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010(\u001a\u0004\u00084\u0010\"R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010 R\u0011\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\"R*\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(:\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010(\u001a\u0004\u00089\u0010\"R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\"R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\"R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u0019\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010>R*\u0010\u0017\u001a\u00020\u00188\u0006X\u0087\u0004r\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(B\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008@\u0010(\u001a\u0004\u0008\u0017\u0010A\u00ca\u0001\u0002\u0008i\u00a8\u0006h"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;",
        "",
        "index",
        "",
        "uuid",
        "",
        "count",
        "ordered",
        "size",
        "name",
        "comicId",
        "comicPathWord",
        "groupId",
        "groupPathWord",
        "type",
        "news",
        "datetimeCreated",
        "prev",
        "next",
        "contents",
        "",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;",
        "words",
        "isLong",
        "",
        "<init>",
        "(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getIndex",
        "()I",
        "getUuid",
        "()Ljava/lang/String;",
        "getCount",
        "getOrdered",
        "getSize",
        "getName",
        "getComicId$annotations",
        "()V",
        "getComicId",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "comic_id",
        "getComicPathWord$annotations",
        "getComicPathWord",
        "comic_path_word",
        "getGroupId$annotations",
        "getGroupId",
        "group_id",
        "getGroupPathWord$annotations",
        "getGroupPathWord",
        "group_path_word",
        "getType",
        "getNews",
        "getDatetimeCreated$annotations",
        "getDatetimeCreated",
        "datetime_created",
        "getPrev",
        "getNext",
        "getContents",
        "()Ljava/util/List;",
        "getWords",
        "isLong$annotations",
        "()Z",
        "is_long",
        "toPageList",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "resolution",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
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

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$Companion;


# instance fields
.field private final comicId:Ljava/lang/String;

.field private final comicPathWord:Ljava/lang/String;

.field private final contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;",
            ">;"
        }
    .end annotation
.end field

.field private final count:I

.field private final datetimeCreated:Ljava/lang/String;

.field private final groupId:Ljava/lang/String;

.field private final groupPathWord:Ljava/lang/String;

.field private final index:I

.field private final isLong:Z

.field private final name:Ljava/lang/String;

.field private final news:Ljava/lang/String;

.field private final next:Ljava/lang/String;

.field private final ordered:I

.field private final prev:Ljava/lang/String;

.field private final size:I

.field private final type:I

.field private final uuid:Ljava/lang/String;

.field private final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$s8b4VfkJ6kpDZWA7s-zGU4UxrL4()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$t4hnvmOlgu_r7soADphReDargNc()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$Companion;

    const/16 v0, 0x12

    .line 28
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v0, v3

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v0, v3

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    const v2, 0x29eff

    and-int v3, v1, v2

    if-eq v2, v3, :cond_0

    .line 28
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$serializer;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p2

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    move-object v2, p3

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    move v2, p4

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    move v2, p5

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    move v2, p6

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    move-object v2, p7

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    move-object v2, p8

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    move-object v2, p9

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x100

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p10

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    :goto_0
    move-object v2, p11

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    move/from16 v2, p12

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    move-object/from16 v2, p13

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    move-object/from16 v2, p14

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_2

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v2, p15

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    :goto_1
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_3

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v2, p16

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    :goto_2
    move-object/from16 v2, p17

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object/from16 v1, p18

    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    :goto_3
    move/from16 v1, p19

    iput-boolean v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p16

    const-string v9, "uuid"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "name"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "comicId"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "comicPathWord"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "groupPathWord"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "news"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "datetimeCreated"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "contents"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v9, p1

    .line 30
    iput v9, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    .line 31
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    move v1, p3

    .line 32
    iput v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    move v1, p4

    .line 33
    iput v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    move v1, p5

    .line 34
    iput v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    .line 35
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    .line 36
    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    .line 37
    iput-object v4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 38
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    .line 39
    iput-object v5, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    move/from16 v1, p11

    .line 40
    iput v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    .line 41
    iput-object v6, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    .line 42
    iput-object v7, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 43
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 44
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    .line 45
    iput-object v8, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    move-object/from16 v1, p17

    .line 46
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    move/from16 v1, p18

    .line 47
    iput-boolean v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1

    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    move-object/from16 v17, p14

    :goto_1
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_2
    move-object/from16 v18, p15

    :goto_2
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    move-object/from16 v20, v2

    goto :goto_3

    :cond_3
    move-object/from16 v20, p17

    :goto_3
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v19, p16

    move/from16 v21, p18

    .line 29
    invoke-direct/range {v3 .. v21}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;-><init>(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 28
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    move/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p17, v15

    move/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->copy(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getComicId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "comic_id"
    .end annotation

    return-void
.end method

.method public static synthetic getComicPathWord$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "comic_path_word"
    .end annotation

    return-void
.end method

.method public static synthetic getDatetimeCreated$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "datetime_created"
    .end annotation

    return-void
.end method

.method public static synthetic getGroupId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "group_id"
    .end annotation

    return-void
.end method

.method public static synthetic getGroupPathWord$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "group_path_word"
    .end annotation

    return-void
.end method

.method public static synthetic isLong$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "is_long"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 28
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x1

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x5

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x9

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0xb

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xc

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0xf

    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    if-eqz v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0x11

    iget-boolean p0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;"
        }
    .end annotation

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    const-string v0, "uuid"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comicId"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comicPathWord"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupPathWord"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "news"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datetimeCreated"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contents"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;

    move-object/from16 v0, v19

    move/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;-><init>(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

    iget-boolean p1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getComicId()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getComicPathWord()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 32
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    return v0
.end method

.method public final getDatetimeCreated()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupPathWord()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 30
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNews()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    return-object v0
.end method

.method public final getNext()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrdered()I
    .locals 1

    .line 33
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    return v0
.end method

.method public final getPrev()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    .line 34
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 40
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    return v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isLong()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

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

    const-string v0, "resolution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 51
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 82
    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$toPageList$$inlined$sortedBy$1;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$toPageList$$inlined$sortedBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_2

    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;

    .line 65
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;->translate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 66
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;->translate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 63
    new-instance v1, Leu/kanade/tachiyomi/source/model/Page;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_0

    .line 87
    :cond_3
    check-cast v3, Ljava/util/List;

    return-object v3

    .line 52
    :cond_4
    :goto_1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 77
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_5

    .line 80
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;

    .line 55
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;->translate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 56
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ContentItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;->translate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 53
    new-instance v1, Leu/kanade/tachiyomi/source/model/Page;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_2

    .line 81
    :cond_6
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_7
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChapterDetail(index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ordered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->ordered:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comicPathWord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->comicPathWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupPathWord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->groupPathWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", news="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->news:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", datetimeCreated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->datetimeCreated:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prev="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->prev:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", next="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->next:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->contents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", words="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->words:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail;->isLong:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
