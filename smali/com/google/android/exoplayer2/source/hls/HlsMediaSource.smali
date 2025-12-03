.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.super Lcom/google/android/exoplayer2/source/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final h:Lcom/google/android/exoplayer2/source/hls/i;

.field public final i:Lcom/google/android/exoplayer2/u0$g;

.field public final j:Lcom/google/android/exoplayer2/source/hls/h;

.field public final k:Lcom/google/android/exoplayer2/source/g;

.field public final l:Lcom/google/android/exoplayer2/drm/h;

.field public final m:Lcom/google/android/exoplayer2/upstream/x;

.field public final n:Z

.field public final o:I

.field public final p:Z

.field public final q:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

.field public final r:J

.field public final s:Lcom/google/android/exoplayer2/u0;

.field public final t:J

.field public u:Lcom/google/android/exoplayer2/u0$f;

.field public v:Lcom/google/android/exoplayer2/upstream/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.hls"

    invoke-static {v0}, Lcom/google/android/exoplayer2/n0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/u0;Lcom/google/android/exoplayer2/source/hls/h;Lcom/google/android/exoplayer2/source/hls/d;Lcom/google/android/exoplayer2/source/g;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/upstream/x;Lcom/google/android/exoplayer2/source/hls/playlist/c;JZI)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/a;-><init>()V

    iget-object v0, p1, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lcom/google/android/exoplayer2/u0$g;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lcom/google/android/exoplayer2/u0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/u0;->d:Lcom/google/android/exoplayer2/u0$f;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lcom/google/android/exoplayer2/u0$f;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lcom/google/android/exoplayer2/source/hls/h;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Lcom/google/android/exoplayer2/source/hls/i;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:Lcom/google/android/exoplayer2/source/g;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lcom/google/android/exoplayer2/drm/h;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lcom/google/android/exoplayer2/upstream/x;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:J

    iput-boolean p10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Z

    iput p11, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t:J

    return-void
.end method

.method public static t(JLcom/google/common/collect/w;)Lcom/google/android/exoplayer2/source/hls/playlist/e$a;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;

    iget-wide v3, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    iget-boolean v4, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;->l:Z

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
.method public final b()Lcom/google/android/exoplayer2/u0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lcom/google/android/exoplayer2/u0;

    return-object v0
.end method

.method public final c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->i()V

    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/upstream/b;J)Lcom/google/android/exoplayer2/source/p;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v9, Lcom/google/android/exoplayer2/source/y$a;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/a;->c:Lcom/google/android/exoplayer2/source/y$a;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/y$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-direct {v9, v2, v3, v1}, Lcom/google/android/exoplayer2/source/y$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/exoplayer2/source/r$b;)V

    new-instance v7, Lcom/google/android/exoplayer2/drm/g$a;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/a;->d:Lcom/google/android/exoplayer2/drm/g$a;

    iget-object v2, v2, Lcom/google/android/exoplayer2/drm/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v2, v3, v1}, Lcom/google/android/exoplayer2/drm/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/exoplayer2/source/r$b;)V

    new-instance v18, Lcom/google/android/exoplayer2/source/hls/m;

    move-object/from16 v1, v18

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Lcom/google/android/exoplayer2/source/hls/i;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lcom/google/android/exoplayer2/source/hls/h;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->v:Lcom/google/android/exoplayer2/upstream/f0;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lcom/google/android/exoplayer2/drm/h;

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lcom/google/android/exoplayer2/upstream/x;

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:Lcom/google/android/exoplayer2/source/g;

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Z

    iget v13, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:I

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Z

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/a;->g:Lcom/google/android/exoplayer2/analytics/a1;

    move-object v15, v10

    invoke-static {v10}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t:J

    move-wide/from16 v16, v1

    move-object/from16 v10, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v17}, Lcom/google/android/exoplayer2/source/hls/m;-><init>(Lcom/google/android/exoplayer2/source/hls/i;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;Lcom/google/android/exoplayer2/source/hls/h;Lcom/google/android/exoplayer2/upstream/f0;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/upstream/x;Lcom/google/android/exoplayer2/source/y$a;Lcom/google/android/exoplayer2/upstream/b;Lcom/google/android/exoplayer2/source/g;ZIZLcom/google/android/exoplayer2/analytics/a1;J)V

    return-object v18
.end method

.method public final j(Lcom/google/android/exoplayer2/source/p;)V
    .locals 12

    check-cast p1, Lcom/google/android/exoplayer2/source/hls/m;

    iget-object v0, p1, Lcom/google/android/exoplayer2/source/hls/m;->b:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->j(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;)V

    iget-object v0, p1, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    iget-boolean v6, v5, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    if-eqz v6, :cond_1

    iget-object v6, v5, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v7, v6

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/source/f0;->i()V

    iget-object v10, v9, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    if-eqz v10, :cond_0

    iget-object v11, v9, Lcom/google/android/exoplayer2/source/f0;->e:Lcom/google/android/exoplayer2/drm/g$a;

    invoke-interface {v10, v11}, Lcom/google/android/exoplayer2/drm/DrmSession;->a(Lcom/google/android/exoplayer2/drm/g$a;)V

    iput-object v4, v9, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    iput-object v4, v9, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, v5, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v6, v5}, Lcom/google/android/exoplayer2/upstream/Loader;->c(Lcom/google/android/exoplayer2/upstream/Loader$e;)V

    iget-object v6, v5, Lcom/google/android/exoplayer2/source/hls/p;->r:Landroid/os/Handler;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/google/android/exoplayer2/source/hls/p;->y2:Z

    iget-object v4, v5, Lcom/google/android/exoplayer2/source/hls/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v4, p1, Lcom/google/android/exoplayer2/source/hls/m;->s:Lcom/google/android/exoplayer2/source/p$a;

    return-void
.end method

.method public final q(Lcom/google/android/exoplayer2/upstream/f0;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->v:Lcom/google/android/exoplayer2/upstream/f0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->g:Lcom/google/android/exoplayer2/analytics/a1;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lcom/google/android/exoplayer2/drm/h;

    invoke-interface {v1, p1, v0}, Lcom/google/android/exoplayer2/drm/h;->d(Landroid/os/Looper;Lcom/google/android/exoplayer2/analytics/a1;)V

    invoke-interface {v1}, Lcom/google/android/exoplayer2/drm/h;->E()V

    new-instance p1, Lcom/google/android/exoplayer2/source/y$a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->c:Lcom/google/android/exoplayer2/source/y$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/y$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/exoplayer2/source/y$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/exoplayer2/source/r$b;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lcom/google/android/exoplayer2/u0$g;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u0$g;->a:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v1, v0, p1, p0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->k(Landroid/net/Uri;Lcom/google/android/exoplayer2/source/y$a;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$b;)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->stop()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lcom/google/android/exoplayer2/drm/h;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/h;->release()V

    return-void
.end method

.method public final u(Lcom/google/android/exoplayer2/source/hls/playlist/e;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->p:Z

    iget-wide v5, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v7

    move-wide v12, v7

    goto :goto_0

    :cond_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x1

    iget v8, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->d:I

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
    new-instance v14, Lcom/google/android/exoplayer2/source/hls/j;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v9}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->c()Lcom/google/android/exoplayer2/source/hls/playlist/f;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v15, v1}, Lcom/google/android/exoplayer2/source/hls/j;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/f;Lcom/google/android/exoplayer2/source/hls/playlist/e;)V

    invoke-interface {v9}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->g()Z

    move-result v15

    const-wide/16 v16, 0x0

    move/from16 v19, v8

    iget-wide v7, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->u:J

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->g:Z

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    move-wide/from16 v28, v12

    iget-wide v12, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->e:J

    if-eqz v15, :cond_13

    invoke-interface {v9}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v23

    sub-long v24, v5, v23

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    if-eqz v4, :cond_3

    add-long v26, v24, v7

    move-wide/from16 v30, v26

    goto :goto_3

    :cond_3
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iget-boolean v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->p:Z

    if-eqz v9, :cond_5

    sget v9, Lcom/google/android/exoplayer2/util/p0;->a:I

    move-object/from16 v32, v14

    iget-wide v14, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:J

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
    invoke-static {v14, v15}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v14

    add-long/2addr v5, v7

    sub-long/2addr v14, v5

    move-wide/from16 v35, v14

    goto :goto_5

    :cond_5
    move-object/from16 v32, v14

    move-wide/from16 v35, v16

    :goto_5
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lcom/google/android/exoplayer2/u0$f;

    iget-wide v5, v5, Lcom/google/android/exoplayer2/u0$f;->a:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v5, v14

    iget-object v14, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->v:Lcom/google/android/exoplayer2/source/hls/playlist/e$e;

    if-eqz v9, :cond_6

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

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

    iget-wide v9, v14, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->d:J

    cmp-long v11, v9, v5

    if-eqz v11, :cond_8

    move-wide/from16 v21, v9

    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->n:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_8

    :goto_6
    move-wide/from16 v5, v21

    goto :goto_7

    :cond_8
    iget-wide v9, v14, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->c:J

    cmp-long v11, v9, v5

    if-eqz v11, :cond_9

    move-wide v5, v9

    goto :goto_7

    :cond_9
    const-wide/16 v5, 0x3

    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->m:J

    mul-long/2addr v5, v9

    :goto_7
    add-long v5, v5, v35

    move-wide/from16 v33, v5

    :goto_8
    add-long v7, v7, v35

    move-wide/from16 v37, v7

    invoke-static/range {v33 .. v38}, Lcom/google/android/exoplayer2/util/p0;->j(JJJ)J

    move-result-wide v5

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lcom/google/android/exoplayer2/u0;

    iget-object v9, v9, Lcom/google/android/exoplayer2/u0;->d:Lcom/google/android/exoplayer2/u0$f;

    iget v10, v9, Lcom/google/android/exoplayer2/u0$f;->d:F

    const v11, -0x800001

    cmpl-float v10, v10, v11

    const/4 v15, 0x0

    if-nez v10, :cond_a

    iget v9, v9, Lcom/google/android/exoplayer2/u0$f;->e:F

    cmpl-float v9, v9, v11

    if-nez v9, :cond_a

    iget-wide v9, v14, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->c:J

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v9, v21

    if-nez v9, :cond_a

    iget-wide v9, v14, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->d:J

    cmp-long v9, v9, v21

    if-nez v9, :cond_a

    const/4 v9, 0x1

    goto :goto_9

    :cond_a
    move v9, v15

    :goto_9
    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v5

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_b

    move/from16 v48, v10

    goto :goto_a

    :cond_b
    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lcom/google/android/exoplayer2/u0$f;

    iget v11, v11, Lcom/google/android/exoplayer2/u0$f;->d:F

    move/from16 v48, v11

    :goto_a
    if-eqz v9, :cond_c

    move/from16 v49, v10

    goto :goto_b

    :cond_c
    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lcom/google/android/exoplayer2/u0$f;

    iget v9, v9, Lcom/google/android/exoplayer2/u0$f;->e:F

    move/from16 v49, v9

    :goto_b
    new-instance v9, Lcom/google/android/exoplayer2/u0$f;

    const-wide v44, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v46, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v41, v9

    move-wide/from16 v42, v5

    invoke-direct/range {v41 .. v49}, Lcom/google/android/exoplayer2/u0$f;-><init>(JJJFF)V

    iput-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lcom/google/android/exoplayer2/u0$f;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v12, v9

    if-eqz v9, :cond_d

    goto :goto_c

    :cond_d
    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v5

    sub-long v12, v7, v5

    :goto_c
    if-eqz v2, :cond_e

    move-wide v2, v12

    goto :goto_d

    :cond_e
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    invoke-static {v12, v13, v2}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t(JLcom/google/common/collect/w;)Lcom/google/android/exoplayer2/source/hls/playlist/e$a;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-wide v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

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

    invoke-static {v3, v2, v5}, Lcom/google/android/exoplayer2/util/p0;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;->m:Lcom/google/common/collect/w;

    invoke-static {v12, v13, v3}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t(JLcom/google/common/collect/w;)Lcom/google/android/exoplayer2/source/hls/playlist/e$a;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-wide v2, v3, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    goto :goto_d

    :cond_11
    iget-wide v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    :goto_d
    move/from16 v6, v19

    const/4 v5, 0x2

    if-ne v6, v5, :cond_12

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->f:Z

    if-eqz v5, :cond_12

    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    move v5, v15

    :goto_e
    new-instance v6, Lcom/google/android/exoplayer2/source/j0;

    move-object v9, v6

    iget-wide v7, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->u:J

    move-wide/from16 v16, v7

    const/16 v22, 0x1

    const/4 v1, 0x1

    xor-int/lit8 v23, v4, 0x1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lcom/google/android/exoplayer2/u0;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lcom/google/android/exoplayer2/u0$f;

    move-object/from16 v27, v1

    move-wide/from16 v10, v39

    move-wide/from16 v12, v28

    move-object/from16 v4, v32

    move-wide/from16 v14, v30

    move-wide/from16 v18, v24

    move-wide/from16 v20, v2

    move/from16 v24, v5

    move-object/from16 v25, v4

    invoke-direct/range {v9 .. v27}, Lcom/google/android/exoplayer2/source/j0;-><init>(JJJJJJZZZLcom/google/android/exoplayer2/source/hls/j;Lcom/google/android/exoplayer2/u0;Lcom/google/android/exoplayer2/u0$f;)V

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

    invoke-static {v3, v2, v5}, Lcom/google/android/exoplayer2/util/p0;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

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
    new-instance v6, Lcom/google/android/exoplayer2/source/j0;

    move-object v9, v6

    iget-wide v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->u:J

    move-wide v14, v1

    move-wide/from16 v16, v1

    const-wide/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lcom/google/android/exoplayer2/u0;

    move-object/from16 v26, v1

    const/16 v27, 0x0

    move-wide/from16 v10, v39

    move-wide/from16 v12, v28

    move-object/from16 v25, v4

    invoke-direct/range {v9 .. v27}, Lcom/google/android/exoplayer2/source/j0;-><init>(JJJJJJZZZLcom/google/android/exoplayer2/source/hls/j;Lcom/google/android/exoplayer2/u0;Lcom/google/android/exoplayer2/u0$f;)V

    :goto_12
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/source/a;->r(Lcom/google/android/exoplayer2/c2;)V

    return-void
.end method
