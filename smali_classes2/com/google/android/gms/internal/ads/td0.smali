.class public final Lcom/google/android/gms/internal/ads/td0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wy2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/wy2;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public f:Ljava/io/InputStream;

.field public g:Z

.field public h:Landroid/net/Uri;

.field public volatile i:Lcom/google/android/gms/internal/ads/sm;

.field public j:Z

.field public k:Z

.field public l:Lcom/google/android/gms/internal/ads/o33;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/a73;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/td0;->b:Lcom/google/android/gms/internal/ads/wy2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/td0;->c:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/td0;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/td0;->j:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/td0;->k:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->G1:Lcom/google/android/gms/internal/ads/wq;

    sget-object p2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/td0;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/util/Map;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->h:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td0;->f:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/common/util/i;->a(Ljava/io/Closeable;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->f:Ljava/io/InputStream;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->b:Lcom/google/android/gms/internal/ads/wy2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wy2;->c()V

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed CacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/i73;)V
    .locals 0

    return-void
.end method

.method public final i(I[BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->f:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->b:Lcom/google/android/gms/internal/ads/wy2;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/xe3;->i(I[BI)I

    move-result p1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed CacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/o33;)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->g:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->g:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/o33;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->h:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->l:Lcom/google/android/gms/internal/ads/o33;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sm;->d(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/sm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->Q3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/o33;->c:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/sm;->h:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/sm;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    iget v0, p0, Lcom/google/android/gms/internal/ads/td0;->d:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/sm;->j:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/sm;->g:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->S3:Lcom/google/android/gms/internal/ads/yq;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->R3:Lcom/google/android/gms/internal/ads/yq;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/j5;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sm;)Lcom/google/android/gms/internal/ads/wm;

    move-result-object p1

    const/4 v2, 0x0

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v4}, Lcom/google/android/gms/internal/ads/pb0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/dn;->c:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/td0;->j:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/dn;->e:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/td0;->k:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td0;->m()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dn;->a:Ljava/io/InputStream;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->f:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/wm;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catch_1
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/wm;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v3

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/o33;->c:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/sm;->h:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td0;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/sm;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    iget v1, p0, Lcom/google/android/gms/internal/ads/td0;->d:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/sm;->j:I

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->i:Lcom/google/android/gms/internal/ads/om;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/om;->a(Lcom/google/android/gms/internal/ads/sm;)Lcom/google/android/gms/internal/ads/pm;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pm;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/pm;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->j:Z

    monitor-enter v3

    :try_start_3
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/pm;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->k:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td0;->m()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pm;->d()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->f:Ljava/io/InputStream;

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_1
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    if-eqz v0, :cond_8

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/o33;->b:Ljava/util/Map;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/o33;->c:J

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/o33;->d:J

    iget v8, p1, Lcom/google/android/gms/internal/ads/o33;->e:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->i:Lcom/google/android/gms/internal/ads/sm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sm;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance p1, Lcom/google/android/gms/internal/ads/o33;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/o33;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->l:Lcom/google/android/gms/internal/ads/o33;

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The uri must be set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td0;->b:Lcom/google/android/gms/internal/ads/wy2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->l:Lcom/google/android/gms/internal/ads/o33;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/wy2;->j(Lcom/google/android/gms/internal/ads/o33;)J

    move-result-wide v0

    return-wide v0

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open CacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->e:Z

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

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->j:Z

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

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td0;->k:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td0;->h:Landroid/net/Uri;

    return-object v0
.end method
