.class public final Lcom/google/android/gms/internal/ads/xp1;
.super Lcom/google/android/gms/ads/internal/client/d0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/iq1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hh0;Lcom/google/android/gms/internal/ads/y32;Lcom/google/android/gms/internal/ads/g31;Lcom/google/android/gms/ads/internal/client/y;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/d0;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/kq1;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hh0;->j()Lcom/google/android/gms/internal/ads/ea1;

    move-result-object v1

    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/internal/ads/kq1;-><init>(Lcom/google/android/gms/internal/ads/g31;Lcom/google/android/gms/internal/ads/ea1;)V

    iget-object p4, v0, Lcom/google/android/gms/internal/ads/kq1;->b:Lcom/google/android/gms/internal/ads/aq1;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/aq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p4, Lcom/google/android/gms/internal/ads/rq1;

    invoke-direct {p4, p2, p1, v0, p3}, Lcom/google/android/gms/internal/ads/rq1;-><init>(Lcom/google/android/gms/internal/ads/hh0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/kq1;Lcom/google/android/gms/internal/ads/y32;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/iq1;

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/y32;->c:Ljava/lang/String;

    invoke-direct {p1, p4, p2}, Lcom/google/android/gms/internal/ads/iq1;-><init>(Lcom/google/android/gms/internal/ads/rq1;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xp1;->a:Lcom/google/android/gms/internal/ads/iq1;

    return-void
.end method


# virtual methods
.method public final O2(Lcom/google/android/gms/ads/internal/client/q3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xp1;->a:Lcom/google/android/gms/internal/ads/iq1;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/iq1;->c:Lcom/google/android/gms/ads/internal/client/y1;

    new-instance v1, Lcom/google/android/gms/internal/ads/nq1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/nq1;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/hq1;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/hq1;-><init>(Lcom/google/android/gms/internal/ads/iq1;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/iq1;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/iq1;->a:Lcom/google/android/gms/internal/ads/mq1;

    invoke-interface {v4, p1, v3, v1, v2}, Lcom/google/android/gms/internal/ads/mq1;->a(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uf;Lcom/google/android/gms/internal/ads/lq1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xp1;->a:Lcom/google/android/gms/internal/ads/iq1;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/iq1;->c:Lcom/google/android/gms/ads/internal/client/y1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/y1;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xp1;->a:Lcom/google/android/gms/internal/ads/iq1;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/iq1;->c:Lcom/google/android/gms/ads/internal/client/y1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/y1;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xp1;->a:Lcom/google/android/gms/internal/ads/iq1;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/iq1;->a:Lcom/google/android/gms/internal/ads/mq1;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/mq1;->zza()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o2(Lcom/google/android/gms/ads/internal/client/q3;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xp1;->a:Lcom/google/android/gms/internal/ads/iq1;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/iq1;->c:Lcom/google/android/gms/ads/internal/client/y1;

    new-instance v1, Lcom/google/android/gms/internal/ads/nq1;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/nq1;-><init>(I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/hq1;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/hq1;-><init>(Lcom/google/android/gms/internal/ads/iq1;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iq1;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/iq1;->a:Lcom/google/android/gms/internal/ads/mq1;

    invoke-interface {v3, p1, v2, v1, p2}, Lcom/google/android/gms/internal/ads/mq1;->a(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uf;Lcom/google/android/gms/internal/ads/lq1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
