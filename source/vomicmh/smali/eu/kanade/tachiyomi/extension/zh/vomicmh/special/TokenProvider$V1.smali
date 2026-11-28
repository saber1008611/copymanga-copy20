.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;
.super Ljava/lang/Object;
.source "TokenProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V1"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTokenProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TokenProvider.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,117:1\n123#2:118\n*S KotlinDebug\n*F\n+ 1 TokenProvider.kt\neu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1\n*L\n89#1:118\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u001c\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0014\u0010\u000b\u001a\u00020\t*\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;",
        "",
        "<init>",
        "()V",
        "login",
        "",
        "getToken",
        "Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;",
        "userName",
        "",
        "password",
        "censored",
        "start",
        "",
        "extensions-source-nano.src.zh:tachiyomi-zh.vomicmh-v1.6.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;


# direct methods
.method public static synthetic $r8$lambda$MH71cmfHNhx8LIQZ8Vykw4IOM_c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;->login$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$wzcvs5W41MVtYCPNecsHaU9pWq4()V
    .locals 0

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;->login$lambda$0$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final censored(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p2, v0, :cond_0

    .line 111
    const-string p2, "*"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 113
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "...."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final getToken(Ljava/lang/String;Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;
    .locals 11

    const-string v0, "\n                            \u767b\u5165\u6210\u529f\uff1a("

    const-string v1, "\u767b\u5165\u5931\u6557 : "

    .line 75
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, ""

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 76
    :cond_0
    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 79
    :cond_1
    :try_start_0
    const-string v4, "http://43.143.245.32/pics/login"

    .line 80
    new-instance v2, Lokhttp3/FormBody$Builder;

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-direct {v2, v10, v5, v10}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    const-string v5, "identity"

    invoke-virtual {v2, v5, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p1

    .line 82
    const-string v2, "password"

    invoke-virtual {p1, v2, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lokhttp3/RequestBody;

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 78
    invoke-static/range {v4 .. v9}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 85
    sget-object p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object p2, p1

    check-cast p2, Lokhttp3/Response;

    .line 86
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_2

    .line 87
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v3, v2, p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    invoke-static {p1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 89
    :cond_2
    :try_start_3
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/ApiResponseKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/StringFormat;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    .line 118
    invoke-interface {v2}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult$Companion;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v2, v4, p2}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 89
    check-cast p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult;

    .line 90
    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult;->getCode()I

    move-result v2

    const/16 v4, 0xc8

    if-eq v2, v4, :cond_3

    .line 91
    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v3, v2, p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :try_start_4
    invoke-static {p1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    .line 93
    :cond_3
    :try_start_5
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    .line 94
    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    sget-object v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_SUCCESS:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult;->getToken()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    invoke-direct {v0, v7, v8}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;->censored(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v0, ")\n                            \u7528\u6236\u540d\uff1a"

    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult;->getData()Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;->getName()Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v0, "\n                            \u7528\u6236ID\uff1a"

    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/LoginResult;->getData()Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;

    move-result-object p2

    invoke-virtual {p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/api/dto/User;->getId()I

    move-result p2

    .line 96
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    const-string p2, "\n                            "

    .line 96
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 100
    invoke-static {p2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 93
    invoke-direct {v2, v4, v5, p2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    :try_start_6
    invoke-static {p1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v2

    :catchall_0
    move-exception p2

    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    .line 104
    new-instance p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "\u672a\u77e5\u932f\u8aa4"

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v3, v0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;Ljava/lang/String;)V

    return-object p2

    .line 76
    :cond_5
    :goto_0
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    sget-object p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const-string v0, "\u767b\u5165\u5931\u6557\uff1a\u8acb\u8f38\u5165\u5bc6\u78bc"

    invoke-direct {p1, v3, p2, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;Ljava/lang/String;)V

    return-object p1

    .line 75
    :cond_6
    :goto_1
    new-instance p1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    sget-object p2, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_FAILED:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    const-string v0, "\u767b\u5165\u5931\u6557\uff1a\u8acb\u8f38\u5165\u7528\u6236\u540d"

    invoke-direct {p1, v3, p2, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final login$lambda$0()Lkotlin/Unit;
    .locals 4

    .line 62
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getTokenInfo()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->getUserEmail(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->getUserPassword(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;->getToken(Ljava/lang/String;Ljava/lang/String;)Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 63
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->access$getDispatch$p()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final login$lambda$0$0()V
    .locals 2

    .line 64
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getTokenInfo()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;->getStatus()Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    move-result-object v0

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;->LOGIN_SUCCESS:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$LoginStatus;

    if-ne v0, v1, :cond_0

    .line 65
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getTokenInfo()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->setTokenInfo(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 68
    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getPasswordSummeryPreference()Landroidx/preference/EditTextPreference;

    move-result-object v0

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getTokenInfo()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final login()V
    .locals 8

    .line 61
    new-instance v5, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1$$ExternalSyntheticLambda0;-><init>()V

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method
