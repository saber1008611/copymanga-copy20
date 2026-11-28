.class Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;
.super Ljava/lang/Object;
.source "AutoDomainInterceptor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->probe(Lokhttp3/Request;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$client:Lokhttp3/OkHttpClient;

.field final synthetic val$done:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$ok:[Z

.field final synthetic val$probeRequest:Lokhttp3/Request;

.field final synthetic val$slot:I


# direct methods
.method constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;[ZILjava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$client:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$probeRequest:Lokhttp3/Request;

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$ok:[Z

    iput p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$slot:I

    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$done:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 155
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$client:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$probeRequest:Lokhttp3/Request;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->access$000(Lokhttp3/Response;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 157
    :goto_0
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 158
    if-eqz v1, :cond_1

    .line 159
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$ok:[Z

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$slot:I

    aput-boolean v2, v0, v1

    .line 160
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->access$100()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 161
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->access$200()[Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$slot:I

    aget-object v0, v0, v1

    invoke-static {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor;->access$102(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 164
    :catchall_0
    move-exception v0

    .line 167
    :cond_1
    :goto_1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/interceptor/AutoDomainInterceptor$1;->val$done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 168
    nop

    .line 169
    return-void
.end method
