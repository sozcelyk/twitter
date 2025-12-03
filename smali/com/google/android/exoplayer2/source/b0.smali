.class public final Lcom/google/android/exoplayer2/source/b0;
.super Lcom/google/android/exoplayer2/source/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/a0$b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final h:Lcom/google/android/exoplayer2/u0;

.field public final i:Lcom/google/android/exoplayer2/u0$g;

.field public final j:Lcom/google/android/exoplayer2/upstream/i$a;

.field public final k:Lcom/google/android/exoplayer2/source/z$a;

.field public final l:Lcom/google/android/exoplayer2/drm/h;

.field public final m:Lcom/google/android/exoplayer2/upstream/x;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Lcom/google/android/exoplayer2/upstream/f0;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/u0;Lcom/google/android/exoplayer2/upstream/i$a;Lcom/google/android/exoplayer2/source/z$a;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/upstream/x;I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/a;-><init>()V

    iget-object v0, p1, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/b0;->i:Lcom/google/android/exoplayer2/u0$g;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/b0;->h:Lcom/google/android/exoplayer2/u0;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/b0;->j:Lcom/google/android/exoplayer2/upstream/i$a;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/b0;->k:Lcom/google/android/exoplayer2/source/z$a;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/b0;->l:Lcom/google/android/exoplayer2/drm/h;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/b0;->m:Lcom/google/android/exoplayer2/upstream/x;

    iput p6, p0, Lcom/google/android/exoplayer2/source/b0;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/b0;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/b0;->p:J

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/exoplayer2/u0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/b0;->h:Lcom/google/android/exoplayer2/u0;

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/upstream/b;J)Lcom/google/android/exoplayer2/source/p;
    .locals 14

    move-object v12, p0

    move-object v0, p1

    iget-object v1, v12, Lcom/google/android/exoplayer2/source/b0;->j:Lcom/google/android/exoplayer2/upstream/i$a;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/upstream/i$a;->a()Lcom/google/android/exoplayer2/upstream/i;

    move-result-object v2

    iget-object v1, v12, Lcom/google/android/exoplayer2/source/b0;->s:Lcom/google/android/exoplayer2/upstream/f0;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/upstream/i;->j(Lcom/google/android/exoplayer2/upstream/f0;)V

    :cond_0
    new-instance v13, Lcom/google/android/exoplayer2/source/a0;

    iget-object v1, v12, Lcom/google/android/exoplayer2/source/b0;->i:Lcom/google/android/exoplayer2/u0$g;

    iget-object v3, v1, Lcom/google/android/exoplayer2/u0$g;->a:Landroid/net/Uri;

    iget-object v4, v12, Lcom/google/android/exoplayer2/source/a;->g:Lcom/google/android/exoplayer2/analytics/a1;

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v4, v12, Lcom/google/android/exoplayer2/source/b0;->k:Lcom/google/android/exoplayer2/source/z$a;

    check-cast v4, Lcom/google/android/exoplayer2/source/c0;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/c0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/extractor/m;

    new-instance v5, Lcom/google/android/exoplayer2/source/b;

    invoke-direct {v5, v4}, Lcom/google/android/exoplayer2/source/b;-><init>(Lcom/google/android/exoplayer2/extractor/m;)V

    iget-object v4, v12, Lcom/google/android/exoplayer2/source/b0;->l:Lcom/google/android/exoplayer2/drm/h;

    new-instance v6, Lcom/google/android/exoplayer2/drm/g$a;

    iget-object v7, v12, Lcom/google/android/exoplayer2/source/a;->d:Lcom/google/android/exoplayer2/drm/g$a;

    iget-object v7, v7, Lcom/google/android/exoplayer2/drm/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, p1}, Lcom/google/android/exoplayer2/drm/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/exoplayer2/source/r$b;)V

    iget-object v7, v12, Lcom/google/android/exoplayer2/source/b0;->m:Lcom/google/android/exoplayer2/upstream/x;

    new-instance v9, Lcom/google/android/exoplayer2/source/y$a;

    iget-object v10, v12, Lcom/google/android/exoplayer2/source/a;->c:Lcom/google/android/exoplayer2/source/y$a;

    iget-object v10, v10, Lcom/google/android/exoplayer2/source/y$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v9, v10, v8, p1}, Lcom/google/android/exoplayer2/source/y$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/exoplayer2/source/r$b;)V

    iget-object v10, v1, Lcom/google/android/exoplayer2/u0$g;->f:Ljava/lang/String;

    iget v11, v12, Lcom/google/android/exoplayer2/source/b0;->n:I

    move-object v0, v13

    move-object v1, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/source/a0;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/source/b;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/upstream/x;Lcom/google/android/exoplayer2/source/y$a;Lcom/google/android/exoplayer2/source/a0$b;Lcom/google/android/exoplayer2/upstream/b;Ljava/lang/String;I)V

    return-object v13
.end method

.method public final j(Lcom/google/android/exoplayer2/source/p;)V
    .locals 7

    check-cast p1, Lcom/google/android/exoplayer2/source/a0;

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/source/a0;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/f0;->i()V

    iget-object v5, v4, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lcom/google/android/exoplayer2/source/f0;->e:Lcom/google/android/exoplayer2/drm/g$a;

    invoke-interface {v5, v6}, Lcom/google/android/exoplayer2/drm/DrmSession;->a(Lcom/google/android/exoplayer2/drm/g$a;)V

    iput-object v1, v4, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    iput-object v1, v4, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/source/a0;->k:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/upstream/Loader;->c(Lcom/google/android/exoplayer2/upstream/Loader$e;)V

    iget-object v0, p1, Lcom/google/android/exoplayer2/source/a0;->p:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/google/android/exoplayer2/source/a0;->q:Lcom/google/android/exoplayer2/source/p$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/exoplayer2/source/a0;->F3:Z

    return-void
.end method

.method public final q(Lcom/google/android/exoplayer2/upstream/f0;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/b0;->s:Lcom/google/android/exoplayer2/upstream/f0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->g:Lcom/google/android/exoplayer2/analytics/a1;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/b0;->l:Lcom/google/android/exoplayer2/drm/h;

    invoke-interface {v1, p1, v0}, Lcom/google/android/exoplayer2/drm/h;->d(Landroid/os/Looper;Lcom/google/android/exoplayer2/analytics/a1;)V

    invoke-interface {v1}, Lcom/google/android/exoplayer2/drm/h;->E()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/b0;->t()V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/b0;->l:Lcom/google/android/exoplayer2/drm/h;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/h;->release()V

    return-void
.end method

.method public final t()V
    .locals 24

    move-object/from16 v0, p0

    new-instance v15, Lcom/google/android/exoplayer2/source/j0;

    iget-wide v8, v0, Lcom/google/android/exoplayer2/source/b0;->p:J

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/source/b0;->q:Z

    const/16 v16, 0x0

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/b0;->r:Z

    const/16 v17, 0x0

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/b0;->h:Lcom/google/android/exoplayer2/u0;

    const-wide/16 v10, 0x0

    const-wide/16 v18, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v12, Lcom/google/android/exoplayer2/u0;->d:Lcom/google/android/exoplayer2/u0$f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v21, v1

    move-object v1, v15

    move-wide v6, v8

    move-object/from16 v22, v12

    move-wide/from16 v12, v18

    move-object/from16 v23, v15

    move/from16 v15, v16

    move/from16 v16, v20

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    invoke-direct/range {v1 .. v19}, Lcom/google/android/exoplayer2/source/j0;-><init>(JJJJJJZZZLcom/google/android/exoplayer2/source/hls/j;Lcom/google/android/exoplayer2/u0;Lcom/google/android/exoplayer2/u0$f;)V

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/b0;->o:Z

    if-eqz v1, :cond_1

    new-instance v15, Lcom/google/android/exoplayer2/source/b0$a;

    move-object/from16 v1, v23

    invoke-direct {v15, v1}, Lcom/google/android/exoplayer2/source/b0$a;-><init>(Lcom/google/android/exoplayer2/source/j0;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, v23

    move-object v15, v1

    :goto_1
    invoke-virtual {v0, v15}, Lcom/google/android/exoplayer2/source/a;->r(Lcom/google/android/exoplayer2/c2;)V

    return-void
.end method

.method public final u(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lcom/google/android/exoplayer2/source/b0;->p:J

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/b0;->o:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/b0;->p:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/b0;->q:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/b0;->r:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/b0;->p:J

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/source/b0;->q:Z

    iput-boolean p4, p0, Lcom/google/android/exoplayer2/source/b0;->r:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/b0;->o:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/b0;->t()V

    return-void
.end method
