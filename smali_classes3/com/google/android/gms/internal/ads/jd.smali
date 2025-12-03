.class public final Lcom/google/android/gms/internal/ads/jd;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field public final b:Lcom/google/android/gms/internal/ads/id;

.field public final c:Lcom/google/android/gms/internal/ads/ad;

.field public volatile d:Z

.field public final e:Lcom/google/android/gms/internal/ads/gd;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/id;Lcom/google/android/gms/internal/ads/ad;Lcom/google/android/gms/internal/ads/gd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/jd;->d:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jd;->b:Lcom/google/android/gms/internal/ads/id;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jd;->c:Lcom/google/android/gms/internal/ads/ad;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jd;->e:Lcom/google/android/gms/internal/ads/gd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jd;->e:Lcom/google/android/gms/internal/ads/gd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/md;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/md;->l(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    :try_start_0
    const-string v5, "network-queue-take"

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/md;->h(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/md;->e:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzarn; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v5, v1, Lcom/google/android/gms/internal/ads/md;->d:I

    invoke-static {v5}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jd;->b:Lcom/google/android/gms/internal/ads/id;

    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/id;->a(Lcom/google/android/gms/internal/ads/md;)Lcom/google/android/gms/internal/ads/kd;

    move-result-object v5

    const-string v6, "network-http-complete"

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/md;->h(Ljava/lang/String;)V

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/kd;->e:Z

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/md;->m()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "not-modified"

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/md;->j(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/md;->e:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzarn; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/md;->k:Lcom/google/android/gms/internal/ads/vd;

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_2

    :try_start_4
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/vd;->a(Lcom/google/android/gms/internal/ads/md;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzarn; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_2

    :catchall_0
    move-exception v6

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v6

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v5

    goto :goto_0

    :catch_1
    move-exception v2

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/md;->a(Lcom/google/android/gms/internal/ads/kd;)Lcom/google/android/gms/internal/ads/rd;

    move-result-object v5

    const-string v6, "network-parse-complete"

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/md;->h(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/rd;->b:Lcom/google/android/gms/internal/ads/zc;

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/jd;->c:Lcom/google/android/gms/internal/ads/ad;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/md;->f()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/rd;->b:Lcom/google/android/gms/internal/ads/zc;

    check-cast v6, Lcom/google/android/gms/internal/ads/ee;

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/ads/ee;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zc;)V

    const-string v6, "network-cache-written"

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/md;->h(Ljava/lang/String;)V

    :cond_1
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/md;->e:Ljava/lang/Object;

    monitor-enter v6
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzarn; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/md;->i:Z

    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v0, v1, v5, v3}, Lcom/google/android/gms/internal/ads/gd;->b(Lcom/google/android/gms/internal/ads/md;Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/ads/bd;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/md;->k(Lcom/google/android/gms/internal/ads/rd;)V
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzarn; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_2

    :catchall_2
    move-exception v5

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v5
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzarn; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_3
    move-exception v6

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v6
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzarn; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_0
    :try_start_d
    const-string v6, "Unhandled exception %s"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v2, v8

    const-string v7, "Volley"

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/ud;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzarn;

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzarn;-><init>(Ljava/lang/Exception;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "post-error"

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/md;->h(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zzarn;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fd;

    invoke-direct {v2, v1, v5, v3}, Lcom/google/android/gms/internal/ads/fd;-><init>(Lcom/google/android/gms/internal/ads/md;Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/ads/bd;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    check-cast v0, Lcom/google/android/gms/internal/ads/ed;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ed;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/md;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/md;->k:Lcom/google/android/gms/internal/ads/vd;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-eqz v2, :cond_2

    :try_start_f
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/vd;->a(Lcom/google/android/gms/internal/ads/md;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto :goto_2

    :catchall_4
    move-exception v2

    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v2

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "post-error"

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/md;->h(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zzarn;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fd;

    invoke-direct {v2, v1, v5, v3}, Lcom/google/android/gms/internal/ads/fd;-><init>(Lcom/google/android/gms/internal/ads/md;Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/ads/bd;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    check-cast v0, Lcom/google/android/gms/internal/ads/ed;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ed;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/md;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/md;->k:Lcom/google/android/gms/internal/ads/vd;

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-eqz v2, :cond_2

    :try_start_13
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/vd;->a(Lcom/google/android/gms/internal/ads/md;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_2
    :goto_2
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/md;->l(I)V

    return-void

    :catchall_5
    move-exception v2

    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :goto_3
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/md;->l(I)V

    throw v0
.end method

.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jd;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jd;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ud;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
