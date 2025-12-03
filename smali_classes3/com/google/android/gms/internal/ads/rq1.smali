.class public final Lcom/google/android/gms/internal/ads/rq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mq1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/y32;

.field public final b:Lcom/google/android/gms/internal/ads/hh0;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/kq1;

.field public final e:Lcom/google/android/gms/internal/ads/j72;

.field public f:Lcom/google/android/gms/internal/ads/oq0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hh0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/kq1;Lcom/google/android/gms/internal/ads/y32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rq1;->b:Lcom/google/android/gms/internal/ads/hh0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rq1;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rq1;->d:Lcom/google/android/gms/internal/ads/kq1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rq1;->a:Lcom/google/android/gms/internal/ads/y32;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hh0;->q()Lcom/google/android/gms/internal/ads/j72;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rq1;->e:Lcom/google/android/gms/internal/ads/j72;

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/kq1;->b:Lcom/google/android/gms/internal/ads/aq1;

    iput-object p1, p4, Lcom/google/android/gms/internal/ads/y32;->r:Lcom/google/android/gms/internal/ads/aq1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uf;Lcom/google/android/gms/internal/ads/lq1;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v7, p0

    move-object v0, p1

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/rq1;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->f(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/rq1;->b:Lcom/google/android/gms/internal/ads/hh0;

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/q3;->s:Lcom/google/android/gms/ads/internal/client/q0;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Failed to load the ad because app ID is missing."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hh0;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/uk1;

    invoke-direct {v1, p0, v8}, Lcom/google/android/gms/internal/ads/uk1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hh0;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/tc0;

    invoke-direct {v1, p0, v8}, Lcom/google/android/gms/internal/ads/tc0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_2
    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/q3;->f:Z

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/n42;->a(Landroid/content/Context;Z)V

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->a8:Lcom/google/android/gms/internal/ads/wq;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/q3;->f:Z

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hh0;->k()Lcom/google/android/gms/internal/ads/mc1;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/mc1;->e(Z)V

    :cond_3
    move-object/from16 v3, p3

    check-cast v3, Lcom/google/android/gms/internal/ads/nq1;

    iget v3, v3, Lcom/google/android/gms/internal/ads/nq1;->b:I

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/util/Pair;

    new-instance v9, Landroid/util/Pair;

    sget-object v10, Lcom/google/android/gms/internal/ads/q91;->zza:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v0, Lcom/google/android/gms/ads/internal/client/q3;->X:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v6, v5

    new-instance v5, Landroid/util/Pair;

    sget-object v9, Lcom/google/android/gms/internal/ads/q91;->zzb:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v5, v9, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v8

    invoke-static {v6}, Landroidx/media3/common/util/z;->l([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/rq1;->a:Lcom/google/android/gms/internal/ads/y32;

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/y32;->a:Lcom/google/android/gms/ads/internal/client/q3;

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/y32;->t:Landroid/os/Bundle;

    iput v3, v5, Lcom/google/android/gms/internal/ads/y32;->m:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/y32;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g72;->a(Lcom/google/android/gms/internal/ads/z32;)Lcom/google/android/gms/internal/ads/l72;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/ads/m72;->zzg:Lcom/google/android/gms/internal/ads/m72;

    invoke-static {v2, v3, v5, p1}, Landroidx/compose/ui/node/w;->h(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;Lcom/google/android/gms/internal/ads/m72;Lcom/google/android/gms/ads/internal/client/q3;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v6

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/rq1;->d:Lcom/google/android/gms/internal/ads/kq1;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/z32;->n:Lcom/google/android/gms/ads/internal/client/s0;

    if-eqz v9, :cond_4

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/kq1;->b:Lcom/google/android/gms/internal/ads/aq1;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/aq1;->c(Lcom/google/android/gms/ads/internal/client/s0;)V

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hh0;->h()Lcom/google/android/gms/internal/ads/fi0;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/internal/ads/qt0;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/qt0;-><init>()V

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/qt0;->a:Landroid/content/Context;

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/qt0;->b:Lcom/google/android/gms/internal/ads/z32;

    new-instance v1, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/rt0;-><init>(Lcom/google/android/gms/internal/ads/qt0;)V

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/fi0;->e:Lcom/google/android/gms/internal/ads/rt0;

    new-instance v1, Lcom/google/android/gms/internal/ads/wx0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/wx0;-><init>()V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/kq1;->b:Lcom/google/android/gms/internal/ads/aq1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hh0;->a()Ljava/util/concurrent/Executor;

    move-result-object v10

    invoke-virtual {v1, v2, v10}, Lcom/google/android/gms/internal/ads/wx0;->c(Lcom/google/android/gms/internal/ads/aq1;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/xx0;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Lcom/google/android/gms/internal/ads/wx0;)V

    iput-object v2, v9, Lcom/google/android/gms/internal/ads/fi0;->d:Lcom/google/android/gms/internal/ads/xx0;

    new-instance v1, Lcom/google/android/gms/internal/ads/k11;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/kq1;->a:Lcom/google/android/gms/internal/ads/g31;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kq1;->b:Lcom/google/android/gms/internal/ads/aq1;

    monitor-enter v3

    :try_start_0
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/aq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/ads/internal/client/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-direct {v1, v2, v10}, Lcom/google/android/gms/internal/ads/k11;-><init>(Lcom/google/android/gms/internal/ads/g31;Lcom/google/android/gms/ads/internal/client/y;)V

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/fi0;->f:Lcom/google/android/gms/internal/ads/k11;

    new-instance v1, Lcom/google/android/gms/internal/ads/un0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/un0;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/fi0;->g:Lcom/google/android/gms/internal/ads/un0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/fi0;->c()Lcom/google/android/gms/internal/ads/gi0;

    move-result-object v9

    sget-object v1, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/gi0;->e:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/h72;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/h72;->d(Lcom/google/android/gms/internal/ads/m72;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/q3;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/h72;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/q3;->m:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/h72;->g(Landroid/os/Bundle;)V

    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hh0;->p()Lcom/google/android/gms/internal/ads/p42;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/p42;->b(I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/oq0;

    sget-object v11, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v11}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hh0;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/gi0;->a()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fr0;->c()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fr0;->b(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v12

    invoke-direct {v10, v12, v11, v1}, Lcom/google/android/gms/internal/ads/oq0;-><init>(Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v10, v7, Lcom/google/android/gms/internal/ads/rq1;->f:Lcom/google/android/gms/internal/ads/oq0;

    new-instance v13, Lcom/google/android/gms/internal/ads/qq1;

    move-object/from16 v3, p4

    check-cast v3, Lcom/google/android/gms/internal/ads/hq1;

    move-object v1, v13

    move-object v2, p0

    move-object v4, v0

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/qq1;-><init>(Lcom/google/android/gms/internal/ads/rq1;Lcom/google/android/gms/internal/ads/hq1;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Lcom/google/android/gms/internal/ads/gi0;)V

    new-instance v0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;

    invoke-direct {v0, v10, v13}, Lcom/google/ads/interactivemedia/omid/library/adsession/j;-><init>(Lcom/google/android/gms/internal/ads/oq0;Lcom/google/android/gms/internal/ads/qq1;)V

    invoke-static {v12, v0, v11}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final zza()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rq1;->f:Lcom/google/android/gms/internal/ads/oq0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/oq0;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
