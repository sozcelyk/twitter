.class public final Lcom/facebook/imagepipeline/backends/okhttp3/c;
.super Landroidx/arch/core/executor/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/backends/okhttp3/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/arch/core/executor/d;"
    }
.end annotation


# instance fields
.field public final c:Lokhttp3/Call$Factory;

.field public final d:Lokhttp3/CacheControl;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 2

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/arch/core/executor/d;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/backends/okhttp3/c;->c:Lokhttp3/Call$Factory;

    iput-object v0, p0, Lcom/facebook/imagepipeline/backends/okhttp3/c;->e:Ljava/util/concurrent/Executor;

    new-instance p1, Lokhttp3/CacheControl$Builder;

    invoke-direct {p1}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {p1}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/backends/okhttp3/c;->d:Lokhttp3/CacheControl;

    return-void
.end method

.method public static E(Lcom/facebook/imagepipeline/backends/okhttp3/c;Lokhttp3/Call;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/p0$a;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p3, Lcom/facebook/imagepipeline/producers/o0$a;

    iget-object p0, p3, Lcom/facebook/imagepipeline/producers/o0$a;->b:Lcom/facebook/imagepipeline/producers/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lcom/facebook/imagepipeline/producers/o0$a;->a:Lcom/facebook/imagepipeline/producers/x;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/x;->a()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    const-string p3, "NetworkFetchProducer"

    invoke-interface {p1, p2, p3}, Lcom/facebook/imagepipeline/producers/a1;->h(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/x;->a:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {p0}, Lcom/facebook/imagepipeline/producers/l;->b()V

    goto :goto_0

    :cond_0
    check-cast p3, Lcom/facebook/imagepipeline/producers/o0$a;

    invoke-virtual {p3, p2}, Lcom/facebook/imagepipeline/producers/o0$a;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)Lcom/facebook/imagepipeline/producers/x;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;

    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;-><init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    return-object v0
.end method

.method public final b(Lcom/facebook/imagepipeline/producers/x;)V
    .locals 2

    check-cast p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;->h:J

    return-void
.end method

.method public final d(Lcom/facebook/imagepipeline/producers/x;I)Ljava/util/Map;
    .locals 5

    check-cast p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-wide v1, p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;->g:J

    iget-wide v3, p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;->f:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "queue_time"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;->h:J

    iget-wide v3, p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fetch_time"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;->h:J

    iget-wide v3, p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;->f:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "total_time"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "image_size"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final e(Lcom/facebook/imagepipeline/producers/x;Lcom/facebook/imagepipeline/producers/o0$a;)V
    .locals 6

    check-cast p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;->f:J

    iget-object v0, p1, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/backends/okhttp3/c;->d:Lokhttp3/CacheControl;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :cond_0
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/imagepipeline/request/b;->i:Lcom/facebook/imagepipeline/common/a;

    if-eqz v2, :cond_1

    const-string v3, "Range"

    iget v4, v2, Lcom/facebook/imagepipeline/common/a;->a:I

    invoke-static {v4}, Lcom/facebook/imagepipeline/common/a;->b(I)Ljava/lang/String;

    move-result-object v4

    iget v2, v2, Lcom/facebook/imagepipeline/common/a;->b:I

    invoke-static {v2}, Lcom/facebook/imagepipeline/common/a;->b(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "bytes=%s-%s"

    const/4 v5, 0x0

    invoke-static {v5, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_1
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/backends/okhttp3/c;->c:Lokhttp3/Call$Factory;

    invoke-interface {v2, v1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    new-instance v2, Lcom/facebook/imagepipeline/backends/okhttp3/a;

    invoke-direct {v2, p0, v1}, Lcom/facebook/imagepipeline/backends/okhttp3/a;-><init>(Lcom/facebook/imagepipeline/backends/okhttp3/c;Lokhttp3/Call;)V

    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/y0;->e(Lcom/facebook/imagepipeline/producers/d;)V

    new-instance v0, Lcom/facebook/imagepipeline/backends/okhttp3/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/imagepipeline/backends/okhttp3/b;-><init>(Lcom/facebook/imagepipeline/backends/okhttp3/c;Lcom/facebook/imagepipeline/backends/okhttp3/c$a;Lcom/facebook/imagepipeline/producers/o0$a;)V

    invoke-static {v1, v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/producers/o0$a;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
