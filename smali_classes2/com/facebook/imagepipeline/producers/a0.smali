.class public final Lcom/facebook/imagepipeline/producers/a0;
.super Landroidx/arch/core/executor/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/arch/core/executor/d;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lcom/facebook/common/time/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/arch/core/executor/d;-><init>(I)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/a0;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/a0;->e:Lcom/facebook/common/time/a;

    const/16 v0, 0x7530

    iput v0, p0, Lcom/facebook/imagepipeline/producers/a0;->c:I

    return-void
.end method


# virtual methods
.method public final E(ILandroid/net/Uri;)Ljava/net/HttpURLConnection;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/facebook/common/util/c;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/URLConnection;

    check-cast v1, Ljava/net/HttpURLConnection;

    iget v2, p0, Lcom/facebook/imagepipeline/producers/a0;->c:I

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_1

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    return-object v1

    :cond_2
    const/16 v3, 0x133

    if-eq v2, v3, :cond_3

    const/16 v3, 0x134

    if-eq v2, v3, :cond_3

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :cond_3
    :pswitch_0
    move v4, v5

    :goto_2
    if-eqz v4, :cond_7

    const-string v3, "Location"

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_3
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-lez p1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sub-int/2addr p1, v5

    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/a0;->E(ILandroid/net/Uri;)Ljava/net/HttpURLConnection;

    move-result-object p1

    return-object p1

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string v0, "URL %s follows too many redirects"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string v0, "URL %s returned %d without a valid redirect"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Image URL %s returned HTTP code %d"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)Lcom/facebook/imagepipeline/producers/x;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/a0$a;

    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/a0$a;-><init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    return-object v0
.end method

.method public final b(Lcom/facebook/imagepipeline/producers/x;)V
    .locals 2

    check-cast p1, Lcom/facebook/imagepipeline/producers/a0$a;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/a0;->e:Lcom/facebook/common/time/a;

    invoke-interface {v0}, Lcom/facebook/common/time/a;->now()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/facebook/imagepipeline/producers/a0$a;->h:J

    return-void
.end method

.method public final d(Lcom/facebook/imagepipeline/producers/x;I)Ljava/util/Map;
    .locals 5

    check-cast p1, Lcom/facebook/imagepipeline/producers/a0$a;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-wide v1, p1, Lcom/facebook/imagepipeline/producers/a0$a;->g:J

    iget-wide v3, p1, Lcom/facebook/imagepipeline/producers/a0$a;->f:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "queue_time"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lcom/facebook/imagepipeline/producers/a0$a;->h:J

    iget-wide v3, p1, Lcom/facebook/imagepipeline/producers/a0$a;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fetch_time"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lcom/facebook/imagepipeline/producers/a0$a;->h:J

    iget-wide v3, p1, Lcom/facebook/imagepipeline/producers/a0$a;->f:J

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
    .locals 2

    check-cast p1, Lcom/facebook/imagepipeline/producers/a0$a;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/a0;->e:Lcom/facebook/common/time/a;

    invoke-interface {v0}, Lcom/facebook/common/time/a;->now()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/facebook/imagepipeline/producers/a0$a;->f:J

    new-instance v0, Lcom/facebook/imagepipeline/producers/y;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/y;-><init>(Lcom/facebook/imagepipeline/producers/a0;Lcom/facebook/imagepipeline/producers/a0$a;Lcom/facebook/imagepipeline/producers/o0$a;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/a0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    new-instance v1, Lcom/facebook/imagepipeline/producers/z;

    invoke-direct {v1, v0, p2}, Lcom/facebook/imagepipeline/producers/z;-><init>(Ljava/util/concurrent/Future;Lcom/facebook/imagepipeline/producers/o0$a;)V

    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {p1, v1}, Lcom/facebook/imagepipeline/producers/y0;->e(Lcom/facebook/imagepipeline/producers/d;)V

    return-void
.end method
