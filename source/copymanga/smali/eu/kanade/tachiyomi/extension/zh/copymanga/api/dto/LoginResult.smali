.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;
.super Ljava/lang/Object;
.source "LoginResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 h2\u00020\u0001:\u0002ghB\u00af\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017B\u00bb\u0001\u0008\u0010\u0012\u0006\u0010\u0018\u001a\u00020\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u0016\u0010\u001bJ\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010O\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010R\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00107J\u0010\u0010S\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00107J\u0010\u0010T\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00107J\u000b\u0010U\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010W\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010EJ\u00c2\u0001\u0010X\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00c6\u0001\u00a2\u0006\u0002\u0010YJ\u0014\u0010Z\u001a\u00020\u00152\u0008\u0010[\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\\\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010]\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u0010^\u001a\u00020_2\u0006\u0010`\u001a\u00020\u00002\u0006\u0010a\u001a\u00020b2\u0006\u0010c\u001a\u00020dH\u0001b\u0002\u0008f\u00a2\u0006\u0002\u0008eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u001dR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001dR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001dR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001dR*\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008()\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010\u001f\u001a\u0004\u0008(\u0010\u001dR\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008*\u0010+R.\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(/\u00a2\u0006\u0010\n\u0002\u0010,\u0012\u0004\u0008-\u0010\u001f\u001a\u0004\u0008.\u0010+R,\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(2\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u001f\u001a\u0004\u00081\u0010\u001dR,\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(5\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010\u001f\u001a\u0004\u00084\u0010\u001dR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00086\u00107R.\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(;\u00a2\u0006\u0010\n\u0002\u00108\u0012\u0004\u00089\u0010\u001f\u001a\u0004\u0008:\u00107R.\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(>\u00a2\u0006\u0010\n\u0002\u00108\u0012\u0004\u0008<\u0010\u001f\u001a\u0004\u0008=\u00107R,\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(A\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010\u001f\u001a\u0004\u0008@\u0010\u001dR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010\u001dR.\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(G\u00a2\u0006\u0010\n\u0002\u0010F\u0012\u0004\u0008C\u0010\u001f\u001a\u0004\u0008D\u0010E\u00ca\u0001\u0002\u0008j\u00a8\u0006i"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;",
        "",
        "token",
        "",
        "userId",
        "username",
        "nickname",
        "avatar",
        "datetimeCreated",
        "ticket",
        "",
        "rewardTicket",
        "adsVipEnd",
        "postVipEnd",
        "downloads",
        "",
        "vipDownloads",
        "rewardDownloads",
        "inviteCode",
        "invited",
        "scyAnswer",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getToken",
        "()Ljava/lang/String;",
        "getUserId$annotations",
        "()V",
        "getUserId",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "user_id",
        "getUsername",
        "getNickname",
        "getAvatar",
        "getDatetimeCreated$annotations",
        "getDatetimeCreated",
        "datetime_created",
        "getTicket",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getRewardTicket$annotations",
        "getRewardTicket",
        "reward_ticket",
        "getAdsVipEnd$annotations",
        "getAdsVipEnd",
        "ads_vip_end",
        "getPostVipEnd$annotations",
        "getPostVipEnd",
        "post_vip_end",
        "getDownloads",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getVipDownloads$annotations",
        "getVipDownloads",
        "vip_downloads",
        "getRewardDownloads$annotations",
        "getRewardDownloads",
        "reward_downloads",
        "getInviteCode$annotations",
        "getInviteCode",
        "invite_code",
        "getInvited",
        "getScyAnswer$annotations",
        "getScyAnswer",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "scy_answer",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;",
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
.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult$Companion;


# instance fields
.field private final adsVipEnd:Ljava/lang/String;

.field private final avatar:Ljava/lang/String;

.field private final datetimeCreated:Ljava/lang/String;

.field private final downloads:Ljava/lang/Integer;

.field private final inviteCode:Ljava/lang/String;

.field private final invited:Ljava/lang/String;

.field private final nickname:Ljava/lang/String;

.field private final postVipEnd:Ljava/lang/String;

.field private final rewardDownloads:Ljava/lang/Integer;

.field private final rewardTicket:Ljava/lang/Double;

.field private final scyAnswer:Ljava/lang/Boolean;

.field private final ticket:Ljava/lang/Double;

.field private final token:Ljava/lang/String;

.field private final userId:Ljava/lang/String;

.field private final username:Ljava/lang/String;

.field private final vipDownloads:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x3f

    const/16 v3, 0x3f

    if-eq v3, v2, :cond_0

    .line 6
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult$$serializer;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    move-object v2, p5

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    move-object v2, p6

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x40

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v2, p8

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_2

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    move-object v2, p9

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_3

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p10

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    :goto_2
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_4

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p11

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    :goto_3
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_5

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p12

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    :goto_4
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_6

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p13

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_7

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p14

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_8

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p15

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_9

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p16

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    :goto_8
    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_a

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    move-object/from16 v1, p17

    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    const-string v7, "token"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "userId"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "username"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "nickname"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "avatar"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "datetimeCreated"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    .line 9
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    .line 10
    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    .line 11
    iput-object v4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    .line 12
    iput-object v5, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    .line 13
    iput-object v6, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    move-object v1, p7

    .line 14
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    move-object/from16 v1, p8

    .line 15
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    move-object/from16 v1, p9

    .line 16
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 17
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 18
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    move-object/from16 v1, p12

    .line 19
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    move-object/from16 v1, p13

    .line 20
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    move-object/from16 v1, p14

    .line 21
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 22
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 23
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object/from16 v16, p13

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v17, v2

    goto :goto_7

    :cond_7
    move-object/from16 v17, p14

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-object/from16 v18, v2

    goto :goto_8

    :cond_8
    move-object/from16 v18, p15

    :goto_8
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v19, v2

    goto :goto_9

    :cond_9
    move-object/from16 v19, p16

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    .line 7
    invoke-direct/range {v3 .. v19}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAdsVipEnd$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "ads_vip_end"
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

.method public static synthetic getInviteCode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "invite_code"
    .end annotation

    return-void
.end method

.method public static synthetic getPostVipEnd$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "post_vip_end"
    .end annotation

    return-void
.end method

.method public static synthetic getRewardDownloads$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "reward_downloads"
    .end annotation

    return-void
.end method

.method public static synthetic getRewardTicket$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "reward_ticket"
    .end annotation

    return-void
.end method

.method public static synthetic getScyAnswer$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "scy_answer"
    .end annotation

    return-void
.end method

.method public static synthetic getUserId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "user_id"
    .end annotation

    return-void
.end method

.method public static synthetic getVipDownloads$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "vip_downloads"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    return-object v0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    const-string v0, "token"

    move-object/from16 v17, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nickname"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datetimeCreated"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    iget-object p1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAdsVipEnd()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getDatetimeCreated()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloads()Ljava/lang/Integer;
    .locals 1

    .line 18
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getInviteCode()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getInvited()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    return-object v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final getPostVipEnd()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardDownloads()Ljava/lang/Integer;
    .locals 1

    .line 20
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRewardTicket()Ljava/lang/Double;
    .locals 1

    .line 15
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    return-object v0
.end method

.method public final getScyAnswer()Ljava/lang/Boolean;
    .locals 1

    .line 23
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTicket()Ljava/lang/Double;
    .locals 1

    .line 14
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipDownloads()Ljava/lang/Integer;
    .locals 1

    .line 19
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoginResult(token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->username:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nickname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->nickname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", datetimeCreated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->datetimeCreated:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->ticket:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardTicket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardTicket:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adsVipEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->adsVipEnd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", postVipEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->postVipEnd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->downloads:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vipDownloads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->vipDownloads:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardDownloads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->rewardDownloads:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inviteCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->inviteCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", invited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->invited:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scyAnswer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LoginResult;->scyAnswer:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
