.class public abstract Lcom/google/android/gms/internal/ads/s02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mq1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/hh0;

.field public final d:Lcom/google/android/gms/internal/ads/v02;

.field public final e:Lcom/google/android/gms/internal/ads/i22;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lcom/google/android/gms/internal/ads/j72;

.field public final i:Lcom/google/android/gms/internal/ads/y32;

.field public j:Lcom/google/common/util/concurrent/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/hh0;Lcom/google/android/gms/internal/ads/i22;Lcom/google/android/gms/internal/ads/v02;Lcom/google/android/gms/internal/ads/y32;Lcom/google/android/gms/ads/internal/util/client/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s02;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s02;->c:Lcom/google/android/gms/internal/ads/hh0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/s02;->e:Lcom/google/android/gms/internal/ads/i22;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/s02;->d:Lcom/google/android/gms/internal/ads/v02;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/s02;->i:Lcom/google/android/gms/internal/ads/y32;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/s02;->f:Lcom/google/android/gms/ads/internal/util/client/a;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s02;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hh0;->q()Lcom/google/android/gms/internal/ads/j72;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s02;->h:Lcom/google/android/gms/internal/ads/j72;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uf;Lcom/google/android/gms/internal/ads/lq1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object p3, Lcom/google/android/gms/internal/ads/xs;->b:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    sget-object p3, Lcom/google/android/gms/internal/ads/jr;->ka:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->f:Lcom/google/android/gms/ads/internal/util/client/a;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->la:Lcom/google/android/gms/internal/ads/xq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_1

    if-nez p3, :cond_2

    :cond_1
    const-string p3, "loadAd must be called on the main UI thread."

    invoke-static {p3}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    :cond_2
    if-nez p2, :cond_3

    const-string p1, "Ad unit ID should not be null for app open ad."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/ads/internal/util/t;

    invoke-direct {p2, p0, v1}, Lcom/google/android/gms/ads/internal/util/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_3
    :try_start_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/s02;->j:Lcom/google/common/util/concurrent/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_4

    monitor-exit p0

    return v0

    :cond_4
    :try_start_2
    sget-object p3, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/s02;->e:Lcom/google/android/gms/internal/ads/i22;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/i22;->c()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/i22;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/jn0;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/pt0;->f()Lcom/google/android/gms/internal/ads/h72;

    move-result-object p3

    sget-object v3, Lcom/google/android/gms/internal/ads/m72;->zzf:Lcom/google/android/gms/internal/ads/m72;

    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/h72;->d(Lcom/google/android/gms/internal/ads/m72;)V

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/q3;->p:Ljava/lang/String;

    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/h72;->b(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/q3;->m:Landroid/os/Bundle;

    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/h72;->g(Landroid/os/Bundle;)V

    move-object v5, p3

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/s02;->a:Landroid/content/Context;

    iget-boolean v3, p1, Lcom/google/android/gms/ads/internal/client/q3;->f:Z

    invoke-static {p3, v3}, Lcom/google/android/gms/internal/ads/n42;->a(Landroid/content/Context;Z)V

    sget-object p3, Lcom/google/android/gms/internal/ads/jr;->a8:Lcom/google/android/gms/internal/ads/wq;

    iget-object v3, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-boolean p3, p1, Lcom/google/android/gms/ads/internal/client/q3;->f:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/s02;->c:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hh0;->k()Lcom/google/android/gms/internal/ads/mc1;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/mc1;->e(Z)V

    :cond_6
    const/4 p3, 0x2

    new-array p3, p3, [Landroid/util/Pair;

    new-instance v3, Landroid/util/Pair;

    sget-object v4, Lcom/google/android/gms/internal/ads/q91;->zza:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v4

    iget-wide v6, p1, Lcom/google/android/gms/ads/internal/client/q3;->X:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, p3, v0

    new-instance v3, Landroid/util/Pair;

    sget-object v4, Lcom/google/android/gms/internal/ads/q91;->zzb:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, p3, v1

    invoke-static {p3}, Landroidx/media3/common/util/z;->l([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object p3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s02;->i:Lcom/google/android/gms/internal/ads/y32;

    iput-object p2, v3, Lcom/google/android/gms/internal/ads/y32;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/v3;->d()Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object p2

    iput-object p2, v3, Lcom/google/android/gms/internal/ads/y32;->b:Lcom/google/android/gms/ads/internal/client/v3;

    iput-object p1, v3, Lcom/google/android/gms/internal/ads/y32;->a:Lcom/google/android/gms/ads/internal/client/q3;

    iput-object p3, v3, Lcom/google/android/gms/internal/ads/y32;->t:Landroid/os/Bundle;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/s02;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y32;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/g72;->a(Lcom/google/android/gms/internal/ads/z32;)Lcom/google/android/gms/internal/ads/l72;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/m72;->zzf:Lcom/google/android/gms/internal/ads/m72;

    invoke-static {p2, v3, v4, p1}, Landroidx/compose/ui/node/w;->h(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;Lcom/google/android/gms/internal/ads/m72;Lcom/google/android/gms/ads/internal/client/q3;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/internal/ads/r02;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/r02;-><init>(I)V

    iput-object p3, v7, Lcom/google/android/gms/internal/ads/r02;->a:Lcom/google/android/gms/internal/ads/z32;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s02;->e:Lcom/google/android/gms/internal/ads/i22;

    new-instance p2, Lcom/google/android/gms/internal/ads/j22;

    invoke-direct {p2, v7, v2}, Lcom/google/android/gms/internal/ads/j22;-><init>(Lcom/google/android/gms/internal/ads/g22;Lcom/google/android/gms/internal/ads/l70;)V

    new-instance p3, Lcom/google/android/gms/internal/ads/n02;

    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/ads/n02;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/i22;->a(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s02;->j:Lcom/google/common/util/concurrent/f;

    new-instance p2, Lcom/google/android/gms/internal/ads/p02;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/p02;-><init>(Lcom/google/android/gms/internal/ads/s02;Lcom/google/android/gms/internal/ads/lq1;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Lcom/google/android/gms/internal/ads/r02;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/internal/ads/g22;)Lcom/google/android/gms/internal/ads/qi0;
    .locals 4

    monitor-enter p0

    :try_start_0
    check-cast p1, Lcom/google/android/gms/internal/ads/r02;

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->r7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/qt0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qt0;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s02;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qt0;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r02;->a:Lcom/google/android/gms/internal/ads/z32;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qt0;->b:Lcom/google/android/gms/internal/ads/z32;

    new-instance p1, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/rt0;-><init>(Lcom/google/android/gms/internal/ads/qt0;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/wx0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wx0;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s02;->d:Lcom/google/android/gms/internal/ads/v02;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wx0;->l:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s02;->d:Lcom/google/android/gms/internal/ads/v02;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wx0;->d(Lcom/google/android/gms/internal/ads/kz0;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/xx0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Lcom/google/android/gms/internal/ads/wx0;)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/x02;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s02;->c:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hh0;->d()Lcom/google/android/gms/internal/ads/qi0;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qi0;->e:Lcom/google/android/gms/internal/ads/rt0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qi0;->d:Lcom/google/android/gms/internal/ads/xx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s02;->d:Lcom/google/android/gms/internal/ads/v02;

    new-instance v1, Lcom/google/android/gms/internal/ads/v02;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/v02;->a:Lcom/google/android/gms/internal/ads/v42;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/v02;-><init>(Lcom/google/android/gms/internal/ads/v42;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/v02;->h:Lcom/google/android/gms/internal/ads/v02;

    new-instance v0, Lcom/google/android/gms/internal/ads/wx0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wx0;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wx0;->a(Lcom/google/android/gms/internal/ads/iu0;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wx0;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wx0;->n:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wx0;->m:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wx0;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wx0;->d(Lcom/google/android/gms/internal/ads/kz0;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wx0;->o:Lcom/google/android/gms/internal/ads/f22;

    new-instance v1, Lcom/google/android/gms/internal/ads/qt0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/qt0;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s02;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/qt0;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r02;->a:Lcom/google/android/gms/internal/ads/z32;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/qt0;->b:Lcom/google/android/gms/internal/ads/z32;

    new-instance p1, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/rt0;-><init>(Lcom/google/android/gms/internal/ads/qt0;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/xx0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Lcom/google/android/gms/internal/ads/wx0;)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/x02;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s02;->c:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hh0;->d()Lcom/google/android/gms/internal/ads/qi0;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qi0;->e:Lcom/google/android/gms/internal/ads/rt0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qi0;->d:Lcom/google/android/gms/internal/ads/xx0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final zza()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s02;->j:Lcom/google/common/util/concurrent/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
