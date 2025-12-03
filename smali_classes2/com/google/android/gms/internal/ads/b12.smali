.class public final Lcom/google/android/gms/internal/ads/b12;
.super Lcom/google/android/gms/ads/internal/client/k0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/v;
.implements Lcom/google/android/gms/internal/ads/vl;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/hh0;

.field public final b:Landroid/content/Context;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/internal/ads/x02;

.field public final f:Lcom/google/android/gms/internal/ads/v02;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final h:Lcom/google/android/gms/internal/ads/ea1;

.field public i:J

.field public j:Lcom/google/android/gms/internal/ads/hn0;

.field public k:Lcom/google/android/gms/internal/ads/rn0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hh0;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/x02;Lcom/google/android/gms/internal/ads/v02;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/ea1;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/k0;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/b12;->i:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b12;->a:Lcom/google/android/gms/internal/ads/hh0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b12;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b12;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/b12;->e:Lcom/google/android/gms/internal/ads/x02;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/b12;->f:Lcom/google/android/gms/internal/ads/v02;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/b12;->g:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/b12;->h:Lcom/google/android/gms/internal/ads/ea1;

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/v02;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final C0()V
    .locals 0

    return-void
.end method

.method public final D0()V
    .locals 0

    return-void
.end method

.method public final E0()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized H0()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final H5(Lcom/google/android/gms/internal/ads/em;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->f:Lcom/google/android/gms/internal/ads/v02;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v02;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized I1(Lcom/google/android/gms/ads/internal/client/w0;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized I6(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->f:Lcom/google/android/gms/internal/ads/v02;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v02;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->j:Lcom/google/android/gms/internal/ads/hn0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->f:Lcom/google/android/gms/internal/ads/cl;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cl;->d(Lcom/google/android/gms/internal/ads/hn0;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->k:Lcom/google/android/gms/internal/ads/rn0;

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/b12;->i:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/b12;->i:J

    sub-long v2, v0, v2

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->k:Lcom/google/android/gms/internal/ads/rn0;

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/rn0;->d(IJ)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b12;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final J2(Lcom/google/android/gms/dynamic/b;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized O0()Z
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method

.method public final Q1(Lcom/google/android/gms/ads/internal/client/b4;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->e:Lcom/google/android/gms/internal/ads/x02;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s02;->i:Lcom/google/android/gms/internal/ads/y32;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/y32;->i:Lcom/google/android/gms/ads/internal/client/b4;

    return-void
.end method

.method public final declared-synchronized R3(Z)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final T3()V
    .locals 0

    return-void
.end method

.method public final T5(I)V
    .locals 2

    if-eqz p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b12;->I6(I)V

    return-void

    :cond_0
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b12;->I6(I)V

    return-void

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b12;->I6(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b12;->I6(I)V

    return-void

    :cond_3
    const/4 p1, 0x0

    throw p1
.end method

.method public final X5(Lcom/google/android/gms/ads/internal/client/y;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Z3()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->k:Lcom/google/android/gms/internal/ads/rn0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/b12;->i:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b12;->k:Lcom/google/android/gms/internal/ads/rn0;

    iget v1, v1, Lcom/google/android/gms/internal/ads/rn0;->k:I

    if-lez v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b12;->a:Lcom/google/android/gms/internal/ads/hh0;

    new-instance v3, Lcom/google/android/gms/internal/ads/hn0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hh0;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/ads/hn0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/f;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/b12;->j:Lcom/google/android/gms/internal/ads/hn0;

    new-instance v4, Lcom/google/android/gms/internal/ads/z02;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/google/android/gms/internal/ads/z02;-><init>(Ljava/lang/Object;I)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/hn0;->f:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    int-to-long v0, v1

    add-long/2addr v5, v0

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/hn0;->d:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/hn0;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized c5()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->e:Lcom/google/android/gms/internal/ads/x02;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s02;->zza()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Lcom/google/android/gms/ads/internal/client/v3;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized d2(Lcom/google/android/gms/ads/internal/client/q3;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/xs;->b:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->ka:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b12;->g:Lcom/google/android/gms/ads/internal/util/client/a;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->la:Lcom/google/android/gms/internal/ads/xq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/v1;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/q3;->s:Lcom/google/android/gms/ads/internal/client/q0;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b12;->f:Lcom/google/android/gms/internal/ads/v02;

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/v02;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b12;->c5()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_5

    monitor-exit p0

    return v1

    :cond_5
    :try_start_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/gms/internal/ads/a12;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/a12;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b12;->e:Lcom/google/android/gms/internal/ads/x02;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b12;->d:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/common/internal/service/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/common/internal/service/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/s02;->a(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uf;Lcom/google/android/gms/internal/ads/lq1;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d3(Lcom/google/android/gms/internal/ads/z70;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized d5()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->k:Lcom/google/android/gms/internal/ads/rn0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/b12;->i:J

    sub-long/2addr v1, v3

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/rn0;->d(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f0()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized f6(Lcom/google/android/gms/internal/ads/as;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final g()Lcom/google/android/gms/ads/internal/client/y;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized g0()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g4(Lcom/google/android/gms/ads/internal/client/v;)V
    .locals 0

    return-void
.end method

.method public final h()Lcom/google/android/gms/ads/internal/client/s0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized i()Lcom/google/android/gms/ads/internal/client/y1;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/dynamic/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized k()Lcom/google/android/gms/ads/internal/client/b2;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized l0()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l2(Lcom/google/android/gms/ads/internal/client/j3;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized n0()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final o1(Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/ads/internal/client/b0;)V
    .locals 0

    return-void
.end method

.method public final o5(Lcom/google/android/gms/ads/internal/client/z0;)V
    .locals 0

    return-void
.end method

.method public final p0()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized r()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized r3(Lcom/google/android/gms/ads/internal/client/v3;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "setAdSize must be called on the main UI thread."

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final v4(Lcom/google/android/gms/ads/internal/client/s0;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized w()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w3(Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized x()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b12;->k:Lcom/google/android/gms/internal/ads/rn0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rn0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final z5(Lcom/google/android/gms/ads/internal/client/r1;)V
    .locals 0

    return-void
.end method
