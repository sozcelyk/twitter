.class public final Landroidx/camera/core/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/y0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public final d:Landroidx/camera/core/impl/y0;

.field public final e:Landroid/view/Surface;

.field public final f:Landroidx/camera/core/n2;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/y0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/camera/core/p2;->b:I

    iput-boolean v0, p0, Landroidx/camera/core/p2;->c:Z

    new-instance v0, Landroidx/camera/core/n2;

    invoke-direct {v0, p0}, Landroidx/camera/core/n2;-><init>(Landroidx/camera/core/p2;)V

    iput-object v0, p0, Landroidx/camera/core/p2;->f:Landroidx/camera/core/n2;

    iput-object p1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

    invoke-interface {p1}, Landroidx/camera/core/impl/y0;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/p2;->e:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->a()I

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

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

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
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->c()Landroidx/camera/core/o1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Landroidx/camera/core/p2;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/camera/core/p2;->b:I

    new-instance v2, Landroidx/camera/core/s2;

    invoke-direct {v2, v1}, Landroidx/camera/core/s2;-><init>(Landroidx/camera/core/o1;)V

    iget-object v1, p0, Landroidx/camera/core/p2;->f:Landroidx/camera/core/n2;

    invoke-virtual {v2, v1}, Landroidx/camera/core/h0;->a(Landroidx/camera/core/h0$a;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->e:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->close()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/camera/core/p2;->c:Z

    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->f()V

    iget v1, p0, Landroidx/camera/core/p2;->b:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/camera/core/p2;->close()V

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

.method public final e()Landroidx/camera/core/o1;
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->e()Landroidx/camera/core/o1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Landroidx/camera/core/p2;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/camera/core/p2;->b:I

    new-instance v2, Landroidx/camera/core/s2;

    invoke-direct {v2, v1}, Landroidx/camera/core/s2;-><init>(Landroidx/camera/core/o1;)V

    iget-object v1, p0, Landroidx/camera/core/p2;->f:Landroidx/camera/core/n2;

    invoke-virtual {v2, v1}, Landroidx/camera/core/h0;->a(Landroidx/camera/core/h0$a;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

    invoke-interface {v1}, Landroidx/camera/core/impl/y0;->f()V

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
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

    new-instance v2, Landroidx/camera/core/o2;

    invoke-direct {v2, p0, p1}, Landroidx/camera/core/o2;-><init>(Landroidx/camera/core/p2;Landroidx/camera/core/impl/y0$a;)V

    invoke-interface {v1, v2, p2}, Landroidx/camera/core/impl/y0;->g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V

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

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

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

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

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

    iget-object v0, p0, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/p2;->d:Landroidx/camera/core/impl/y0;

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
