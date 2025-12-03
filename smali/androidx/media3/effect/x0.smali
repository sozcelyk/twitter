.class public final Landroidx/media3/effect/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/effect/x0$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroidx/media3/common/d0;

.field public D:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Landroidx/media3/common/j;

.field public final h:Landroidx/media3/common/h;

.field public final i:Landroidx/media3/effect/f2;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Landroidx/media3/common/k0$b;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final m:Landroidx/media3/effect/z1;

.field public final n:Landroidx/media3/common/util/p;

.field public final o:Landroidx/media3/common/util/p;

.field public final p:I

.field public final q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Landroidx/media3/effect/n;

.field public w:Z

.field public x:Landroidx/media3/effect/f1$b;

.field public y:Landroidx/media3/common/util/b0;

.field public z:Landroidx/media3/effect/x0$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroidx/media3/common/j;Landroidx/media3/common/h;Landroidx/media3/effect/f2;Ljava/util/concurrent/Executor;Landroidx/media3/common/k0$b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/x0;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/x0;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/x0;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/media3/effect/x0;->d:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, Landroidx/media3/effect/x0;->e:Landroid/opengl/EGLContext;

    iput-object p4, p0, Landroidx/media3/effect/x0;->f:Landroid/opengl/EGLSurface;

    iput-object p5, p0, Landroidx/media3/effect/x0;->g:Landroidx/media3/common/j;

    iput-object p6, p0, Landroidx/media3/effect/x0;->h:Landroidx/media3/common/h;

    iput-object p7, p0, Landroidx/media3/effect/x0;->i:Landroidx/media3/effect/f2;

    iput-object p8, p0, Landroidx/media3/effect/x0;->j:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Landroidx/media3/effect/x0;->k:Landroidx/media3/common/k0$b;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/effect/x0;->p:I

    iput-boolean p10, p0, Landroidx/media3/effect/x0;->q:Z

    new-instance p2, Landroidx/media3/effect/w0;

    invoke-direct {p2}, Landroidx/media3/effect/w0;-><init>()V

    iput-object p2, p0, Landroidx/media3/effect/x0;->x:Landroidx/media3/effect/f1$b;

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Landroidx/media3/effect/x0;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p6}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result p2

    new-instance p3, Landroidx/media3/effect/z1;

    invoke-direct {p3, p2, p1}, Landroidx/media3/effect/z1;-><init>(ZI)V

    iput-object p3, p0, Landroidx/media3/effect/x0;->m:Landroidx/media3/effect/z1;

    new-instance p2, Landroidx/media3/common/util/p;

    invoke-direct {p2, p1}, Landroidx/media3/common/util/p;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/effect/x0;->n:Landroidx/media3/common/util/p;

    new-instance p2, Landroidx/media3/common/util/p;

    invoke-direct {p2, p1}, Landroidx/media3/common/util/p;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/effect/x0;->o:Landroidx/media3/common/util/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Landroidx/media3/effect/p;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/x0;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/effect/x0;->z:Landroidx/media3/effect/x0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/effect/x0$a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/effect/x0;->w:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/effect/x0;->q:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-boolean v1, p0, Landroidx/media3/effect/x0;->w:Z

    :goto_0
    return-void
.end method

.method public final c(Landroidx/media3/common/r;Landroidx/media3/common/s;J)V
    .locals 10

    new-instance v0, Landroidx/media3/effect/u0;

    invoke-direct {v0, p0, p3, p4}, Landroidx/media3/effect/u0;-><init>(Landroidx/media3/effect/x0;J)V

    iget-object v1, p0, Landroidx/media3/effect/x0;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    iget-boolean v2, p0, Landroidx/media3/effect/x0;->q:Z

    if-eqz v2, :cond_0

    mul-long v8, p3, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-virtual/range {v3 .. v9}, Landroidx/media3/effect/x0;->k(Landroidx/media3/common/r;Landroidx/media3/common/s;JJ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/effect/x0;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Landroidx/media3/effect/x0;->x:Landroidx/media3/effect/f1$b;

    invoke-interface {p1}, Landroidx/media3/effect/f1$b;->e()V

    return-void
.end method

.method public final e(Landroidx/media3/effect/f1$c;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final f(Landroidx/media3/common/s;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final flush()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/effect/x0;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-boolean v0, p0, Landroidx/media3/effect/x0;->w:Z

    iget-object v1, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/media3/effect/c;->flush()V

    :cond_0
    iget-object v1, p0, Landroidx/media3/effect/x0;->x:Landroidx/media3/effect/f1$b;

    invoke-interface {v1}, Landroidx/media3/effect/f1$b;->a()V

    :goto_0
    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/effect/x0;->x:Landroidx/media3/effect/f1$b;

    invoke-interface {v1}, Landroidx/media3/effect/f1$b;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Landroidx/media3/effect/f1$b;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/effect/x0;->x:Landroidx/media3/effect/f1$b;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    invoke-interface {p1}, Landroidx/media3/effect/f1$b;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized h(III)Landroidx/media3/effect/n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/common/collect/w$a;

    invoke-direct {v0}, Lcom/google/common/collect/w$a;-><init>()V

    iget-object v1, p0, Landroidx/media3/effect/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;

    if-eqz p1, :cond_1

    new-instance v1, Landroidx/media3/effect/n1$a;

    invoke-direct {v1}, Landroidx/media3/effect/n1$a;-><init>()V

    int-to-float p1, p1

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p1, v2

    iput p1, v1, Landroidx/media3/effect/n1$a;->c:F

    const/4 v3, 0x0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_0

    add-float/2addr p1, v2

    iput p1, v1, Landroidx/media3/effect/n1$a;->c:F

    :cond_0
    new-instance p1, Landroidx/media3/effect/n1;

    iget v2, v1, Landroidx/media3/effect/n1$a;->c:F

    iget v3, v1, Landroidx/media3/effect/n1$a;->a:F

    iget v1, v1, Landroidx/media3/effect/n1$a;->b:F

    invoke-direct {p1, v3, v1, v2}, Landroidx/media3/effect/n1;-><init>(FFF)V

    invoke-virtual {v0, p1}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p2, p3}, Landroidx/media3/effect/k1;->e(II)Landroidx/media3/effect/k1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/effect/x0;->a:Landroid/content/Context;

    iget-object p3, p0, Landroidx/media3/effect/x0;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/media3/effect/x0;->h:Landroidx/media3/common/h;

    iget v1, p0, Landroidx/media3/effect/x0;->p:I

    invoke-static {p2, p1, p3, v0, v1}, Landroidx/media3/effect/n;->j(Landroid/content/Context;Lcom/google/common/collect/q0;Ljava/util/ArrayList;Landroidx/media3/common/h;I)Landroidx/media3/effect/n;

    move-result-object p1

    iget p2, p0, Landroidx/media3/effect/x0;->r:I

    iget p3, p0, Landroidx/media3/effect/x0;->s:I

    iget-object v0, p1, Landroidx/media3/effect/n;->i:Lcom/google/common/collect/w;

    invoke-static {p2, p3, v0}, Landroidx/media3/effect/j1;->c(IILjava/util/List;)Landroidx/media3/common/util/b0;

    move-result-object p2

    iget-object p3, p0, Landroidx/media3/effect/x0;->C:Landroidx/media3/common/d0;

    if-eqz p3, :cond_4

    iget v0, p2, Landroidx/media3/common/util/b0;->a:I

    iget v1, p3, Landroidx/media3/common/d0;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget p2, p2, Landroidx/media3/common/util/b0;->b:I

    iget p3, p3, Landroidx/media3/common/d0;->c:I

    if-ne p2, p3, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/x0;->D:Landroid/opengl/EGLSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Landroidx/media3/effect/x0;->d:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Landroidx/media3/effect/x0;->e:Landroid/opengl/EGLContext;

    iget-object v3, p0, Landroidx/media3/effect/x0;->f:Landroid/opengl/EGLSurface;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4, v4}, Landroidx/media3/common/util/GlUtil;->m(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    iget-object v1, p0, Landroidx/media3/effect/x0;->d:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Landroidx/media3/effect/x0;->D:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const-string v1, "Error destroying surface"

    invoke-static {v1}, Landroidx/media3/common/util/GlUtil;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Landroidx/media3/effect/x0;->j:Ljava/util/concurrent/Executor;

    new-instance v3, Landroidx/media3/effect/t0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v1}, Landroidx/media3/effect/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    :try_start_3
    iput-object v0, p0, Landroidx/media3/effect/x0;->D:Landroid/opengl/EGLSurface;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    iput-object v0, p0, Landroidx/media3/effect/x0;->D:Landroid/opengl/EGLSurface;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j(Landroidx/media3/common/r;II)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;,
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/effect/x0;->r:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p2, :cond_1

    iget v0, p0, Landroidx/media3/effect/x0;->s:I

    if-ne v0, p3, :cond_1

    iget-object v0, p0, Landroidx/media3/effect/x0;->y:Landroidx/media3/common/util/b0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iput p2, p0, Landroidx/media3/effect/x0;->r:I

    iput p3, p0, Landroidx/media3/effect/x0;->s:I

    iget-object v3, p0, Landroidx/media3/effect/x0;->b:Ljava/util/ArrayList;

    invoke-static {p2, p3, v3}, Landroidx/media3/effect/j1;->c(IILjava/util/List;)Landroidx/media3/common/util/b0;

    move-result-object p2

    iget-object p3, p0, Landroidx/media3/effect/x0;->y:Landroidx/media3/common/util/b0;

    invoke-static {p3, p2}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iput-object p2, p0, Landroidx/media3/effect/x0;->y:Landroidx/media3/common/util/b0;

    iget-object p3, p0, Landroidx/media3/effect/x0;->j:Ljava/util/concurrent/Executor;

    new-instance v3, Landroidx/media3/effect/v0;

    invoke-direct {v3, v2, p0, p2}, Landroidx/media3/effect/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object p2, p0, Landroidx/media3/effect/x0;->y:Landroidx/media3/common/util/b0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Landroidx/media3/effect/x0;->C:Landroidx/media3/common/d0;

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iget-object p1, p0, Landroidx/media3/effect/x0;->D:Landroid/opengl/EGLSurface;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object p1, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/media3/effect/n;->release()V

    iput-object p3, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    :cond_4
    const-string p1, "FinalShaderWrapper"

    const-string p2, "Output surface and size not set, dropping frame."

    invoke-static {p1, p2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_5
    if-nez p2, :cond_6

    :try_start_1
    iget-object v3, p0, Landroidx/media3/effect/x0;->y:Landroidx/media3/common/util/b0;

    iget v3, v3, Landroidx/media3/common/util/b0;->a:I

    goto :goto_3

    :cond_6
    iget v3, p2, Landroidx/media3/common/d0;->b:I

    :goto_3
    iput v3, p0, Landroidx/media3/effect/x0;->t:I

    if-nez p2, :cond_7

    iget-object v3, p0, Landroidx/media3/effect/x0;->y:Landroidx/media3/common/util/b0;

    iget v3, v3, Landroidx/media3/common/util/b0;->b:I

    goto :goto_4

    :cond_7
    iget v3, p2, Landroidx/media3/common/d0;->c:I

    :goto_4
    iput v3, p0, Landroidx/media3/effect/x0;->u:I

    if-eqz p2, :cond_8

    iget-object v3, p0, Landroidx/media3/effect/x0;->D:Landroid/opengl/EGLSurface;

    if-nez v3, :cond_8

    iget-object v3, p0, Landroidx/media3/effect/x0;->d:Landroid/opengl/EGLDisplay;

    iget-object p2, p2, Landroidx/media3/common/d0;->a:Landroid/view/Surface;

    iget-object v4, p0, Landroidx/media3/effect/x0;->h:Landroidx/media3/common/h;

    iget v4, v4, Landroidx/media3/common/h;->c:I

    iget-boolean v5, p0, Landroidx/media3/effect/x0;->q:Z

    check-cast p1, Landroidx/media3/effect/l;

    invoke-virtual {p1, v3, p2, v4, v5}, Landroidx/media3/effect/l;->a(Landroid/opengl/EGLDisplay;Landroid/view/Surface;IZ)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/effect/x0;->D:Landroid/opengl/EGLSurface;

    :cond_8
    iget-object p1, p0, Landroidx/media3/effect/x0;->g:Landroidx/media3/common/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    if-eqz p1, :cond_a

    iget-boolean p2, p0, Landroidx/media3/effect/x0;->B:Z

    if-nez p2, :cond_9

    if-nez v0, :cond_9

    iget-boolean p2, p0, Landroidx/media3/effect/x0;->A:Z

    if-eqz p2, :cond_a

    :cond_9
    invoke-virtual {p1}, Landroidx/media3/effect/n;->release()V

    iput-object p3, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    iput-boolean v2, p0, Landroidx/media3/effect/x0;->B:Z

    iput-boolean v2, p0, Landroidx/media3/effect/x0;->A:Z

    :cond_a
    iget-object p1, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    if-nez p1, :cond_c

    iget-object p1, p0, Landroidx/media3/effect/x0;->C:Landroidx/media3/common/d0;

    if-nez p1, :cond_b

    move p1, v2

    goto :goto_5

    :cond_b
    iget p1, p1, Landroidx/media3/common/d0;->d:I

    :goto_5
    iget p2, p0, Landroidx/media3/effect/x0;->t:I

    iget p3, p0, Landroidx/media3/effect/x0;->u:I

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/effect/x0;->h(III)Landroidx/media3/effect/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    iput-boolean v2, p0, Landroidx/media3/effect/x0;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k(Landroidx/media3/common/r;Landroidx/media3/common/s;JJ)V
    .locals 6

    monitor-enter p0

    const-wide/16 v0, -0x2

    cmp-long v0, p5, v0

    if-eqz v0, :cond_1

    :try_start_0
    iget v0, p2, Landroidx/media3/common/s;->d:I

    iget v1, p2, Landroidx/media3/common/s;->e:I

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/effect/x0;->j(Landroidx/media3/common/r;II)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/effect/x0;->C:Landroidx/media3/common/d0;

    if-eqz p1, :cond_2

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/effect/x0;->l(Landroidx/media3/common/s;JJ)V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/media3/effect/x0;->x:Landroidx/media3/effect/f1$b;

    invoke-interface {p1, p2}, Landroidx/media3/effect/f1$b;->b(Landroidx/media3/common/s;)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    :try_start_1
    iget-object p5, p0, Landroidx/media3/effect/x0;->j:Ljava/util/concurrent/Executor;

    new-instance p6, Landroidx/media3/effect/s0;

    invoke-direct {p6, p0, p1, p3, p4}, Landroidx/media3/effect/s0;-><init>(Landroidx/media3/effect/x0;Ljava/lang/Exception;J)V

    invoke-interface {p5, p6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_2
    iget-object p1, p0, Landroidx/media3/effect/x0;->x:Landroidx/media3/effect/f1$b;

    invoke-interface {p1, p2}, Landroidx/media3/effect/f1$b;->b(Landroidx/media3/common/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l(Landroidx/media3/common/s;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;,
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/x0;->D:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/effect/x0;->C:Landroidx/media3/common/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/media3/effect/x0;->d:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Landroidx/media3/effect/x0;->e:Landroid/opengl/EGLContext;

    iget v5, v1, Landroidx/media3/common/d0;->b:I

    iget v1, v1, Landroidx/media3/common/d0;->c:I

    invoke-static {v3, v4, v0, v5, v1}, Landroidx/media3/common/util/GlUtil;->m(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->f()V

    iget p1, p1, Landroidx/media3/common/s;->a:I

    invoke-virtual {v2, p1, p2, p3}, Landroidx/media3/effect/n;->h(IJ)V

    iget-object p1, p0, Landroidx/media3/effect/x0;->d:Landroid/opengl/EGLDisplay;

    const-wide/16 p2, -0x1

    cmp-long p2, p4, p2

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p4

    :cond_0
    invoke-static {p1, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p1, p0, Landroidx/media3/effect/x0;->d:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-static {}, Landroidx/media3/effect/k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m(Landroidx/media3/common/s;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;,
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/effect/x0;->m:Landroidx/media3/effect/z1;

    invoke-virtual {v0}, Landroidx/media3/effect/z1;->f()Landroidx/media3/common/s;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/effect/x0;->n:Landroidx/media3/common/util/p;

    invoke-virtual {v1, p2, p3}, Landroidx/media3/common/util/p;->a(J)V

    iget v1, v0, Landroidx/media3/common/s;->b:I

    iget v2, v0, Landroidx/media3/common/s;->d:I

    iget v0, v0, Landroidx/media3/common/s;->e:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/GlUtil;->n(III)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->f()V

    iget-object v0, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroidx/media3/common/s;->a:I

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/effect/n;->h(IJ)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 p2, 0x0

    invoke-static {p2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object p3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    const/16 v1, 0x3098

    invoke-static {p3, v0, v1, p1, p2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    aget p1, p1, p2

    int-to-long v0, p1

    const-wide/16 v2, 0x3

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const p1, 0x9117

    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide p1

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iget-object p3, p0, Landroidx/media3/effect/x0;->o:Landroidx/media3/common/util/p;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/common/util/p;->a(J)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final declared-synchronized release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/x0;->v:Landroidx/media3/effect/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/effect/n;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Landroidx/media3/effect/x0;->m:Landroidx/media3/effect/z1;

    invoke-virtual {v0}, Landroidx/media3/effect/z1;->b()V

    iget-object v0, p0, Landroidx/media3/effect/x0;->d:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Landroidx/media3/effect/x0;->D:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const-string v0, "Error destroying surface"

    invoke-static {v0}, Landroidx/media3/common/util/GlUtil;->c(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Exception;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
