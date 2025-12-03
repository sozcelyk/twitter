.class public final Landroidx/media3/exoplayer/source/i0;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/h0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/i0$b;
    }
.end annotation


# instance fields
.field public final h:Landroidx/media3/datasource/e$a;

.field public final i:Landroidx/media3/exoplayer/source/d0$a;

.field public final j:Landroidx/media3/exoplayer/drm/k;

.field public final k:Landroidx/media3/exoplayer/upstream/j;

.field public final l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Landroidx/media3/datasource/q;

.field public r:Landroidx/media3/common/u;


# direct methods
.method public constructor <init>(Landroidx/media3/common/u;Landroidx/media3/datasource/e$a;Landroidx/media3/exoplayer/source/d0$a;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/upstream/j;I)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i0;->r:Landroidx/media3/common/u;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/i0;->h:Landroidx/media3/datasource/e$a;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/i0;->i:Landroidx/media3/exoplayer/source/d0$a;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/i0;->j:Landroidx/media3/exoplayer/drm/k;

    iput-object p5, p0, Landroidx/media3/exoplayer/source/i0;->k:Landroidx/media3/exoplayer/upstream/j;

    iput p6, p0, Landroidx/media3/exoplayer/source/i0;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/i0;->m:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/i0;->n:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Landroidx/media3/common/u;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i0;->r:Landroidx/media3/common/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final g(Landroidx/media3/exoplayer/source/u;)V
    .locals 7

    check-cast p1, Landroidx/media3/exoplayer/source/h0;

    iget-boolean v0, p1, Landroidx/media3/exoplayer/source/h0;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/media3/exoplayer/source/h0;->x:[Landroidx/media3/exoplayer/source/l0;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/l0;->i()V

    iget-object v5, v4, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v5, :cond_0

    iget-object v6, v4, Landroidx/media3/exoplayer/source/l0;->e:Landroidx/media3/exoplayer/drm/j$a;

    invoke-interface {v5, v6}, Landroidx/media3/exoplayer/drm/DrmSession;->r(Landroidx/media3/exoplayer/drm/j$a;)V

    iput-object v1, v4, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object v1, v4, Landroidx/media3/exoplayer/source/l0;->g:Landroidx/media3/common/p;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroidx/media3/exoplayer/source/h0;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    iget-object v0, p1, Landroidx/media3/exoplayer/source/h0;->q:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Landroidx/media3/exoplayer/source/h0;->r:Landroidx/media3/exoplayer/source/u$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/media3/exoplayer/source/h0;->H3:Z

    return-void
.end method

.method public final j(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/u;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iget-object v1, v14, Landroidx/media3/exoplayer/source/i0;->h:Landroidx/media3/datasource/e$a;

    invoke-interface {v1}, Landroidx/media3/datasource/e$a;->a()Landroidx/media3/datasource/e;

    move-result-object v2

    iget-object v1, v14, Landroidx/media3/exoplayer/source/i0;->q:Landroidx/media3/datasource/q;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Landroidx/media3/datasource/e;->j(Landroidx/media3/datasource/q;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/source/i0;->b()Landroidx/media3/common/u;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroidx/media3/exoplayer/source/h0;

    iget-object v3, v1, Landroidx/media3/common/u$f;->a:Landroid/net/Uri;

    iget-object v4, v14, Landroidx/media3/exoplayer/source/a;->g:Landroidx/media3/exoplayer/analytics/p2;

    invoke-static {v4}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v4, v14, Landroidx/media3/exoplayer/source/i0;->i:Landroidx/media3/exoplayer/source/d0$a;

    check-cast v4, Landroidx/media3/exoplayer/source/j0;

    iget-object v4, v4, Landroidx/media3/exoplayer/source/j0;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/extractor/s;

    new-instance v5, Landroidx/media3/exoplayer/source/c;

    invoke-direct {v5, v4}, Landroidx/media3/exoplayer/source/c;-><init>(Landroidx/media3/extractor/s;)V

    iget-object v4, v14, Landroidx/media3/exoplayer/source/i0;->j:Landroidx/media3/exoplayer/drm/k;

    new-instance v6, Landroidx/media3/exoplayer/drm/j$a;

    iget-object v7, v14, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/j$a;

    iget-object v7, v7, Landroidx/media3/exoplayer/drm/j$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v0}, Landroidx/media3/exoplayer/drm/j$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    iget-object v7, v14, Landroidx/media3/exoplayer/source/i0;->k:Landroidx/media3/exoplayer/upstream/j;

    new-instance v9, Landroidx/media3/exoplayer/source/b0$a;

    iget-object v10, v14, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/b0$a;

    iget-object v10, v10, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v9, v10, v8, v0}, Landroidx/media3/exoplayer/source/b0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    iget-object v10, v1, Landroidx/media3/common/u$f;->e:Ljava/lang/String;

    iget v11, v14, Landroidx/media3/exoplayer/source/i0;->l:I

    iget-wide v0, v1, Landroidx/media3/common/u$f;->h:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v12

    move-object v0, v15

    move-object v1, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Landroidx/media3/exoplayer/source/h0;-><init>(Landroid/net/Uri;Landroidx/media3/datasource/e;Landroidx/media3/exoplayer/source/c;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/source/h0$c;Landroidx/media3/exoplayer/upstream/b;Ljava/lang/String;IJ)V

    return-object v15
.end method

.method public final declared-synchronized n(Landroidx/media3/common/u;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i0;->r:Landroidx/media3/common/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final r(Landroidx/media3/datasource/q;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i0;->q:Landroidx/media3/datasource/q;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->g:Landroidx/media3/exoplayer/analytics/p2;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/i0;->j:Landroidx/media3/exoplayer/drm/k;

    invoke-interface {v1, p1, v0}, Landroidx/media3/exoplayer/drm/k;->b(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/p2;)V

    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/k;->E()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/i0;->u()V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i0;->j:Landroidx/media3/exoplayer/drm/k;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/k;->release()V

    return-void
.end method

.method public final u()V
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/source/p0;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/i0;->n:J

    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/i0;->o:Z

    iget-boolean v4, p0, Landroidx/media3/exoplayer/source/i0;->p:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/i0;->b()Landroidx/media3/common/u;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/p0;-><init>(JZZLandroidx/media3/common/u;)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i0;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/source/i0$a;

    invoke-direct {v0, v6}, Landroidx/media3/exoplayer/source/i0$a;-><init>(Landroidx/media3/exoplayer/source/p0;)V

    move-object v6, v0

    :cond_0
    invoke-virtual {p0, v6}, Landroidx/media3/exoplayer/source/a;->s(Landroidx/media3/common/e0;)V

    return-void
.end method

.method public final v(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Landroidx/media3/exoplayer/source/i0;->n:J

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i0;->m:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i0;->n:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i0;->o:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i0;->p:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/i0;->n:J

    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/i0;->o:Z

    iput-boolean p4, p0, Landroidx/media3/exoplayer/source/i0;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/i0;->m:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/i0;->u()V

    return-void
.end method
