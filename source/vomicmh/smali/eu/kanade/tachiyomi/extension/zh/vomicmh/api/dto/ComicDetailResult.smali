.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;
.super Ljava/lang/Object;
.source "ComicDetailResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComicDetailResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComicDetailResult.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,82:1\n777#2:83\n873#2,2:84\n1544#2:86\n1633#2,2:87\n1739#2:89\n1814#2,3:90\n1635#2,3:93\n*S KotlinDebug\n*F\n+ 1 ComicDetailResult.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult\n*L\n43#1:83\n43#1:84,2\n53#1:86\n53#1:87,2\n54#1:89\n54#1:90,3\n53#1:93,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 V2\u00020\u0001:\u0002UVB\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u00a1\u0001\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0010\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0014\u0010\u0019J\u0006\u00105\u001a\u000206J\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002080\u0010J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\u0005H\u00c6\u0003J\t\u0010<\u001a\u00020\u0005H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0005H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0003J\u000f\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010H\u00c6\u0003J\u0097\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010H\u00c6\u0001J\u0014\u0010G\u001a\u00020H2\u0008\u0010I\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010J\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010K\u001a\u00020\u0005H\u00d6\u0081\u0004J)\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u00002\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020RH\u0001b\u0002\u0008T\u00a2\u0006\u0002\u0008SR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001dR*\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\u001bR*\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(+\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010\u001bR*\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(.\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010$\u001a\u0004\u0008-\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001dR0\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006X\u0087\u0004r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(3\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010$\u001a\u0004\u00081\u00102R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00102\u00ca\u0001\u0002\u0008X\u00a8\u0006W"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;",
        "",
        "id",
        "",
        "name",
        "",
        "cover",
        "intro",
        "author",
        "process",
        "tags",
        "scoreNum",
        "collectNum",
        "viewNum",
        "score",
        "chapterList",
        "",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup;",
        "cat",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "getCover",
        "getIntro",
        "getAuthor",
        "getProcess",
        "getTags",
        "getScoreNum$annotations",
        "()V",
        "getScoreNum",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "score_num",
        "getCollectNum$annotations",
        "getCollectNum",
        "collect_num",
        "getViewNum$annotations",
        "getViewNum",
        "view_num",
        "getScore",
        "getChapterList$annotations",
        "getChapterList",
        "()Ljava/util/List;",
        "chapter_list",
        "getCat",
        "toSManga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "toSChapterList",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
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

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$Companion;


# instance fields
.field private final author:Ljava/lang/String;

.field private final cat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;",
            ">;"
        }
    .end annotation
.end field

.field private final chapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final collectNum:I

.field private final cover:Ljava/lang/String;

.field private final id:I

.field private final intro:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final process:Ljava/lang/String;

.field private final score:Ljava/lang/String;

.field private final scoreNum:I

.field private final tags:Ljava/lang/String;

.field private final viewNum:I


# direct methods
.method public static synthetic $r8$lambda$av5_es4DaJPe7h95MfF0A9voHeY()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$jLd4gNUfRSIODEqbZdT6rvtZSq4()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$z6otXAGDqs72xtHJA7GioXMySUw(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->toSManga$lambda$0$0(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$Companion;

    const/16 v0, 0xd

    .line 13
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

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x83f

    const/16 v3, 0x83f

    if-eq v3, v2, :cond_0

    .line 13
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$serializer;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p2

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    move-object v2, p3

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    move-object v2, p5

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    move-object v2, p6

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_1

    .line 21
    const-string v2, ""

    goto :goto_0

    :cond_1
    move-object v2, p8

    .line 13
    :goto_0
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    goto :goto_1

    :cond_2
    move v2, p9

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_3

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    goto :goto_2

    :cond_3
    move v2, p10

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    :goto_2
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_4

    iput v3, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    goto :goto_3

    :cond_4
    move v2, p11

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    :goto_3
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_5

    .line 25
    const-string v2, "?"

    goto :goto_4

    :cond_5
    move-object/from16 v2, p12

    .line 13
    :goto_4
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    move-object/from16 v2, p13

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_6

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object/from16 v1, p14

    .line 13
    :goto_5
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intro"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "process"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "score"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterList"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cat"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    .line 16
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    .line 19
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    .line 20
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    .line 21
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    .line 22
    iput p8, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    .line 23
    iput p9, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    .line 24
    iput p10, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    .line 25
    iput-object p11, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    .line 26
    iput-object p12, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    .line 27
    iput-object p13, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 21
    const-string v1, ""

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    move/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    .line 25
    const-string v1, "?"

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p11

    :goto_4
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v15, v0

    goto :goto_5

    :cond_5
    move-object/from16 v15, p13

    :goto_5
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v14, p12

    .line 14
    invoke-direct/range {v2 .. v15}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getChapterList$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "chapter_list"
    .end annotation

    return-void
.end method

.method public static synthetic getCollectNum$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "collect_num"
    .end annotation

    return-void
.end method

.method public static synthetic getScoreNum$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "score_num"
    .end annotation

    return-void
.end method

.method public static synthetic getViewNum$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "view_num"
    .end annotation

    return-void
.end method

.method private static final toSManga$lambda$0$0(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_vomicmh_v1_6_4_release(Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 13
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x1

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    .line 21
    const-string v3, ""

    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    if-eqz v2, :cond_3

    :goto_1
    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    if-eqz v2, :cond_5

    :goto_2
    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    if-eqz v2, :cond_7

    :goto_3
    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    .line 25
    const-string v3, "?"

    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v1, 0xb

    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;)Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;",
            ">;)",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;"
        }
    .end annotation

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intro"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "process"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "score"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterList"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cat"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;

    move-object v1, v0

    move/from16 v2, p1

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v14}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    iget-object p1, p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final getCat()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Cat;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    return-object v0
.end method

.method public final getChapterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    return-object v0
.end method

.method public final getCollectNum()I
    .locals 1

    .line 23
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    return v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 15
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    return v0
.end method

.method public final getIntro()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcess()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    return-object v0
.end method

.method public final getScoreNum()I
    .locals 1

    .line 22
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    return v0
.end method

.method public final getTags()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewNum()I
    .locals 1

    .line 24
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toSChapterList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 88
    check-cast v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup;

    .line 54
    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ChapterGroup;->getValues()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 91
    check-cast v4, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;

    .line 54
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/Chapter;->toSChapter()Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v4

    .line 91
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 92
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 89
    check-cast v3, Ljava/lang/Iterable;

    .line 93
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 95
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final toSManga()Leu/kanade/tachiyomi/source/model/SManga;
    .locals 13

    .line 29
    sget-object v0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "detail/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    .line 32
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    .line 33
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n            "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget v4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    invoke-static {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/UnitUtilKt;->formatWK(I)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v4, "\u8ffd\u904e | "

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    invoke-static {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/UnitUtilKt;->formatWK(I)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v4, "\u4eba\u6c23 | "

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    invoke-static {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/UnitUtilKt;->formatWK(I)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v4, "\u4eba\u8a55\u5206 | "

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    invoke-static {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/UnitUtilKt;->fixMangaScore(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v4, "\u5206\n\n            "

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v4, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-static {v2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/language/Translate;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    .line 41
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, " "

    const-string v4, ", "

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 42
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ", "

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 43
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 84
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 85
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 83
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 43
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    .line 44
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    .line 45
    const-string v2, "\u5df2\u5b8c\u7ed3"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    .line 46
    :cond_2
    const-string v2, "\u8fde\u8f7d\u4e2d"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_1
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    .line 49
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    .line 50
    invoke-interface {v0, v3}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComicDetailResult(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->intro:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->author:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", process="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->process:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->tags:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->scoreNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", collectNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->collectNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->viewNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->score:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chapterList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->chapterList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/ComicDetailResult;->cat:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
