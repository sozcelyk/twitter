.class public final Landroidx/camera/camera2/internal/i3;
.super Landroidx/camera/camera2/internal/b3;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/Object;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroidx/camera/core/impl/utils/futures/d;

.field public final r:Landroidx/camera/camera2/internal/compat/workaround/g;

.field public final s:Landroidx/camera/camera2/internal/compat/workaround/t;

.field public final t:Landroidx/camera/camera2/internal/compat/workaround/f;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/camera/camera2/internal/c2;Landroidx/camera/core/impl/n1;Landroidx/camera/core/impl/n1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p2, p5, p6, p1}, Landroidx/camera/camera2/internal/b3;-><init>(Landroidx/camera/camera2/internal/c2;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/i3;->o:Ljava/lang/Object;

    new-instance p1, Landroidx/camera/camera2/internal/compat/workaround/g;

    invoke-direct {p1, p3, p4}, Landroidx/camera/camera2/internal/compat/workaround/g;-><init>(Landroidx/camera/core/impl/n1;Landroidx/camera/core/impl/n1;)V

    iput-object p1, p0, Landroidx/camera/camera2/internal/i3;->r:Landroidx/camera/camera2/internal/compat/workaround/g;

    new-instance p1, Landroidx/camera/camera2/internal/compat/workaround/t;

    invoke-direct {p1, p3}, Landroidx/camera/camera2/internal/compat/workaround/t;-><init>(Landroidx/camera/core/impl/n1;)V

    iput-object p1, p0, Landroidx/camera/camera2/internal/i3;->s:Landroidx/camera/camera2/internal/compat/workaround/t;

    new-instance p1, Landroidx/camera/camera2/internal/compat/workaround/f;

    invoke-direct {p1, p4}, Landroidx/camera/camera2/internal/compat/workaround/f;-><init>(Landroidx/camera/core/impl/n1;)V

    iput-object p1, p0, Landroidx/camera/camera2/internal/i3;->t:Landroidx/camera/camera2/internal/compat/workaround/f;

    return-void
.end method

.method public static synthetic u(Landroidx/camera/camera2/internal/i3;)V
    .locals 1

    const-string v0, "Session call super.close()"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/i3;->w(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/camera/camera2/internal/b3;->close()V

    return-void
.end method

.method public static synthetic v(Landroidx/camera/camera2/internal/i3;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Ljava/util/List;)Lcom/google/common/util/concurrent/f;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/camera/camera2/internal/b3;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Ljava/util/List;)Lcom/google/common/util/concurrent/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Ljava/util/List;)Lcom/google/common/util/concurrent/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraDevice;",
            "Landroidx/camera/camera2/internal/compat/params/h;",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;)",
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/i3;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/i3;->s:Landroidx/camera/camera2/internal/compat/workaround/t;

    iget-object v2, p0, Landroidx/camera/camera2/internal/b3;->b:Landroidx/camera/camera2/internal/c2;

    iget-object v3, v2, Landroidx/camera/camera2/internal/c2;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Landroidx/camera/camera2/internal/c2;->d:Ljava/util/LinkedHashSet;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Landroidx/camera/camera2/internal/f3;

    invoke-direct {v2, p0}, Landroidx/camera/camera2/internal/f3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v2, p3, v4}, Landroidx/camera/camera2/internal/compat/workaround/t;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Landroidx/camera/camera2/internal/f3;Ljava/util/List;Ljava/util/ArrayList;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/i3;->q:Landroidx/camera/core/impl/utils/futures/d;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v3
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

.method public final close()V
    .locals 3

    const-string v0, "Session call close()"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/i3;->w(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/i3;->s:Landroidx/camera/camera2/internal/compat/workaround/t;

    iget-object v1, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->a:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->e:Z

    if-nez v2, :cond_0

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->c:Lcom/google/common/util/concurrent/f;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/i3;->s:Landroidx/camera/camera2/internal/compat/workaround/t;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->c:Lcom/google/common/util/concurrent/f;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/internal/e3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/camera/camera2/internal/e3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/b3;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Ljava/util/ArrayList;)Lcom/google/common/util/concurrent/f;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/i3;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Landroidx/camera/camera2/internal/i3;->p:Ljava/util/List;

    invoke-super {p0, p1}, Landroidx/camera/camera2/internal/b3;->d(Ljava/util/ArrayList;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final h()Lcom/google/common/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/i3;->s:Landroidx/camera/camera2/internal/compat/workaround/t;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->c:Lcom/google/common/util/concurrent/f;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    return-object v0
.end method

.method public final j(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/i3;->s:Landroidx/camera/camera2/internal/compat/workaround/t;

    iget-object v1, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->a:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->f:Landroidx/camera/camera2/internal/compat/workaround/t$a;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v2, Landroidx/camera/camera2/internal/n0;

    invoke-direct {v2, p2}, Landroidx/camera/camera2/internal/n0;-><init>(Ljava/util/List;)V

    iput-boolean v3, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->e:Z

    move-object p2, v2

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/internal/b3;->j(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    monitor-exit v1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m(Landroidx/camera/camera2/internal/v2;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/i3;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/i3;->r:Landroidx/camera/camera2/internal/compat/workaround/g;

    iget-object v2, p0, Landroidx/camera/camera2/internal/i3;->p:Ljava/util/List;

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/internal/compat/workaround/g;->a(Ljava/util/List;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "onClosed()"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/i3;->w(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/camera/camera2/internal/b3;->m(Landroidx/camera/camera2/internal/v2;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(Landroidx/camera/camera2/internal/b3;)V
    .locals 7

    const-string v0, "Session onConfigured()"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/i3;->w(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->b:Landroidx/camera/camera2/internal/c2;

    iget-object v1, v0, Landroidx/camera/camera2/internal/c2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/camera/camera2/internal/c2;->e:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v0, Landroidx/camera/camera2/internal/c2;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Landroidx/camera/camera2/internal/c2;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/i3;->t:Landroidx/camera/camera2/internal/compat/workaround/f;

    iget-object v3, v0, Landroidx/camera/camera2/internal/compat/workaround/f;->a:Landroidx/camera/camera2/internal/compat/quirk/g;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_3

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/camera2/internal/v2;

    if-ne v6, p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/internal/v2;

    invoke-interface {v3}, Landroidx/camera/camera2/internal/v2;->b()Landroidx/camera/camera2/internal/b3;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroidx/camera/camera2/internal/b3;->n(Landroidx/camera/camera2/internal/v2;)V

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, Landroidx/camera/camera2/internal/b3;->o(Landroidx/camera/camera2/internal/b3;)V

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/workaround/f;->a:Landroidx/camera/camera2/internal/compat/quirk/g;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    if-eqz v4, :cond_7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/internal/v2;

    if-ne v2, p1, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/v2;

    invoke-interface {v0}, Landroidx/camera/camera2/internal/v2;->b()Landroidx/camera/camera2/internal/b3;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/internal/b3;->m(Landroidx/camera/camera2/internal/v2;)V

    goto :goto_7

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final stop()Z
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/i3;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Landroidx/camera/camera2/internal/b3;->h:Landroidx/concurrent/futures/c$d;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :try_start_2
    iget-object v1, p0, Landroidx/camera/camera2/internal/i3;->r:Landroidx/camera/camera2/internal/compat/workaround/g;

    iget-object v2, p0, Landroidx/camera/camera2/internal/i3;->p:Ljava/util/List;

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/internal/compat/workaround/g;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/internal/i3;->q:Landroidx/camera/core/impl/utils/futures/d;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    :goto_1
    invoke-super {p0}, Landroidx/camera/camera2/internal/b3;->stop()Z

    move-result v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_2
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0, p1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
