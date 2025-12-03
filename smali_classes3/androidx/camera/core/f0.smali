.class public final Landroidx/camera/core/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/g0;


# instance fields
.field public final a:Landroidx/camera/core/impl/g0;

.field public final b:Landroidx/camera/core/impl/g0;

.field public final c:Landroidx/camera/core/impl/utils/futures/n;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:I

.field public f:Landroidx/camera/core/d;

.field public g:Landroidx/camera/core/l1;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:Z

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


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/g0;ILandroidx/camera/core/internal/m;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/core/f0;->f:Landroidx/camera/core/d;

    iput-object v0, p0, Landroidx/camera/core/f0;->g:Landroidx/camera/core/l1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/f0;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/core/f0;->i:Z

    iput-boolean v0, p0, Landroidx/camera/core/f0;->j:Z

    iput-object p1, p0, Landroidx/camera/core/f0;->a:Landroidx/camera/core/impl/g0;

    iput-object p3, p0, Landroidx/camera/core/f0;->b:Landroidx/camera/core/impl/g0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Landroidx/camera/core/impl/g0;->b()Lcom/google/common/util/concurrent/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Landroidx/camera/core/internal/m;->b()Lcom/google/common/util/concurrent/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->b(Ljava/util/ArrayList;)Landroidx/camera/core/impl/utils/futures/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/f0;->c:Landroidx/camera/core/impl/utils/futures/n;

    iput-object p4, p0, Landroidx/camera/core/f0;->d:Ljava/util/concurrent/Executor;

    iput p2, p0, Landroidx/camera/core/f0;->e:I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/f0;->b:Landroidx/camera/core/impl/g0;

    invoke-interface {v0, p1, p2}, Landroidx/camera/core/impl/g0;->a(ILandroid/view/Surface;)V

    return-void
.end method

.method public final b()Lcom/google/common/util/concurrent/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/f0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/f0;->i:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/camera/core/f0;->j:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/camera/core/f0;->c:Landroidx/camera/core/impl/utils/futures/n;

    new-instance v2, Landroidx/camera/core/b0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/camera/core/b0;-><init>(I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/utils/futures/g;->h(Lcom/google/common/util/concurrent/f;Landroidx/arch/core/util/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/b;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/f0;->l:Landroidx/concurrent/futures/c$d;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/camera/core/c0;

    invoke-direct {v1, p0}, Landroidx/camera/core/c0;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/f0;->l:Landroidx/concurrent/futures/c$d;

    :cond_1
    iget-object v1, p0, Landroidx/camera/core/f0;->l:Landroidx/concurrent/futures/c$d;

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Landroid/util/Size;)V
    .locals 5

    new-instance v0, Landroidx/camera/core/d;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/16 v3, 0x23

    iget v4, p0, Landroidx/camera/core/f0;->e:I

    invoke-static {v1, v2, v3, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/d;-><init>(Landroid/media/ImageReader;)V

    iput-object v0, p0, Landroidx/camera/core/f0;->f:Landroidx/camera/core/d;

    invoke-virtual {v0}, Landroidx/camera/core/d;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/core/f0;->a:Landroidx/camera/core/impl/g0;

    invoke-interface {v1, v3, v0}, Landroidx/camera/core/impl/g0;->a(ILandroid/view/Surface;)V

    invoke-interface {v1, p1}, Landroidx/camera/core/impl/g0;->c(Landroid/util/Size;)V

    iget-object v0, p0, Landroidx/camera/core/f0;->b:Landroidx/camera/core/impl/g0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/g0;->c(Landroid/util/Size;)V

    iget-object p1, p0, Landroidx/camera/core/f0;->f:Landroidx/camera/core/d;

    new-instance v0, Landroidx/camera/core/a0;

    invoke-direct {v0, p0}, Landroidx/camera/core/a0;-><init>(Landroidx/camera/core/f0;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/d;->g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/f0;->i:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/core/f0;->i:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/camera/core/f0;->a:Landroidx/camera/core/impl/g0;

    invoke-interface {v0}, Landroidx/camera/core/impl/g0;->close()V

    iget-object v0, p0, Landroidx/camera/core/f0;->b:Landroidx/camera/core/impl/g0;

    invoke-interface {v0}, Landroidx/camera/core/impl/g0;->close()V

    invoke-virtual {p0}, Landroidx/camera/core/f0;->e()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d(Landroidx/camera/core/impl/x0;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/f0;->i:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/core/f0;->j:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/camera/core/impl/x0;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/x0;->b(I)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    invoke-static {v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->e(Z)V

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/o1;

    invoke-interface {v0}, Landroidx/camera/core/o1;->A1()Landroidx/camera/core/l1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/f0;->g:Landroidx/camera/core/l1;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Landroidx/camera/core/f0;->a:Landroidx/camera/core/impl/g0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/g0;->d(Landroidx/camera/core/impl/x0;)V

    return-void

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can not successfully extract ImageProxy from the ImageProxyBundle."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/f0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/f0;->i:Z

    iget-boolean v2, p0, Landroidx/camera/core/f0;->j:Z

    iget-object v3, p0, Landroidx/camera/core/f0;->k:Landroidx/concurrent/futures/c$a;

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    iget-object v4, p0, Landroidx/camera/core/f0;->f:Landroidx/camera/core/d;

    invoke-virtual {v4}, Landroidx/camera/core/d;->close()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/camera/core/f0;->c:Landroidx/camera/core/impl/utils/futures/n;

    new-instance v1, Landroidx/camera/core/d0;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Landroidx/camera/core/d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/n;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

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
