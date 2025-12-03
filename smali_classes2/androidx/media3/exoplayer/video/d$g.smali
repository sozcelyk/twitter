.class public final Landroidx/media3/exoplayer/video/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/common/m;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/media3/common/m;

.field public e:Landroidx/media3/common/k0;

.field public f:Landroidx/media3/common/p;

.field public g:I

.field public h:J

.field public i:J

.field public j:Z

.field public k:J

.field public l:J

.field public m:Z

.field public n:J

.field public o:Landroidx/media3/exoplayer/video/x;

.field public p:Ljava/util/concurrent/Executor;

.field public final synthetic q:Landroidx/media3/exoplayer/video/d;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/d;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/d$g;->a:Landroid/content/Context;

    invoke-static {p2}, Landroidx/media3/common/util/l0;->M(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    iput p1, p0, Landroidx/media3/exoplayer/video/d$g;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/d$g;->c:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/d$g;->k:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/d$g;->l:J

    sget-object p1, Landroidx/media3/exoplayer/video/x;->a:Landroidx/media3/exoplayer/video/x$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/d$g;->o:Landroidx/media3/exoplayer/video/x;

    sget-object p1, Landroidx/media3/exoplayer/video/d;->p:Landroidx/media3/exoplayer/video/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/d$g;->p:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/m0;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->o:Landroidx/media3/exoplayer/video/x;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/d$g;->p:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/camera/core/impl/b1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0, p1}, Landroidx/camera/core/impl/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->o:Landroidx/media3/exoplayer/video/x;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/d$g;->p:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/camera/camera2/internal/compat/u;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0, p1}, Landroidx/camera/camera2/internal/compat/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->o:Landroidx/media3/exoplayer/video/x;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/d$g;->p:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/camera/camera2/internal/compat/r;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v0}, Landroidx/camera/camera2/internal/compat/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/media3/common/util/b0;->c:Landroidx/media3/common/util/b0;

    iget v2, v1, Landroidx/media3/common/util/b0;->a:I

    const/4 v3, 0x0

    iget v1, v1, Landroidx/media3/common/util/b0;->b:I

    invoke-virtual {v0, v3, v2, v1}, Landroidx/media3/exoplayer/video/d;->b(Landroid/view/Surface;II)V

    iput-object v3, v0, Landroidx/media3/exoplayer/video/d;->l:Landroid/util/Pair;

    return-void
.end method

.method public final e(Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/d$g;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->e:Landroidx/media3/common/k0;

    invoke-interface {v0}, Landroidx/media3/common/k0;->flush()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/d$g;->m:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/d$g;->k:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/d$g;->l:J

    iget-object v3, p0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget v4, v3, Landroidx/media3/exoplayer/video/d;->n:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v3, Landroidx/media3/exoplayer/video/d;->m:I

    add-int/2addr v4, v5

    iput v4, v3, Landroidx/media3/exoplayer/video/d;->m:I

    iget-object v4, v3, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/video/n;->a()V

    iget-object v4, v3, Landroidx/media3/exoplayer/video/d;->j:Landroidx/media3/common/util/j;

    invoke-static {v4}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    new-instance v6, Landroidx/media3/exoplayer/video/b;

    invoke-direct {v6, v3, v0}, Landroidx/media3/exoplayer/video/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, Landroidx/media3/common/util/j;->g(Ljava/lang/Runnable;)Z

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, v3, Landroidx/media3/exoplayer/video/d;->c:Landroidx/media3/exoplayer/video/l;

    iget-object v0, p1, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Landroidx/media3/exoplayer/video/m;->m:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Landroidx/media3/exoplayer/video/m;->p:J

    iput-wide v3, v0, Landroidx/media3/exoplayer/video/m;->n:J

    iput-wide v1, p1, Landroidx/media3/exoplayer/video/l;->h:J

    iput-wide v1, p1, Landroidx/media3/exoplayer/video/l;->f:J

    invoke-virtual {p1, v5}, Landroidx/media3/exoplayer/video/l;->c(I)V

    iput-wide v1, p1, Landroidx/media3/exoplayer/video/l;->i:J

    :cond_3
    return-void
.end method

.method public final f()Landroid/view/Surface;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/d$g;->i()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->e:Landroidx/media3/common/k0;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/media3/common/k0;->a()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroidx/media3/common/p;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/video/d$g;->i()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v0, v1, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget v4, v0, Landroidx/media3/exoplayer/video/d;->n:I

    const/4 v10, 0x0

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v4, v2, Landroidx/media3/common/p;->A:Landroidx/media3/common/h;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/media3/common/h;->d()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v4, Landroidx/media3/common/h;->h:Landroidx/media3/common/h;

    :cond_2
    iget v5, v4, Landroidx/media3/common/h;->c:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_3

    sget v5, Landroidx/media3/common/util/l0;->a:I

    const/16 v6, 0x22

    if-ge v5, v6, :cond_3

    iget v12, v4, Landroidx/media3/common/h;->a:I

    iget v13, v4, Landroidx/media3/common/h;->b:I

    iget-object v15, v4, Landroidx/media3/common/h;->d:[B

    iget v5, v4, Landroidx/media3/common/h;->e:I

    iget v4, v4, Landroidx/media3/common/h;->f:I

    const/4 v14, 0x6

    new-instance v6, Landroidx/media3/common/h;

    move-object v11, v6

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, Landroidx/media3/common/h;-><init>(III[BII)V

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v7, v0, Landroidx/media3/exoplayer/video/d;->f:Landroidx/media3/common/util/b;

    invoke-interface {v7, v4, v5}, Landroidx/media3/common/util/b;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/d0;

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/exoplayer/video/d;->j:Landroidx/media3/common/util/j;

    :try_start_0
    iget-object v5, v0, Landroidx/media3/exoplayer/video/d;->e:Landroidx/media3/common/b0$a;

    iget-object v7, v0, Landroidx/media3/exoplayer/video/d;->a:Landroid/content/Context;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroidx/media3/exoplayer/video/a;

    invoke-direct {v8, v4}, Landroidx/media3/exoplayer/video/a;-><init>(Landroidx/media3/common/util/j;)V

    sget-object v9, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    move-object v4, v5

    move-object v5, v7

    move-object v7, v0

    invoke-interface/range {v4 .. v9}, Landroidx/media3/common/b0$a;->a(Landroid/content/Context;Landroidx/media3/common/h;Landroidx/media3/exoplayer/video/d;Landroidx/media3/exoplayer/video/a;Lcom/google/common/collect/q0;)Landroidx/media3/common/b0;

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/exoplayer/video/d;->k:Landroidx/media3/common/b0;

    iget-object v4, v0, Landroidx/media3/exoplayer/video/d;->l:Landroid/util/Pair;

    if-eqz v4, :cond_4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroid/view/Surface;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/util/b0;

    iget v6, v4, Landroidx/media3/common/util/b0;->a:I

    iget v4, v4, Landroidx/media3/common/util/b0;->b:I

    invoke-virtual {v0, v5, v6, v4}, Landroidx/media3/exoplayer/video/d;->b(Landroid/view/Surface;II)V

    :cond_4
    iget-object v4, v0, Landroidx/media3/exoplayer/video/d;->k:Landroidx/media3/common/b0;

    invoke-interface {v4}, Landroidx/media3/common/l0;->d()V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    iput v3, v0, Landroidx/media3/exoplayer/video/d;->n:I

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->k:Landroidx/media3/common/b0;

    invoke-interface {v0, v10}, Landroidx/media3/common/l0;->a(I)Landroidx/media3/common/k0;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/video/d$g;->e:Landroidx/media3/common/k0;

    return-void

    :catch_0
    move-exception v0

    new-instance v3, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v3, v0, v2}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Landroidx/media3/common/p;)V

    throw v3
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/common/util/l0;->M(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->e:Landroidx/media3/common/k0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->f:Landroidx/media3/common/p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/d$g;->d:Landroidx/media3/common/m;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/video/d$g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/media3/exoplayer/video/d$g;->f:Landroidx/media3/common/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/d$g;->e:Landroidx/media3/common/k0;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget v3, p0, Landroidx/media3/exoplayer/video/d$g;->g:I

    const-wide/16 v9, 0x0

    iget-object v4, v1, Landroidx/media3/common/p;->A:Landroidx/media3/common/h;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/media3/common/h;->d()Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v4, Landroidx/media3/common/h;->h:Landroidx/media3/common/h;

    :cond_3
    move-object v5, v4

    iget v6, v1, Landroidx/media3/common/p;->t:I

    iget v7, v1, Landroidx/media3/common/p;->u:I

    iget v8, v1, Landroidx/media3/common/p;->x:F

    new-instance v1, Landroidx/media3/common/q;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/h;IIFJ)V

    invoke-interface {v2, v3, v0, v1}, Landroidx/media3/common/k0;->f(ILjava/util/ArrayList;Landroidx/media3/common/q;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/d$g;->k:J

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->c:Landroidx/media3/exoplayer/video/l;

    iput p1, v0, Landroidx/media3/exoplayer/video/l;->e:I

    return-void
.end method

.method public final l(Landroid/view/Surface;Landroidx/media3/common/util/b0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget-object v1, v0, Landroidx/media3/exoplayer/video/d;->l:Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/media3/exoplayer/video/d;->l:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/util/b0;

    invoke-virtual {v1, p2}, Landroidx/media3/common/util/b0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/video/d;->l:Landroid/util/Pair;

    iget v1, p2, Landroidx/media3/common/util/b0;->a:I

    iget p2, p2, Landroidx/media3/common/util/b0;->b:I

    invoke-virtual {v0, p1, v1, p2}, Landroidx/media3/exoplayer/video/d;->b(Landroid/view/Surface;II)V

    :goto_0
    return-void
.end method

.method public final m(F)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    iget-object v0, v0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/exoplayer/video/l;

    iget v1, v0, Landroidx/media3/exoplayer/video/l;->k:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput p1, v0, Landroidx/media3/exoplayer/video/l;->k:F

    iget-object v0, v0, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    iput p1, v0, Landroidx/media3/exoplayer/video/m;->i:F

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Landroidx/media3/exoplayer/video/m;->m:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Landroidx/media3/exoplayer/video/m;->p:J

    iput-wide v3, v0, Landroidx/media3/exoplayer/video/m;->n:J

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/video/m;->d(Z)V

    :goto_1
    return-void
.end method

.method public final n(J)V
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/d$g;->j:Z

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/d$g;->h:J

    cmp-long v1, v1, p1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_1

    iget-wide v4, p0, Landroidx/media3/exoplayer/video/d$g;->i:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    or-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/d$g;->j:Z

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/d$g;->h:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/video/d$g;->i:J

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/m;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/d$g;->j()V

    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d$g;->o:Landroidx/media3/exoplayer/video/x;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/d$g;->p:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/camera/camera2/internal/compat/t;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, Landroidx/camera/camera2/internal/compat/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
