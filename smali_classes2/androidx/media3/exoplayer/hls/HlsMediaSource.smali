.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field public final h:Landroidx/media3/exoplayer/hls/i;

.field public final i:Landroidx/media3/exoplayer/hls/h;

.field public final j:Landroidx/collection/internal/b;

.field public final k:Landroidx/media3/exoplayer/drm/k;

.field public final l:Landroidx/media3/exoplayer/upstream/j;

.field public final m:Z

.field public final n:I

.field public final o:Z

.field public final p:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

.field public final q:J

.field public final r:J

.field public s:Landroidx/media3/common/u$e;

.field public t:Landroidx/media3/datasource/q;

.field public u:Landroidx/media3/common/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.hls"

    invoke-static {v0}, Landroidx/media3/common/v;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/u;Landroidx/media3/exoplayer/hls/h;Landroidx/media3/exoplayer/hls/d;Landroidx/collection/internal/b;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/hls/playlist/c;JZI)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->u:Landroidx/media3/common/u;

    iget-object p1, p1, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/u$e;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->i:Landroidx/media3/exoplayer/hls/h;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->h:Landroidx/media3/exoplayer/hls/i;

    iput-object p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->j:Landroidx/collection/internal/b;

    iput-object p5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Landroidx/media3/exoplayer/drm/k;

    iput-object p6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Landroidx/media3/exoplayer/upstream/j;

    iput-object p7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iput-wide p8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:J

    iput-boolean p10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->m:Z

    iput p11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->n:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:J

    return-void
.end method

.method public static u(JLcom/google/common/collect/w;)Landroidx/media3/exoplayer/hls/playlist/f$a;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/f$a;

    iget-wide v3, v2, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    iget-boolean v4, v2, Landroidx/media3/exoplayer/hls/playlist/f$a;->l:Z

    if-eqz v4, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()Landroidx/media3/common/u;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->u:Landroidx/media3/common/u;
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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->i()V

    return-void
.end method

.method public final g(Landroidx/media3/exoplayer/source/u;)V
    .locals 12

    check-cast p1, Landroidx/media3/exoplayer/hls/n;

    iget-object v0, p1, Landroidx/media3/exoplayer/hls/n;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->j(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;)V

    iget-object v0, p1, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    iget-boolean v6, v5, Landroidx/media3/exoplayer/hls/t;->y1:Z

    if-eqz v6, :cond_1

    iget-object v6, v5, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v7, v6

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/l0;->i()V

    iget-object v10, v9, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v10, :cond_0

    iget-object v11, v9, Landroidx/media3/exoplayer/source/l0;->e:Landroidx/media3/exoplayer/drm/j$a;

    invoke-interface {v10, v11}, Landroidx/media3/exoplayer/drm/DrmSession;->r(Landroidx/media3/exoplayer/drm/j$a;)V

    iput-object v4, v9, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object v4, v9, Landroidx/media3/exoplayer/source/l0;->g:Landroidx/media3/common/p;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, v5, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iget-object v7, v6, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v7}, Landroidx/media3/exoplayer/trackselection/a0;->w()I

    move-result v7

    iget-object v8, v6, Landroidx/media3/exoplayer/hls/g;->e:[Landroid/net/Uri;

    aget-object v7, v8, v7

    iget-object v8, v6, Landroidx/media3/exoplayer/hls/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v8, v7}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->m(Landroid/net/Uri;)V

    iput-object v4, v6, Landroidx/media3/exoplayer/hls/g;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    iget-object v6, v5, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    iget-object v6, v5, Landroidx/media3/exoplayer/hls/t;->r:Landroid/os/Handler;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Landroidx/media3/exoplayer/hls/t;->y2:Z

    iget-object v4, v5, Landroidx/media3/exoplayer/hls/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v4, p1, Landroidx/media3/exoplayer/hls/n;->s:Landroidx/media3/exoplayer/source/u$a;

    return-void
.end method

.method public final j(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/u;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v9, Landroidx/media3/exoplayer/source/b0$a;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/b0$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-direct {v9, v2, v3, v1}, Landroidx/media3/exoplayer/source/b0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    new-instance v7, Landroidx/media3/exoplayer/drm/j$a;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/j$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/drm/j$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v2, v3, v1}, Landroidx/media3/exoplayer/drm/j$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    new-instance v18, Landroidx/media3/exoplayer/hls/n;

    move-object/from16 v1, v18

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->h:Landroidx/media3/exoplayer/hls/i;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->i:Landroidx/media3/exoplayer/hls/h;

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->t:Landroidx/media3/datasource/q;

    iget-object v6, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Landroidx/media3/exoplayer/drm/k;

    iget-object v8, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Landroidx/media3/exoplayer/upstream/j;

    iget-object v11, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->j:Landroidx/collection/internal/b;

    iget-boolean v12, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->m:Z

    iget v13, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->n:I

    iget-boolean v14, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:Z

    iget-object v10, v0, Landroidx/media3/exoplayer/source/a;->g:Landroidx/media3/exoplayer/analytics/p2;

    move-object v15, v10

    invoke-static {v10}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:J

    move-wide/from16 v16, v1

    move-object/from16 v10, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v17}, Landroidx/media3/exoplayer/hls/n;-><init>(Landroidx/media3/exoplayer/hls/i;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;Landroidx/media3/exoplayer/hls/h;Landroidx/media3/datasource/q;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/upstream/b;Landroidx/collection/internal/b;ZIZLandroidx/media3/exoplayer/analytics/p2;J)V

    return-object v18
.end method

.method public final declared-synchronized n(Landroidx/media3/common/u;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->u:Landroidx/media3/common/u;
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
    .locals 3

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->t:Landroidx/media3/datasource/q;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->g:Landroidx/media3/exoplayer/analytics/p2;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Landroidx/media3/exoplayer/drm/k;

    invoke-interface {v1, p1, v0}, Landroidx/media3/exoplayer/drm/k;->b(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/p2;)V

    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/k;->E()V

    new-instance p1, Landroidx/media3/exoplayer/source/b0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/b0$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Landroidx/media3/exoplayer/source/b0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->b()Landroidx/media3/common/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/u$f;->a:Landroid/net/Uri;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v1, v0, p1, p0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->l(Landroid/net/Uri;Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$b;)V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->stop()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Landroidx/media3/exoplayer/drm/k;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/k;->release()V

    return-void
.end method

.method public final v(Landroidx/media3/exoplayer/hls/playlist/f;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/f;->p:Z

    iget-wide v5, v1, Landroidx/media3/exoplayer/hls/playlist/f;->h:J

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v7

    move-wide v12, v7

    goto :goto_0

    :cond_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x1

    iget v8, v1, Landroidx/media3/exoplayer/hls/playlist/f;->d:I

    if-eq v8, v2, :cond_2

    if-ne v8, v7, :cond_1

    goto :goto_1

    :cond_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v10, v12

    :goto_2
    new-instance v14, Landroidx/media3/exoplayer/hls/j;

    iget-object v9, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v9}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->c()Landroidx/media3/exoplayer/hls/playlist/g;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v15, v1}, Landroidx/media3/exoplayer/hls/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->g()Z

    move-result v15

    const-wide/16 v16, 0x0

    move/from16 v19, v8

    iget-wide v7, v1, Landroidx/media3/exoplayer/hls/playlist/f;->u:J

    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/f;->g:Z

    iget-object v3, v1, Landroidx/media3/exoplayer/hls/playlist/f;->r:Lcom/google/common/collect/w;

    move-wide/from16 v28, v12

    iget-wide v12, v1, Landroidx/media3/exoplayer/hls/playlist/f;->e:J

    if-eqz v15, :cond_13

    invoke-interface {v9}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v23

    sub-long v24, v5, v23

    iget-boolean v4, v1, Landroidx/media3/exoplayer/hls/playlist/f;->o:Z

    if-eqz v4, :cond_3

    add-long v26, v24, v7

    move-wide/from16 v30, v26

    goto :goto_3

    :cond_3
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iget-boolean v9, v1, Landroidx/media3/exoplayer/hls/playlist/f;->p:Z

    if-eqz v9, :cond_5

    sget v9, Landroidx/media3/common/util/l0;->a:I

    move-object/from16 v32, v14

    iget-wide v14, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:J

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v14, v21

    if-nez v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    goto :goto_4

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    add-long v14, v26, v14

    :goto_4
    invoke-static {v14, v15}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v14

    add-long/2addr v5, v7

    sub-long/2addr v14, v5

    move-wide/from16 v35, v14

    goto :goto_5

    :cond_5
    move-object/from16 v32, v14

    move-wide/from16 v35, v16

    :goto_5
    iget-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/u$e;

    iget-wide v5, v5, Landroidx/media3/common/u$e;->a:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v5, v14

    iget-object v14, v1, Landroidx/media3/exoplayer/hls/playlist/f;->v:Landroidx/media3/exoplayer/hls/playlist/f$e;

    if-eqz v9, :cond_6

    invoke-static {v5, v6}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v5

    move-wide/from16 v33, v5

    move-wide/from16 v39, v10

    goto :goto_8

    :cond_6
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v12, v5

    if-eqz v9, :cond_7

    sub-long v21, v7, v12

    move-wide/from16 v39, v10

    goto :goto_6

    :cond_7
    move-wide/from16 v39, v10

    iget-wide v9, v14, Landroidx/media3/exoplayer/hls/playlist/f$e;->d:J

    cmp-long v11, v9, v5

    if-eqz v11, :cond_8

    move-wide/from16 v21, v9

    iget-wide v9, v1, Landroidx/media3/exoplayer/hls/playlist/f;->n:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_8

    :goto_6
    move-wide/from16 v5, v21

    goto :goto_7

    :cond_8
    iget-wide v9, v14, Landroidx/media3/exoplayer/hls/playlist/f$e;->c:J

    cmp-long v11, v9, v5

    if-eqz v11, :cond_9

    move-wide v5, v9

    goto :goto_7

    :cond_9
    const-wide/16 v5, 0x3

    iget-wide v9, v1, Landroidx/media3/exoplayer/hls/playlist/f;->m:J

    mul-long/2addr v5, v9

    :goto_7
    add-long v5, v5, v35

    move-wide/from16 v33, v5

    :goto_8
    add-long v7, v7, v35

    move-wide/from16 v37, v7

    invoke-static/range {v33 .. v38}, Landroidx/media3/common/util/l0;->j(JJJ)J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->b()Landroidx/media3/common/u;

    move-result-object v9

    iget-object v9, v9, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    iget v10, v9, Landroidx/media3/common/u$e;->d:F

    const v11, -0x800001

    cmpl-float v10, v10, v11

    const/4 v15, 0x0

    if-nez v10, :cond_a

    iget v9, v9, Landroidx/media3/common/u$e;->e:F

    cmpl-float v9, v9, v11

    if-nez v9, :cond_a

    iget-wide v9, v14, Landroidx/media3/exoplayer/hls/playlist/f$e;->c:J

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v9, v21

    if-nez v9, :cond_a

    iget-wide v9, v14, Landroidx/media3/exoplayer/hls/playlist/f$e;->d:J

    cmp-long v9, v9, v21

    if-nez v9, :cond_a

    const/4 v9, 0x1

    goto :goto_9

    :cond_a
    move v9, v15

    :goto_9
    new-instance v10, Landroidx/media3/common/u$e$a;

    invoke-direct {v10}, Landroidx/media3/common/u$e$a;-><init>()V

    invoke-static {v5, v6}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v5

    iput-wide v5, v10, Landroidx/media3/common/u$e$a;->a:J

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v9, :cond_b

    move v6, v5

    goto :goto_a

    :cond_b
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/u$e;

    iget v6, v6, Landroidx/media3/common/u$e;->d:F

    :goto_a
    iput v6, v10, Landroidx/media3/common/u$e$a;->d:F

    if-eqz v9, :cond_c

    goto :goto_b

    :cond_c
    iget-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/u$e;

    iget v5, v5, Landroidx/media3/common/u$e;->e:F

    :goto_b
    iput v5, v10, Landroidx/media3/common/u$e$a;->e:F

    new-instance v5, Landroidx/media3/common/u$e;

    invoke-direct {v5, v10}, Landroidx/media3/common/u$e;-><init>(Landroidx/media3/common/u$e$a;)V

    iput-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/u$e;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v12, v9

    if-eqz v6, :cond_d

    goto :goto_c

    :cond_d
    iget-wide v5, v5, Landroidx/media3/common/u$e;->a:J

    invoke-static {v5, v6}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v5

    sub-long v12, v7, v5

    :goto_c
    if-eqz v2, :cond_e

    move-wide v2, v12

    goto :goto_d

    :cond_e
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/f;->s:Lcom/google/common/collect/w;

    invoke-static {v12, v13, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->u(JLcom/google/common/collect/w;)Landroidx/media3/exoplayer/hls/playlist/f$a;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-wide v2, v2, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    goto :goto_d

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    move-wide/from16 v2, v16

    goto :goto_d

    :cond_10
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v3, v2, v5}, Landroidx/media3/common/util/l0;->d(Lcom/google/common/collect/w;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/f$c;

    iget-object v3, v2, Landroidx/media3/exoplayer/hls/playlist/f$c;->m:Lcom/google/common/collect/w;

    invoke-static {v12, v13, v3}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->u(JLcom/google/common/collect/w;)Landroidx/media3/exoplayer/hls/playlist/f$a;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-wide v2, v3, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    goto :goto_d

    :cond_11
    iget-wide v2, v2, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    :goto_d
    move/from16 v6, v19

    const/4 v5, 0x2

    if-ne v6, v5, :cond_12

    iget-boolean v5, v1, Landroidx/media3/exoplayer/hls/playlist/f;->f:Z

    if-eqz v5, :cond_12

    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    move v5, v15

    :goto_e
    new-instance v6, Landroidx/media3/exoplayer/source/p0;

    move-object v9, v6

    iget-wide v7, v1, Landroidx/media3/exoplayer/hls/playlist/f;->u:J

    move-wide/from16 v16, v7

    const/16 v22, 0x1

    const/4 v1, 0x1

    xor-int/lit8 v23, v4, 0x1

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->b()Landroidx/media3/common/u;

    move-result-object v26

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/u$e;

    move-object/from16 v27, v1

    move-wide/from16 v10, v39

    move-wide/from16 v12, v28

    move-object/from16 v4, v32

    move-wide/from16 v14, v30

    move-wide/from16 v18, v24

    move-wide/from16 v20, v2

    move/from16 v24, v5

    move-object/from16 v25, v4

    invoke-direct/range {v9 .. v27}, Landroidx/media3/exoplayer/source/p0;-><init>(JJJJJJZZZLandroidx/media3/exoplayer/hls/j;Landroidx/media3/common/u;Landroidx/media3/common/u$e;)V

    goto :goto_12

    :cond_13
    move-wide/from16 v39, v10

    move-object v4, v14

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v12, v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_10

    :cond_14
    if-nez v2, :cond_16

    cmp-long v2, v12, v7

    if-nez v2, :cond_15

    goto :goto_f

    :cond_15
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v3, v2, v5}, Landroidx/media3/common/util/l0;->d(Lcom/google/common/collect/w;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/f$c;

    iget-wide v2, v2, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    move-wide/from16 v20, v2

    goto :goto_11

    :cond_16
    :goto_f
    move-wide/from16 v20, v12

    goto :goto_11

    :cond_17
    :goto_10
    move-wide/from16 v20, v16

    :goto_11
    new-instance v6, Landroidx/media3/exoplayer/source/p0;

    move-object v9, v6

    iget-wide v1, v1, Landroidx/media3/exoplayer/hls/playlist/f;->u:J

    move-wide v14, v1

    move-wide/from16 v16, v1

    const-wide/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->b()Landroidx/media3/common/u;

    move-result-object v26

    const/16 v27, 0x0

    move-wide/from16 v10, v39

    move-wide/from16 v12, v28

    move-object/from16 v25, v4

    invoke-direct/range {v9 .. v27}, Landroidx/media3/exoplayer/source/p0;-><init>(JJJJJJZZZLandroidx/media3/exoplayer/hls/j;Landroidx/media3/common/u;Landroidx/media3/common/u$e;)V

    :goto_12
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/source/a;->s(Landroidx/media3/common/e0;)V

    return-void
.end method
