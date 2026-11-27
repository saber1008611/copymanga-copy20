.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;
.super Ljava/lang/Object;
.source "SearchResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0002?@BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eBe\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0012J\u000e\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010,\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u000f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010.\u001a\u00020\u0008H\u00c6\u0003J^\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0002\u00100J\u0014\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00104\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u00105\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u00106\u001a\u0002072\u0006\u00108\u001a\u00020\u00002\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020<H\u0001b\u0002\u0008>\u00a2\u0006\u0002\u0008=R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R*\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00ca\u0001\u0002\u0008B\u00a8\u0006A"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;",
        "",
        "name",
        "",
        "alias",
        "pathWord",
        "cover",
        "ban",
        "",
        "author",
        "",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;",
        "popular",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getName",
        "()Ljava/lang/String;",
        "getAlias",
        "getPathWord$annotations",
        "()V",
        "getPathWord",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "path_word",
        "getCover",
        "getBan",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAuthor",
        "()Ljava/util/List;",
        "getPopular",
        "()I",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;",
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

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$Companion;


# instance fields
.field private final alias:Ljava/lang/String;

.field private final author:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;",
            ">;"
        }
    .end annotation
.end field

.field private final ban:Ljava/lang/Integer;

.field private final cover:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final pathWord:Ljava/lang/String;

.field private final popular:I


# direct methods
.method public static synthetic $r8$lambda$7emKwvlspW1FzZx40mPRE4CfZk0()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ojqn35O9_M4yP0F6SzCM5Om1Kbs(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->toSManga$lambda$0$0(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$Companion;

    const/4 v0, 0x7

    .line 21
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

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p1, 0x6d

    const/16 v0, 0x6d

    if-eq v0, p9, :cond_0

    .line 21
    sget-object p9, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$serializer;

    invoke-virtual {p9}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p9, 0x0

    if-nez p2, :cond_1

    iput-object p9, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    iput-object p9, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    :goto_1
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    iput p8, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathWord"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    .line 27
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    .line 28
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    .line 29
    iput p7, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    .line 22
    invoke-direct/range {v2 .. v9}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 21
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget p7, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    :cond_6
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPathWord$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "path_word"
    .end annotation

    return-void
.end method

.method private static final toSManga$lambda$0$0(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;->translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 21
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v0, 0x6

    iget p0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;",
            ">;I)",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;"
        }
    .end annotation

    const-string v0, "name"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathWord"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    move-object v7, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;

    move-object v1, v0

    move-object v3, p2

    move-object v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    iget p1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAlias()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    return-object v0
.end method

.method public final getBan()Ljava/lang/Integer;
    .locals 1

    .line 27
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPathWord()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopular()I
    .locals 1

    .line 29
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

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

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toSManga(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;
    .locals 11

    const-string v0, "language"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/comic/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    .line 33
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    invoke-static {v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;->translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$ExternalSyntheticLambda1;

    invoke-direct {v8, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)V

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

    .line 35
    const-string p1, ""

    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    .line 36
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 37
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    .line 38
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    .line 39
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchComic(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->alias:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathWord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->pathWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->cover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ban="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->ban:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->author:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popular="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->popular:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
