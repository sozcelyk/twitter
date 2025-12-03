.class public final Lcom/google/android/gms/internal/ads/fq1;
.super Lcom/google/android/gms/ads/internal/client/k0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/v3;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/r22;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final f:Lcom/google/android/gms/internal/ads/aq1;

.field public final g:Lcom/google/android/gms/internal/ads/v22;

.field public final h:Lcom/google/android/gms/internal/ads/sh;

.field public final i:Lcom/google/android/gms/internal/ads/ea1;

.field public j:Lcom/google/android/gms/internal/ads/zz0;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/r22;Lcom/google/android/gms/internal/ads/aq1;Lcom/google/android/gms/internal/ads/v22;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/ea1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/k0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fq1;->a:Lcom/google/android/gms/ads/internal/client/v3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fq1;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq1;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fq1;->c:Lcom/google/android/gms/internal/ads/r22;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/fq1;->g:Lcom/google/android/gms/internal/ads/v22;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/fq1;->e:Lcom/google/android/gms/ads/internal/util/client/a;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->v0:Lcom/google/android/gms/internal/ads/wq;

    sget-object p2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fq1;->k:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/fq1;->h:Lcom/google/android/gms/internal/ads/sh;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/fq1;->i:Lcom/google/android/gms/internal/ads/ea1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final E0()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized H0()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "showInterstitial must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Interstitial can not be shown before loaded."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    const/16 v2, 0x9

    invoke-static {v2, v1, v1}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/aq1;->k(Lcom/google/android/gms/ads/internal/client/l2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->t2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->h:Lcom/google/android/gms/internal/ads/sh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sh;->b:Lcom/google/android/gms/internal/ads/oh;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/oh;->b([Ljava/lang/StackTraceElement;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/fq1;->k:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zz0;->b(Landroid/app/Activity;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final H5(Lcom/google/android/gms/internal/ads/em;)V
    .locals 0

    return-void
.end method

.method public final I1(Lcom/google/android/gms/ads/internal/client/w0;)V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized J2(Lcom/google/android/gms/dynamic/b;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-nez v0, :cond_0

    const-string p1, "Interstitial can not be shown before loaded."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/aq1;->k(Lcom/google/android/gms/ads/internal/client/l2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->t2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->h:Lcom/google/android/gms/internal/ads/sh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sh;->b:Lcom/google/android/gms/internal/ads/oh;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/oh;->b([Ljava/lang/StackTraceElement;)V

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/fq1;->k:Z

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zz0;->b(Landroid/app/Activity;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized O0()Z
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method

.method public final Q1(Lcom/google/android/gms/ads/internal/client/b4;)V
    .locals 0

    return-void
.end method

.method public final R3(Z)V
    .locals 0

    return-void
.end method

.method public final X5(Lcom/google/android/gms/ads/internal/client/y;)V
    .locals 1

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1

    const-string v0, "getAdMetadata must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized c5()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->c:Lcom/google/android/gms/internal/ads/r22;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r22;->zza()Z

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

.method public final d()Lcom/google/android/gms/ads/internal/client/v3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized d0()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zz0;->n:Lcom/google/android/gms/internal/ads/tq0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tq0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    :try_start_2
    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d2(Lcom/google/android/gms/ads/internal/client/q3;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/xs;->g:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->ka:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fq1;->e:Lcom/google/android/gms/ads/internal/util/client/a;

    iget v3, v3, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->la:Lcom/google/android/gms/internal/ads/xq;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/v1;->f(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/q3;->s:Lcom/google/android/gms/ads/internal/client/q0;

    if-nez v0, :cond_3

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    invoke-static {v0, v3, v3}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/aq1;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    goto :goto_2

    :cond_3
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zz0;->n:Lcom/google/android/gms/internal/ads/tq0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tq0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_4

    :try_start_2
    monitor-exit p0

    goto :goto_1

    :cond_4
    monitor-exit p0

    move v1, v2

    :goto_1
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->b:Landroid/content/Context;

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/q3;->f:Z

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n42;->a(Landroid/content/Context;Z)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->c:Lcom/google/android/gms/internal/ads/r22;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fq1;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq1;->a:Lcom/google/android/gms/ads/internal/client/v3;

    new-instance v3, Lcom/google/android/gms/internal/ads/n22;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/n22;-><init>(Lcom/google/android/gms/ads/internal/client/v3;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/eq1;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/eq1;-><init>(Lcom/google/android/gms/internal/ads/fq1;)V

    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/r22;->a(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uf;Lcom/google/android/gms/internal/ads/lq1;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return p1

    :cond_5
    :goto_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d3(Lcom/google/android/gms/internal/ads/z70;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->g:Lcom/google/android/gms/internal/ads/v22;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized f6(Lcom/google/android/gms/internal/ads/as;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->c:Lcom/google/android/gms/internal/ads/r22;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/r22;->f:Lcom/google/android/gms/internal/ads/as;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()Lcom/google/android/gms/ads/internal/client/y;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/aq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final declared-synchronized g0()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dq0;->c:Lcom/google/android/gms/internal/ads/cv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/av0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/av0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V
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

.method public final g4(Lcom/google/android/gms/ads/internal/client/v;)V
    .locals 0

    return-void
.end method

.method public final h()Lcom/google/android/gms/ads/internal/client/s0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/aq1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/s0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final declared-synchronized i()Lcom/google/android/gms/ads/internal/client/y1;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->g6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()Lcom/google/android/gms/dynamic/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lcom/google/android/gms/ads/internal/client/b2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized l0()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dq0;->c:Lcom/google/android/gms/internal/ads/cv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/bv0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/bv0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V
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

.method public final l2(Lcom/google/android/gms/ads/internal/client/j3;)V
    .locals 0

    return-void
.end method

.method public final n0()V
    .locals 0

    return-void
.end method

.method public final o1(Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/ads/internal/client/b0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fq1;->d2(Lcom/google/android/gms/ads/internal/client/q3;)Z

    return-void
.end method

.method public final o5(Lcom/google/android/gms/ads/internal/client/z0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final p0()V
    .locals 1

    const-string v0, "setAdMetadataListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized r()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bu0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final r3(Lcom/google/android/gms/ads/internal/client/v3;)V
    .locals 0

    return-void
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final v4(Lcom/google/android/gms/ads/internal/client/s0;)V
    .locals 1

    const-string v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/aq1;->c(Lcom/google/android/gms/ads/internal/client/s0;)V

    return-void
.end method

.method public final declared-synchronized w()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bu0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized w3(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fq1;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized x()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dq0;->c:Lcom/google/android/gms/internal/ads/cv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/mb0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/mb0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V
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
    .locals 2

    const-string v0, "setPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/r1;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->i:Lcom/google/android/gms/internal/ads/ea1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea1;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq1;->f:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
