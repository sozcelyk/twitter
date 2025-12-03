.class public final Lcom/google/android/gms/measurement/internal/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/w2;


# static fields
.field public static volatile H2:Lcom/google/android/gms/measurement/internal/e2;


# instance fields
.field public H:Lcom/google/android/gms/measurement/internal/t;

.field public L:Lcom/google/android/gms/measurement/internal/r0;

.field public M:Z

.field public Q:Ljava/lang/Boolean;

.field public V1:I

.field public X:J

.field public X1:I

.field public volatile Y:Ljava/lang/Boolean;

.field public final Z:Ljava/lang/Boolean;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Landroidx/compose/foundation/text/s3;

.field public final g:Lcom/google/android/gms/measurement/internal/f;

.field public final h:Lcom/google/android/gms/measurement/internal/h1;

.field public final i:Lcom/google/android/gms/measurement/internal/w0;

.field public final j:Lcom/google/android/gms/measurement/internal/z1;

.field public final k:Lcom/google/android/gms/measurement/internal/v5;

.field public final l:Lcom/google/android/gms/measurement/internal/a7;

.field public final m:Lcom/google/android/gms/measurement/internal/s0;

.field public final n:Lcom/google/android/gms/common/util/f;

.field public final o:Lcom/google/android/gms/measurement/internal/p4;

.field public final p:Lcom/google/android/gms/measurement/internal/d3;

.field public final q:Lcom/google/android/gms/measurement/internal/w;

.field public final r:Lcom/google/android/gms/measurement/internal/i4;

.field public final s:Ljava/lang/String;

.field public x:Lcom/google/android/gms/measurement/internal/q0;

.field public final x1:Ljava/lang/Boolean;

.field public final x2:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y:Lcom/google/android/gms/measurement/internal/t4;

.field public volatile y1:Z

.field public final y2:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/b3;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/e2;->M:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/e2;->x2:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/b3;->a:Landroid/content/Context;

    new-instance v2, Landroidx/compose/foundation/text/s3;

    invoke-direct {v2}, Landroidx/compose/foundation/text/s3;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/e2;->f:Landroidx/compose/foundation/text/s3;

    sput-object v2, Lcom/google/android/gms/internal/ads/z52;->b:Landroidx/compose/foundation/text/s3;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/b3;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/e2;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/b3;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/e2;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/b3;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/e2;->d:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/b3;->h:Z

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/e2;->e:Z

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/b3;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/e2;->Y:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/b3;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/e2;->s:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/e2;->y1:Z

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/b3;->g:Lcom/google/android/gms/internal/measurement/t1;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/t1;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/e2;->Z:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/t1;->g:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/e2;->x1:Ljava/lang/Boolean;

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/r5;->h:Lcom/google/android/gms/internal/measurement/d5;

    if-nez v3, :cond_9

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/r5;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->h:Lcom/google/android/gms/internal/measurement/d5;

    if-nez v4, :cond_8

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->h:Lcom/google/android/gms/internal/measurement/d5;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    if-eqz v4, :cond_4

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/d5;->a:Landroid/content/Context;

    if-eq v6, v5, :cond_7

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f5;->c()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z5;->a()V

    const-class v4, Lcom/google/android/gms/internal/measurement/k5;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v6, Lcom/google/android/gms/internal/measurement/k5;->c:Lcom/google/android/gms/internal/measurement/k5;

    if-eqz v6, :cond_5

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/k5;->a:Landroid/content/Context;

    if-eqz v7, :cond_5

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/k5;->b:Lcom/google/android/gms/internal/measurement/m5;

    if-eqz v6, :cond_5

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/measurement/k5;->c:Lcom/google/android/gms/internal/measurement/k5;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/k5;->b:Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_5
    const/4 v6, 0x0

    sput-object v6, Lcom/google/android/gms/internal/measurement/k5;->c:Lcom/google/android/gms/internal/measurement/k5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_6
    :goto_0
    new-instance v4, Lcom/google/android/gms/internal/measurement/s5;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/s5;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lcom/google/common/base/q;->a(Lcom/google/common/base/p;)Lcom/google/common/base/p;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/measurement/d5;

    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/internal/measurement/d5;-><init>(Landroid/content/Context;Lcom/google/common/base/p;)V

    sput-object v6, Lcom/google/android/gms/internal/measurement/r5;->h:Lcom/google/android/gms/internal/measurement/d5;

    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_7
    monitor-exit v3

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_8
    :goto_1
    monitor-exit v3

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_9
    :goto_2
    sget-object v3, Lcom/google/android/gms/common/util/f;->a:Lcom/google/android/gms/common/util/f;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/e2;->n:Lcom/google/android/gms/common/util/f;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/b3;->i:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_3
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/e2;->y2:J

    new-instance v3, Lcom/google/android/gms/measurement/internal/f;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/f;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/e2;->g:Lcom/google/android/gms/measurement/internal/f;

    new-instance v3, Lcom/google/android/gms/measurement/internal/h1;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/h1;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/v2;->m()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/e2;->h:Lcom/google/android/gms/measurement/internal/h1;

    new-instance v3, Lcom/google/android/gms/measurement/internal/w0;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/w0;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/v2;->m()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    new-instance v4, Lcom/google/android/gms/measurement/internal/a7;

    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/a7;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/v2;->m()V

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    new-instance v4, Lcom/airbnb/lottie/model/animatable/e;

    invoke-direct {v4, p0}, Lcom/airbnb/lottie/model/animatable/e;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/s0;

    invoke-direct {v5, v4}, Lcom/google/android/gms/measurement/internal/s0;-><init>(Lcom/airbnb/lottie/model/animatable/e;)V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    new-instance v4, Lcom/google/android/gms/measurement/internal/w;

    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/w;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/e2;->q:Lcom/google/android/gms/measurement/internal/w;

    new-instance v4, Lcom/google/android/gms/measurement/internal/p4;

    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/p4;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j0;->s()V

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/e2;->o:Lcom/google/android/gms/measurement/internal/p4;

    new-instance v4, Lcom/google/android/gms/measurement/internal/d3;

    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/d3;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j0;->s()V

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    new-instance v5, Lcom/google/android/gms/measurement/internal/v5;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/v5;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j0;->s()V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/e2;->k:Lcom/google/android/gms/measurement/internal/v5;

    new-instance v5, Lcom/google/android/gms/measurement/internal/i4;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/i4;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/v2;->m()V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/e2;->r:Lcom/google/android/gms/measurement/internal/i4;

    new-instance v5, Lcom/google/android/gms/measurement/internal/z1;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/z1;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/v2;->m()V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/b3;->g:Lcom/google/android/gms/internal/measurement/t1;

    if-eqz v6, :cond_b

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/t1;->b:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_b

    move v0, v2

    :cond_b
    xor-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_d

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    if-nez v2, :cond_c

    new-instance v2, Lcom/google/android/gms/measurement/internal/h4;

    invoke-direct {v2, v4}, Lcom/google/android/gms/measurement/internal/h4;-><init>(Lcom/google/android/gms/measurement/internal/d3;)V

    iput-object v2, v4, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    :cond_c
    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v1, "Registered activity lifecycle callback"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_e
    :goto_4
    new-instance v0, Lcom/google/android/gms/internal/ads/tx0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/tx0;-><init>(Lcom/google/android/gms/measurement/internal/e2;Lcom/google/android/gms/measurement/internal/b3;)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/t1;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/e2;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/t1;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/t1;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/t1;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/t1;->a:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/t1;->b:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/t1;->c:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/t1;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/t1;->g:Landroid/os/Bundle;

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/t1;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/e2;->H2:Lcom/google/android/gms/measurement/internal/e2;

    if-nez v0, :cond_3

    const-class v0, Lcom/google/android/gms/measurement/internal/e2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/e2;->H2:Lcom/google/android/gms/measurement/internal/e2;

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/measurement/internal/b3;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/b3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/t1;Ljava/lang/Long;)V

    new-instance p0, Lcom/google/android/gms/measurement/internal/e2;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/e2;-><init>(Lcom/google/android/gms/measurement/internal/b3;)V

    sput-object p0, Lcom/google/android/gms/measurement/internal/e2;->H2:Lcom/google/android/gms/measurement/internal/e2;

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/t1;->g:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/google/android/gms/measurement/internal/e2;->H2:Lcom/google/android/gms/measurement/internal/e2;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/measurement/internal/e2;->H2:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t1;->g:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e2;->Y:Ljava/lang/Boolean;

    :cond_4
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/e2;->H2:Lcom/google/android/gms/measurement/internal/e2;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/measurement/internal/e2;->H2:Lcom/google/android/gms/measurement/internal/e2;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/measurement/internal/j0;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/j0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lcom/google/android/gms/measurement/internal/v2;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lcom/google/android/gms/measurement/internal/v2;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/v2;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c()Landroidx/compose/foundation/text/s3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->f:Landroidx/compose/foundation/text/s3;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e2;->i()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/e2;->M:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->Q:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/e2;->n:Lcom/google/android/gms/common/util/f;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/e2;->X:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/e2;->X:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/e2;->X:J

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/a7;->l0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/a7;->l0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/common/wrappers/b;->d()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/e2;->g:Lcom/google/android/gms/measurement/internal/f;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f;->B()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a7;->R(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :catch_0
    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    :cond_3
    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/e2;->Q:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/r0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/a7;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r0;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->Q:Ljava/lang/Boolean;

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Lcom/google/android/gms/measurement/internal/w0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    return-object v0
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->g:Lcom/google/android/gms/measurement/internal/f;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->x1:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/e2;->y1:Z

    if-nez v0, :cond_2

    const/16 v0, 0x8

    return v0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->h:Lcom/google/android/gms/measurement/internal/h1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h1;->z()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x3

    return v0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->g:Lcom/google/android/gms/measurement/internal/f;

    const-string v2, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/f;->u(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x4

    return v0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x5

    return v0

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->Y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    const/4 v0, 0x7

    return v0

    :cond_a
    return v1
.end method

.method public final j()Lcom/google/android/gms/measurement/internal/w;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->q:Lcom/google/android/gms/measurement/internal/w;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Lcom/google/android/gms/measurement/internal/z1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/measurement/internal/t;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->H:Lcom/google/android/gms/measurement/internal/t;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->H:Lcom/google/android/gms/measurement/internal/t;

    return-object v0
.end method

.method public final m()Lcom/google/android/gms/measurement/internal/r0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->L:Lcom/google/android/gms/measurement/internal/r0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->L:Lcom/google/android/gms/measurement/internal/r0;

    return-object v0
.end method

.method public final n()Lcom/google/android/gms/measurement/internal/s0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    return-object v0
.end method

.method public final o()Lcom/google/android/gms/measurement/internal/t4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->y:Lcom/google/android/gms/measurement/internal/t4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->y:Lcom/google/android/gms/measurement/internal/t4;

    return-object v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/common/util/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e2;->n:Lcom/google/android/gms/common/util/f;

    return-object v0
.end method
