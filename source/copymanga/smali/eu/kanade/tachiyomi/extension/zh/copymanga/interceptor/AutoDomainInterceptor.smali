.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;
.super Ljava/lang/Object;
.source "AutoDomainInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final POOL:[Ljava/lang/String;

.field private static final PROBE_TIMEOUT_MS:J = 0x9c4L

.field private static volatile activeHost:Ljava/lang/String;

.field private static volatile probed:Z

.field private static volatile reachable:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 28
    const-string v4, "api.copy5000.com"

    const-string v5, "mapi.copy2000.site"

    const-string v0, "api.copy2000.online"

    const-string v1, "api.copy-manga.com"

    const-string v2, "api.copy202601.com"

    const-string v3, "api.copy4000.com"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    .line 39
    const/4 v0, 0x0

    sput-boolean v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->probed:Z

    .line 40
    const/4 v0, 0x0

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->activeHost:Ljava/lang/String;

    .line 41
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Z

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->reachable:[Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    return-void
.end method

.method static synthetic access$000(Lokhttp3/Response;)Z
    .locals 0

    .line 26
    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->healthy(Lokhttp3/Response;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->activeHost:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$102(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 26
    sput-object p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->activeHost:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200()[Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    return-object v0
.end method

.method private static healthy(Lokhttp3/Response;)Z
    .locals 4

    .line 102
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v0

    .line 103
    const/16 v1, 0x1f4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 104
    return v2

    .line 106
    :cond_0
    const/16 v1, 0xc8

    const/4 v3, 0x1

    if-lt v0, v1, :cond_6

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_1

    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    return v2

    .line 114
    :cond_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v0

    .line 115
    :goto_0
    const-string v1, "json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_4

    .line 116
    return v2

    .line 119
    :cond_4
    const-wide/16 v0, 0x60

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    .line 120
    const-string v0, "\"code\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2

    .line 121
    :catch_0
    move-exception p0

    .line 122
    return v3

    .line 108
    :cond_6
    :goto_1
    return v3
.end method

.method private static markUnreachable(Ljava/lang/String;)V
    .locals 4

    .line 199
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->reachable:[Z

    .line 200
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    .line 201
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 202
    aput-boolean v1, v0, v2

    .line 203
    return-void

    .line 200
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 206
    :cond_1
    return-void
.end method

.method private static nextReachable(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 189
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->reachable:[Z

    .line 190
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 191
    aget-boolean v2, v0, v1

    if-eqz v2, :cond_0

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 192
    sget-object p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    aget-object p0, p0, v1

    return-object p0

    .line 190
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 195
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static poolIndex(Ljava/lang/String;)I
    .locals 2

    .line 209
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 210
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 211
    return v0

    .line 209
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 214
    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static probe(Lokhttp3/Request;)V
    .locals 11

    .line 127
    const-class v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;

    monitor-enter v1

    .line 128
    :try_start_0
    sget-boolean v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->probed:Z

    if-eqz v0, :cond_0

    .line 129
    monitor-exit v1

    return-void

    .line 131
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->probed:Z

    .line 132
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    array-length v1, v1

    new-array v5, v1, [Z

    .line 135
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    array-length v1, v1

    invoke-direct {v7, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 136
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    const-wide/16 v8, 0x9c4

    invoke-virtual {v1, v8, v9, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v3

    .line 140
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    .line 141
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    array-length v2, v2

    if-ge v6, v2, :cond_1

    .line 142
    nop

    .line 143
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->POOL:[Ljava/lang/String;

    aget-object v4, v4, v6

    .line 144
    invoke-virtual {v2, v4}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    const-string v4, "/api/v3/comics"

    .line 145
    invoke-virtual {v2, v4}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    .line 146
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lokhttp3/HttpUrl$Builder;->query(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    const-string v4, "limit"

    const-string v10, "1"

    .line 147
    invoke-virtual {v2, v4, v10}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    const-string v4, "offset"

    const-string v10, "0"

    .line 148
    invoke-virtual {v2, v4, v10}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v2

    .line 150
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    .line 151
    new-instance v10, Ljava/lang/Thread;

    new-instance v2, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;

    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;[ZILjava/util/concurrent/CountDownLatch;)V

    const-string v4, "cm-domain-probe"

    invoke-direct {v10, v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v10, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 172
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 141
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 176
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v8

    .line 178
    :goto_1
    :try_start_1
    sget-object p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->activeHost:Ljava/lang/String;

    if-nez p0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long p0, v2, v8

    if-lez p0, :cond_2

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-gez p0, :cond_2

    .line 180
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x32

    invoke-virtual {v7, v2, v3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 184
    :cond_2
    goto :goto_2

    .line 182
    :catch_0
    move-exception v0

    .line 183
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 185
    :goto_2
    sput-object v5, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->reachable:[Z

    .line 186
    return-void

    .line 132
    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static retarget(Lokhttp3/Request;Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Request;
    .locals 1

    .line 95
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    return-object p0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->poolIndex(Ljava/lang/String;)I

    move-result v2

    .line 52
    if-gez v2, :cond_0

    .line 54
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 57
    :cond_0
    sget-boolean v2, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->probed:Z

    if-nez v2, :cond_1

    .line 58
    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->probe(Lokhttp3/Request;)V

    .line 61
    :cond_1
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->activeHost:Ljava/lang/String;

    .line 62
    if-nez v2, :cond_2

    .line 63
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 66
    :cond_2
    nop

    .line 67
    nop

    .line 69
    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->retarget(Lokhttp3/Request;Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v4

    invoke-interface {p1, v4}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    :try_start_1
    invoke-static {v4}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->healthy(Lokhttp3/Response;)Z

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_3

    .line 71
    return-object v4

    .line 75
    :cond_3
    goto :goto_1

    .line 73
    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v4

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    .line 74
    :goto_0
    nop

    .line 78
    :goto_1
    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->nextReachable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 79
    if-eqz v4, :cond_4

    .line 80
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    .line 82
    :cond_4
    if-nez v5, :cond_6

    .line 83
    if-nez v3, :cond_5

    .line 86
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->retarget(Lokhttp3/Request;Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 84
    :cond_5
    throw v3

    .line 89
    :cond_6
    invoke-static {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->markUnreachable(Ljava/lang/String;)V

    .line 90
    sput-object v5, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->activeHost:Ljava/lang/String;

    .line 91
    invoke-static {v0, v1, v5}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->retarget(Lokhttp3/Request;Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
