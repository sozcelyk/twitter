.class public final Lcom/google/firebase/perf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/firebase/e;Lcom/google/firebase/g;Ljava/util/concurrent/Executor;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/e;->a()V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/firebase/e;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/firebase/perf/config/a;->e()Lcom/google/firebase/perf/config/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/firebase/perf/util/l;->a(Landroid/content/Context;)Z

    move-result v2

    sget-object v3, Lcom/google/firebase/perf/config/a;->d:Lcom/google/firebase/perf/logging/a;

    iput-boolean v2, v3, Lcom/google/firebase/perf/logging/a;->b:Z

    iget-object v1, v1, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/config/w;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/firebase/perf/application/a;->a()Lcom/google/firebase/perf/application/a;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v1, Lcom/google/firebase/perf/application/a;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v4, v2, Landroid/app/Application;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v3, v1, Lcom/google/firebase/perf/application/a;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    monitor-exit v1

    :goto_0
    new-instance v2, Lcom/google/firebase/perf/e;

    invoke-direct {v2}, Lcom/google/firebase/perf/e;-><init>()V

    iget-object v4, v1, Lcom/google/firebase/perf/application/a;->g:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_2
    iget-object v1, v1, Lcom/google/firebase/perf/application/a;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p2, :cond_9

    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Lcom/google/firebase/perf/metrics/AppStartTrace;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Lcom/google/firebase/perf/metrics/AppStartTrace;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/google/firebase/perf/transport/h;->s:Lcom/google/firebase/perf/transport/h;

    new-instance v2, Lcom/bumptech/glide/load/engine/cache/b;

    invoke-direct {v2}, Lcom/bumptech/glide/load/engine/cache/b;-><init>()V

    sget-object v4, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Lcom/google/firebase/perf/metrics/AppStartTrace;

    if-nez v4, :cond_4

    const-class v4, Lcom/google/firebase/perf/metrics/AppStartTrace;

    monitor-enter v4

    :try_start_3
    sget-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Lcom/google/firebase/perf/metrics/AppStartTrace;

    if-nez v5, :cond_3

    new-instance v5, Lcom/google/firebase/perf/metrics/AppStartTrace;

    invoke-static {}, Lcom/google/firebase/perf/config/a;->e()Lcom/google/firebase/perf/config/a;

    move-result-object v6

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-wide v10, Lcom/google/firebase/perf/metrics/AppStartTrace;->M:J

    const-wide/16 v12, 0xa

    add-long/2addr v10, v12

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    invoke-direct {v5, v1, v2, v6, v14}, Lcom/google/firebase/perf/metrics/AppStartTrace;-><init>(Lcom/google/firebase/perf/transport/h;Lcom/bumptech/glide/load/engine/cache/b;Lcom/google/firebase/perf/config/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    sput-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Lcom/google/firebase/perf/metrics/AppStartTrace;

    :cond_3
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    :goto_1
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Lcom/google/firebase/perf/metrics/AppStartTrace;

    :goto_2
    monitor-enter v1

    :try_start_4
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_5

    monitor-exit v1

    goto :goto_5

    :cond_5
    :try_start_5
    sget-object v2, Landroidx/lifecycle/k0;->Companion:Landroidx/lifecycle/k0$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/lifecycle/k0;->i:Landroidx/lifecycle/k0;

    iget-object v2, v2, Landroidx/lifecycle/k0;->f:Landroidx/lifecycle/z;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/z;->a(Landroidx/lifecycle/w;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->H:Z

    if-nez v2, :cond_7

    invoke-static {v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v2, v3

    :goto_4
    iput-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->H:Z

    iput-boolean v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z

    iput-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    monitor-exit v1

    :goto_5
    new-instance v0, Lcom/google/firebase/perf/metrics/AppStartTrace$b;

    invoke-direct {v0, v1}, Lcom/google/firebase/perf/metrics/AppStartTrace$b;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    :goto_6
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
