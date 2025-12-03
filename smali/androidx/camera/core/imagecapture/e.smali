.class public final synthetic Landroidx/camera/core/imagecapture/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/imagecapture/e;->a:I

    iput-object p1, p0, Landroidx/camera/core/imagecapture/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Landroidx/camera/core/imagecapture/e;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/imagecapture/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socure/idplus/device/internal/behavior/manager/g;

    invoke-static {v0}, Lcom/socure/idplus/device/internal/behavior/manager/g;->a(Lcom/socure/idplus/device/internal/behavior/manager/g;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/transport/h;

    iget-object v2, v0, Lcom/google/firebase/perf/transport/h;->d:Lcom/google/firebase/e;

    invoke-virtual {v2}, Lcom/google/firebase/e;->a()V

    iget-object v2, v2, Lcom/google/firebase/e;->a:Landroid/content/Context;

    iput-object v2, v0, Lcom/google/firebase/perf/transport/h;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/firebase/perf/transport/h;->o:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/perf/config/a;->e()Lcom/google/firebase/perf/config/a;

    move-result-object v2

    iput-object v2, v0, Lcom/google/firebase/perf/transport/h;->k:Lcom/google/firebase/perf/config/a;

    new-instance v2, Lcom/google/firebase/perf/transport/d;

    iget-object v3, v0, Lcom/google/firebase/perf/transport/h;->j:Landroid/content/Context;

    new-instance v10, Lcom/google/firebase/perf/util/h;

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/google/firebase/perf/util/h;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v2, v3, v10}, Lcom/google/firebase/perf/transport/d;-><init>(Landroid/content/Context;Lcom/google/firebase/perf/util/h;)V

    iput-object v2, v0, Lcom/google/firebase/perf/transport/h;->l:Lcom/google/firebase/perf/transport/d;

    invoke-static {}, Lcom/google/firebase/perf/application/a;->a()Lcom/google/firebase/perf/application/a;

    move-result-object v2

    iput-object v2, v0, Lcom/google/firebase/perf/transport/h;->m:Lcom/google/firebase/perf/application/a;

    new-instance v2, Lcom/google/firebase/perf/transport/b;

    iget-object v3, v0, Lcom/google/firebase/perf/transport/h;->g:Lcom/google/firebase/inject/b;

    iget-object v4, v0, Lcom/google/firebase/perf/transport/h;->k:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/firebase/perf/config/f;->d:Lcom/google/firebase/perf/config/f;

    const-class v5, Lcom/google/firebase/perf/config/f;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lcom/google/firebase/perf/config/f;->d:Lcom/google/firebase/perf/config/f;

    if-nez v6, :cond_0

    new-instance v6, Lcom/google/firebase/perf/config/f;

    invoke-direct {v6}, Lcom/google/firebase/perf/config/f;-><init>()V

    sput-object v6, Lcom/google/firebase/perf/config/f;->d:Lcom/google/firebase/perf/config/f;

    :cond_0
    sget-object v6, Lcom/google/firebase/perf/config/f;->d:Lcom/google/firebase/perf/config/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    sget-object v5, Lcom/google/firebase/perf/a;->a:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "FIREPERF"

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "fpr_log_source"

    iget-object v7, v4, Lcom/google/firebase/perf/config/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v5, "com.google.firebase.perf.LogSourceName"

    sget-object v9, Lcom/google/firebase/perf/config/f;->e:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v4, v4, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    invoke-virtual {v4, v5, v7}, Lcom/google/firebase/perf/config/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v6}, Lcom/google/firebase/perf/config/a;->d(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v4, "FIREPERF"

    :goto_0
    invoke-direct {v2, v3, v4}, Lcom/google/firebase/perf/transport/b;-><init>(Lcom/google/firebase/inject/b;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/firebase/perf/transport/h;->h:Lcom/google/firebase/perf/transport/b;

    iget-object v2, v0, Lcom/google/firebase/perf/transport/h;->m:Lcom/google/firebase/perf/application/a;

    new-instance v3, Ljava/lang/ref/WeakReference;

    sget-object v4, Lcom/google/firebase/perf/transport/h;->s:Lcom/google/firebase/perf/transport/h;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/google/firebase/perf/application/a;->f:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_1
    iget-object v2, v2, Lcom/google/firebase/perf/application/a;->f:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/google/firebase/perf/v1/c;->s()Lcom/google/firebase/perf/v1/c$b;

    move-result-object v2

    iput-object v2, v0, Lcom/google/firebase/perf/transport/h;->n:Lcom/google/firebase/perf/v1/c$b;

    iget-object v3, v0, Lcom/google/firebase/perf/transport/h;->d:Lcom/google/firebase/e;

    invoke-virtual {v3}, Lcom/google/firebase/e;->a()V

    iget-object v3, v3, Lcom/google/firebase/e;->c:Lcom/google/firebase/f;

    iget-object v3, v3, Lcom/google/firebase/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/v1/c$b;->n(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/perf/v1/a;->n()Lcom/google/firebase/perf/v1/a$b;

    move-result-object v3

    iget-object v4, v0, Lcom/google/firebase/perf/transport/h;->o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/a$b;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/a$b;->j()V

    iget-object v4, v0, Lcom/google/firebase/perf/transport/h;->j:Landroid/content/Context;

    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v4, :cond_4

    :catch_0
    const-string v4, ""

    :cond_4
    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/a$b;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/v1/c$b;->k(Lcom/google/firebase/perf/v1/a$b;)V

    iget-object v2, v0, Lcom/google/firebase/perf/transport/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/google/firebase/perf/transport/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/transport/c;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/google/firebase/perf/transport/h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Landroidx/camera/core/imagecapture/j;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v1}, Landroidx/camera/core/imagecapture/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/imagecapture/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/imagecapture/g;

    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/g;->a()V

    return-void

    :goto_2
    iget-object v0, p0, Landroidx/camera/core/imagecapture/e;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/chat/d0;

    iput-boolean v1, v0, Ltv/periscope/android/ui/chat/d0;->y2:Z

    iget-object v0, v0, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/i0;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
