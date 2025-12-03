.class public final Lcom/google/android/gms/internal/ads/zg3;
.super Lcom/google/android/gms/internal/ads/gf3;
.source "SourceFile"


# instance fields
.field public final h:Lcom/google/android/gms/internal/ads/hy2;

.field public final i:Lcom/google/android/gms/internal/ads/ae3;

.field public final j:I

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/i73;

.field public p:Lcom/google/android/gms/internal/ads/q40;

.field public final q:Lcom/google/android/gms/internal/ads/ww2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q40;Lcom/google/android/gms/internal/ads/hy2;Lcom/google/android/gms/internal/ads/ww2;Lcom/twitter/users/legacy/c0;I)V
    .locals 0

    sget-object p4, Lcom/google/android/gms/internal/ads/ae3;->c0:Lcom/google/android/gms/internal/ads/sb0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/gf3;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zg3;->p:Lcom/google/android/gms/internal/ads/q40;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zg3;->h:Lcom/google/android/gms/internal/ads/hy2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zg3;->q:Lcom/google/android/gms/internal/ads/ww2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zg3;->i:Lcom/google/android/gms/internal/ads/ae3;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zg3;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zg3;->k:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zg3;->l:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/internal/ads/q40;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zg3;->p:Lcom/google/android/gms/internal/ads/q40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/gj3;J)Lcom/google/android/gms/internal/ads/ag3;
    .locals 14

    move-object v12, p0

    move-object v0, p1

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zg3;->h:Lcom/google/android/gms/internal/ads/hy2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/hy2;->zza()Lcom/google/android/gms/internal/ads/wy2;

    move-result-object v2

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zg3;->o:Lcom/google/android/gms/internal/ads/i73;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/wy2;->g(Lcom/google/android/gms/internal/ads/i73;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zg3;->t()Lcom/google/android/gms/internal/ads/q40;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q40;->b:Lcom/google/android/gms/internal/ads/my;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/google/android/gms/internal/ads/wg3;

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/gf3;->g:Lcom/google/android/gms/internal/ads/rb3;

    invoke-static {v3}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/hf3;

    iget-object v4, v12, Lcom/google/android/gms/internal/ads/zg3;->q:Lcom/google/android/gms/internal/ads/ww2;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ww2;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/h2;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/hf3;-><init>(Lcom/google/android/gms/internal/ads/h2;)V

    iget-object v4, v12, Lcom/google/android/gms/internal/ads/zg3;->i:Lcom/google/android/gms/internal/ads/ae3;

    new-instance v5, Lcom/google/android/gms/internal/ads/xd3;

    iget-object v6, v12, Lcom/google/android/gms/internal/ads/gf3;->d:Lcom/google/android/gms/internal/ads/xd3;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/xd3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, v6, p1}, Lcom/google/android/gms/internal/ads/xd3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/bg3;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/kg3;

    iget-object v7, v12, Lcom/google/android/gms/internal/ads/gf3;->c:Lcom/google/android/gms/internal/ads/kg3;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/kg3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v7, p1}, Lcom/google/android/gms/internal/ads/kg3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/bg3;)V

    iget v9, v12, Lcom/google/android/gms/internal/ads/zg3;->j:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/my;->a:Landroid/net/Uri;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v10

    move-object v0, v13

    move-object v7, p0

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/wg3;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/wy2;Lcom/google/android/gms/internal/ads/hf3;Lcom/google/android/gms/internal/ads/ae3;Lcom/google/android/gms/internal/ads/xd3;Lcom/google/android/gms/internal/ads/kg3;Lcom/google/android/gms/internal/ads/zg3;Lcom/google/android/gms/internal/ads/gj3;IJ)V

    return-object v13
.end method

.method public final g0()V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/ag3;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/wg3;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/wg3;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/wg3;->p:[Lcom/google/android/gms/internal/ads/fh3;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fh3;->k()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/fh3;->A:Lcom/google/android/gms/internal/ads/be3;

    if-eqz v5, :cond_0

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/fh3;->A:Lcom/google/android/gms/internal/ads/be3;

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/fh3;->f:Lcom/google/android/gms/internal/ads/ca;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/wg3;->g:Lcom/google/android/gms/internal/ads/f;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/d;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/d;->a(Z)V

    :cond_2
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/b0;

    invoke-direct {v2, p1, v3}, Lcom/google/ads/interactivemedia/v3/impl/b0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/wg3;->l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/wg3;->n:Lcom/google/android/gms/internal/ads/zf3;

    iput-boolean v3, p1, Lcom/google/android/gms/internal/ads/wg3;->H2:Z

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/i73;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zg3;->o:Lcom/google/android/gms/internal/ads/i73;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gf3;->g:Lcom/google/android/gms/internal/ads/rb3;

    invoke-static {p1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zg3;->s()V

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final r(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zg3;->l:J

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zg3;->k:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zg3;->l:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zg3;->m:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zg3;->n:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zg3;->l:J

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zg3;->m:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zg3;->n:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zg3;->k:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zg3;->s()V

    return-void
.end method

.method public final s()V
    .locals 9

    new-instance v8, Lcom/google/android/gms/internal/ads/jh3;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zg3;->l:J

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zg3;->m:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zg3;->n:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zg3;->t()Lcom/google/android/gms/internal/ads/q40;

    move-result-object v6

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/q40;->c:Lcom/google/android/gms/internal/ads/zv;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    move-object v0, v8

    move-wide v1, v3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/jh3;-><init>(JJZLcom/google/android/gms/internal/ads/q40;Lcom/google/android/gms/internal/ads/zv;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zg3;->k:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/xg3;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/xg3;-><init>(Lcom/google/android/gms/internal/ads/jh3;)V

    move-object v8, v0

    :cond_1
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/gf3;->o(Lcom/google/android/gms/internal/ads/dw0;)V

    return-void
.end method

.method public final declared-synchronized t()Lcom/google/android/gms/internal/ads/q40;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg3;->p:Lcom/google/android/gms/internal/ads/q40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
