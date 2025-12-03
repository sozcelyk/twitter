.class public final Landroidx/camera/core/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/y0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/e2$e;,
        Landroidx/camera/core/e2$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/camera/core/e2$a;

.field public final c:Landroidx/camera/core/e2$b;

.field public final d:Landroidx/camera/core/e2$c;

.field public e:Z

.field public f:Z

.field public final g:Landroidx/camera/core/impl/y0;

.field public final h:Landroidx/camera/core/d;

.field public i:Landroidx/camera/core/impl/y0$a;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Landroidx/concurrent/futures/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/concurrent/futures/c$d;

.field public final m:Ljava/util/concurrent/Executor;

.field public final n:Landroidx/camera/core/impl/g0;

.field public final o:Lcom/google/common/util/concurrent/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Landroidx/camera/core/r2;

.field public final r:Ljava/util/ArrayList;

.field public s:Lcom/google/common/util/concurrent/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/util/List<",
            "Landroidx/camera/core/o1;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:Landroidx/camera/core/e2$e;

.field public u:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroidx/camera/core/e2$d;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/core/e2$a;

    invoke-direct {v0, p0}, Landroidx/camera/core/e2$a;-><init>(Landroidx/camera/core/e2;)V

    iput-object v0, p0, Landroidx/camera/core/e2;->b:Landroidx/camera/core/e2$a;

    new-instance v0, Landroidx/camera/core/e2$b;

    invoke-direct {v0, p0}, Landroidx/camera/core/e2$b;-><init>(Landroidx/camera/core/e2;)V

    iput-object v0, p0, Landroidx/camera/core/e2;->c:Landroidx/camera/core/e2$b;

    new-instance v0, Landroidx/camera/core/e2$c;

    invoke-direct {v0, p0}, Landroidx/camera/core/e2$c;-><init>(Landroidx/camera/core/e2;)V

    iput-object v0, p0, Landroidx/camera/core/e2;->d:Landroidx/camera/core/e2$c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/core/e2;->e:Z

    iput-boolean v0, p0, Landroidx/camera/core/e2;->f:Z

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/e2;->p:Ljava/lang/String;

    new-instance v0, Landroidx/camera/core/r2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/core/e2;->p:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/r2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/e2;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/e2;->s:Lcom/google/common/util/concurrent/f;

    iget-object v0, p1, Landroidx/camera/core/e2$d;->a:Landroidx/camera/core/impl/y0;

    invoke-interface {v0}, Landroidx/camera/core/impl/y0;->b()I

    move-result v1

    iget-object v2, p1, Landroidx/camera/core/e2$d;->b:Landroidx/camera/core/impl/e0;

    invoke-interface {v2}, Landroidx/camera/core/impl/e0;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_1

    iput-object v0, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    invoke-interface {v0}, Landroidx/camera/core/impl/y0;->getWidth()I

    move-result v1

    invoke-interface {v0}, Landroidx/camera/core/impl/y0;->getHeight()I

    move-result v3

    iget v4, p1, Landroidx/camera/core/e2$d;->d:I

    const/16 v5, 0x100

    if-ne v4, v5, :cond_0

    mul-int/2addr v1, v3

    int-to-float v1, v1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const v3, 0xfa00

    add-int/2addr v1, v3

    const/4 v3, 0x1

    :cond_0
    new-instance v5, Landroidx/camera/core/d;

    invoke-interface {v0}, Landroidx/camera/core/impl/y0;->b()I

    move-result v6

    invoke-static {v1, v3, v4, v6}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    invoke-direct {v5, v1}, Landroidx/camera/core/d;-><init>(Landroid/media/ImageReader;)V

    iput-object v5, p0, Landroidx/camera/core/e2;->h:Landroidx/camera/core/d;

    iget-object v1, p1, Landroidx/camera/core/e2$d;->e:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Landroidx/camera/core/e2;->m:Ljava/util/concurrent/Executor;

    iget-object v1, p1, Landroidx/camera/core/e2$d;->c:Landroidx/camera/core/impl/g0;

    iput-object v1, p0, Landroidx/camera/core/e2;->n:Landroidx/camera/core/impl/g0;

    invoke-virtual {v5}, Landroidx/camera/core/d;->getSurface()Landroid/view/Surface;

    move-result-object v3

    iget p1, p1, Landroidx/camera/core/e2$d;->d:I

    invoke-interface {v1, p1, v3}, Landroidx/camera/core/impl/g0;->a(ILandroid/view/Surface;)V

    new-instance p1, Landroid/util/Size;

    invoke-interface {v0}, Landroidx/camera/core/impl/y0;->getWidth()I

    move-result v3

    invoke-interface {v0}, Landroidx/camera/core/impl/y0;->getHeight()I

    move-result v0

    invoke-direct {p1, v3, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v1, p1}, Landroidx/camera/core/impl/g0;->c(Landroid/util/Size;)V

    invoke-interface {v1}, Landroidx/camera/core/impl/g0;->b()Lcom/google/common/util/concurrent/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/e2;->o:Lcom/google/common/util/concurrent/f;

    invoke-virtual {p0, v2}, Landroidx/camera/core/e2;->h(Landroidx/camera/core/impl/e0;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "MetadataImageReader is smaller than CaptureBundle."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/e2;->h:Landroidx/camera/core/d;

    invoke-virtual {v1}, Landroidx/camera/core/d;->a()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->b()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()Landroidx/camera/core/o1;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/e2;->h:Landroidx/camera/core/d;

    invoke-virtual {v1}, Landroidx/camera/core/d;->c()Landroidx/camera/core/o1;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/e2;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->f()V

    iget-object v1, p0, Landroidx/camera/core/e2;->h:Landroidx/camera/core/d;

    invoke-virtual {v1}, Landroidx/camera/core/d;->f()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/core/e2;->e:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/camera/core/e2;->n:Landroidx/camera/core/impl/g0;

    invoke-interface {v0}, Landroidx/camera/core/impl/g0;->close()V

    invoke-virtual {p0}, Landroidx/camera/core/e2;->d()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/e2;->e:Z

    iget-boolean v2, p0, Landroidx/camera/core/e2;->f:Z

    iget-object v3, p0, Landroidx/camera/core/e2;->k:Landroidx/concurrent/futures/c$a;

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    iget-object v4, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    invoke-interface {v4}, Landroidx/camera/core/impl/y0;->close()V

    iget-object v4, p0, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    invoke-virtual {v4}, Landroidx/camera/core/r2;->d()V

    iget-object v4, p0, Landroidx/camera/core/e2;->h:Landroidx/camera/core/d;

    invoke-virtual {v4}, Landroidx/camera/core/d;->close()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p0, Landroidx/camera/core/e2;->o:Lcom/google/common/util/concurrent/f;

    new-instance v1, Landroidx/camera/core/d2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v3}, Landroidx/camera/core/d2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final e()Landroidx/camera/core/o1;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/e2;->h:Landroidx/camera/core/d;

    invoke-virtual {v1}, Landroidx/camera/core/d;->e()Landroidx/camera/core/o1;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Landroidx/camera/core/e2;->i:Landroidx/camera/core/impl/y0$a;

    iput-object v1, p0, Landroidx/camera/core/e2;->j:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->f()V

    iget-object v1, p0, Landroidx/camera/core/e2;->h:Landroidx/camera/core/d;

    invoke-virtual {v1}, Landroidx/camera/core/d;->f()V

    iget-boolean v1, p0, Landroidx/camera/core/e2;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    invoke-virtual {v1}, Landroidx/camera/core/r2;->d()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/camera/core/e2;->i:Landroidx/camera/core/impl/y0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Landroidx/camera/core/e2;->j:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    iget-object v1, p0, Landroidx/camera/core/e2;->b:Landroidx/camera/core/e2$a;

    invoke-interface {p1, v1, p2}, Landroidx/camera/core/impl/y0;->g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Landroidx/camera/core/e2;->h:Landroidx/camera/core/d;

    iget-object v1, p0, Landroidx/camera/core/e2;->c:Landroidx/camera/core/e2$b;

    invoke-virtual {p1, v1, p2}, Landroidx/camera/core/d;->g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getHeight()I
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->getHeight()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->getSurface()Landroid/view/Surface;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getWidth()I
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->getWidth()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h(Landroidx/camera/core/impl/e0;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/e2;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Landroidx/camera/core/e2;->s:Lcom/google/common/util/concurrent/f;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/camera/core/e2;->s:Lcom/google/common/util/concurrent/f;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v2, p0, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    invoke-virtual {v2}, Landroidx/camera/core/r2;->e()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroidx/camera/core/impl/e0;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->b()I

    move-result v1

    invoke-interface {p1}, Landroidx/camera/core/impl/e0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Landroidx/camera/core/e2;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Landroidx/camera/core/impl/e0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/h0;

    if-eqz v2, :cond_2

    iget-object v3, p0, Landroidx/camera/core/e2;->r:Ljava/util/ArrayList;

    invoke-interface {v2}, Landroidx/camera/core/impl/h0;->getId()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "CaptureBundle is larger than InputImageReader."

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/e2;->p:Ljava/lang/String;

    new-instance v1, Landroidx/camera/core/r2;

    iget-object v2, p0, Landroidx/camera/core/e2;->r:Ljava/util/ArrayList;

    invoke-direct {v1, v2, p1}, Landroidx/camera/core/r2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, p0, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    invoke-virtual {p0}, Landroidx/camera/core/e2;->i()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final i()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/camera/core/e2;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/camera/core/r2;->b(I)Lcom/google/common/util/concurrent/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->b(Ljava/util/ArrayList;)Landroidx/camera/core/impl/utils/futures/n;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/e2;->s:Lcom/google/common/util/concurrent/f;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->b(Ljava/util/ArrayList;)Landroidx/camera/core/impl/utils/futures/n;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/core/e2;->d:Landroidx/camera/core/e2$c;

    iget-object v2, p0, Landroidx/camera/core/e2;->m:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    return-void
.end method
