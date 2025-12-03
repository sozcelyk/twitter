.class public final Lcom/google/android/gms/internal/ads/xe0;
.super Lcom/google/android/gms/internal/ads/nu2;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/wy2;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Z

.field public j:Ljava/io/InputStream;

.field public k:Z

.field public l:Landroid/net/Uri;

.field public volatile m:Lcom/google/android/gms/internal/ads/sm;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public s:Lcom/google/common/util/concurrent/f;

.field public final t:Ljava/util/concurrent/atomic/AtomicLong;

.field public final u:Lcom/google/android/gms/internal/ads/ea;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wy2;Ljava/lang/String;ILcom/google/android/gms/internal/ads/gf0;Lcom/google/android/gms/internal/ads/ea;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/nu2;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xe0;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xe0;->f:Lcom/google/android/gms/internal/ads/wy2;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/xe0;->u:Lcom/google/android/gms/internal/ads/ea;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xe0;->g:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/xe0;->h:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->n:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->q:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xe0;->r:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xe0;->t:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xe0;->s:Lcom/google/common/util/concurrent/f;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->G1:Lcom/google/android/gms/internal/ads/wq;

    sget-object p2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xe0;->i:Z

    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/nu2;->g(Lcom/google/android/gms/internal/ads/i73;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->k:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->k:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xe0;->l:Landroid/net/Uri;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xe0;->i:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xe0;->j:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xe0;->j:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/common/util/i;->a(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xe0;->j:Ljava/io/InputStream;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xe0;->f:Lcom/google/android/gms/internal/ads/wy2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/wy2;->c()V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nu2;->m()V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed GcacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(I[BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->j:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->f:Lcom/google/android/gms/internal/ads/wy2;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/xe3;->i(I[BI)I

    move-result p1

    :goto_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/xe0;->i:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xe0;->j:Ljava/io/InputStream;

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nu2;->s(I)V

    :cond_2
    return p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed GcacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/o33;)J
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ms"

    const-string v1, "Cache connection took "

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xe0;->k:Z

    if-nez v2, :cond_11

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xe0;->k:Z

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/o33;->a:Landroid/net/Uri;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/xe0;->l:Landroid/net/Uri;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/xe0;->i:Z

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nu2;->o(Lcom/google/android/gms/internal/ads/o33;)V

    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/o33;->a:Landroid/net/Uri;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/sm;->d(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/sm;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->Q3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v5, ""

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    iget-wide v9, p1, Lcom/google/android/gms/internal/ads/o33;->c:J

    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/sm;->h:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/xe0;->g:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v9

    :goto_0
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/sm;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    iget v5, p0, Lcom/google/android/gms/internal/ads/xe0;->h:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/sm;->j:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/sm;->g:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->S3:Lcom/google/android/gms/internal/ads/yq;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->R3:Lcom/google/android/gms/internal/ads/yq;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v9, v5, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/xe0;->e:Landroid/content/Context;

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/j5;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sm;)Lcom/google/android/gms/internal/ads/wm;

    move-result-object v11

    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v3, v4, v12}, Lcom/google/android/gms/internal/ads/pb0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/dn;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/dn;->b:Z

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/xe0;->n:Z

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/dn;->c:Z

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/xe0;->p:Z

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/dn;->e:Z

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/xe0;->q:Z

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/dn;->d:J

    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/xe0;->r:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xe0;->p()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/dn;->a:Ljava/io/InputStream;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/xe0;->j:Ljava/io/InputStream;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/xe0;->i:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nu2;->o(Lcom/google/android/gms/internal/ads/o33;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object p1, v5, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xe0;->u:Lcom/google/android/gms/internal/ads/ea;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ea;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/gf0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz p1, :cond_4

    invoke-interface {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/rc0;->d(JZ)V

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    return-wide v6

    :cond_5
    iget-object v3, v5, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/xe0;->u:Lcom/google/android/gms/internal/ads/ea;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ea;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/gf0;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz v5, :cond_6

    invoke-interface {v5, v3, v4, v2}, Lcom/google/android/gms/internal/ads/rc0;->d(JZ)V

    :cond_6
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move v3, v2

    goto :goto_2

    :catch_1
    move v3, v2

    goto :goto_3

    :catchall_1
    move-exception p1

    move v2, v8

    goto :goto_6

    :catch_2
    move v3, v8

    :goto_2
    :try_start_2
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/wm;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xe0;->u:Lcom/google/android/gms/internal/ads/ea;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ea;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/gf0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz v2, :cond_7

    invoke-interface {v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/rc0;->d(JZ)V

    :cond_7
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :catch_3
    move v3, v8

    :goto_3
    :try_start_3
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/wm;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xe0;->u:Lcom/google/android/gms/internal/ads/ea;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ea;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/gf0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz v2, :cond_8

    invoke-interface {v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/rc0;->d(JZ)V

    :cond_8
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :catchall_2
    move-exception p1

    move v2, v3

    :goto_6
    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/xe0;->u:Lcom/google/android/gms/internal/ads/ea;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ea;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/gf0;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    if-eqz v5, :cond_9

    invoke-interface {v5, v3, v4, v2}, Lcom/google/android/gms/internal/ads/rc0;->d(JZ)V

    :cond_9
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/o33;->c:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/sm;->h:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xe0;->g:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v1

    :goto_7
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/sm;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    iget v1, p0, Lcom/google/android/gms/internal/ads/xe0;->h:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/sm;->j:I

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->i:Lcom/google/android/gms/internal/ads/om;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/om;->a(Lcom/google/android/gms/internal/ads/sm;)Lcom/google/android/gms/internal/ads/pm;

    move-result-object v0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pm;->e()Z

    move-result v1

    if-eqz v1, :cond_e

    monitor-enter v0

    :try_start_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/pm;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    monitor-exit v0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xe0;->n:Z

    monitor-enter v0

    :try_start_5
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/pm;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xe0;->p:Z

    monitor-enter v0

    :try_start_6
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/pm;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xe0;->q:Z

    monitor-enter v0

    :try_start_7
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/pm;->d:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/xe0;->r:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xe0;->p()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pm;->d()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->j:Ljava/io/InputStream;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->i:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nu2;->o(Lcom/google/android/gms/internal/ads/o33;)V

    :cond_d
    return-wide v6

    :catchall_3
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_4
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_5
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_6
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_e
    :goto_9
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    if-eqz v0, :cond_10

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/o33;->b:Ljava/util/Map;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/o33;->c:J

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/o33;->d:J

    iget v8, p1, Lcom/google/android/gms/internal/ads/o33;->e:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xe0;->m:Lcom/google/android/gms/internal/ads/sm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sm;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance p1, Lcom/google/android/gms/internal/ads/o33;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/o33;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    goto :goto_a

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The uri must be set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->f:Lcom/google/android/gms/internal/ads/wy2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wy2;->j(Lcom/google/android/gms/internal/ads/o33;)J

    move-result-wide v0

    return-wide v0

    :cond_11
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open GcacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->T3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->p:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->U3:Lcom/google/android/gms/internal/ads/wq;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xe0;->q:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe0;->l:Landroid/net/Uri;

    return-object v0
.end method
