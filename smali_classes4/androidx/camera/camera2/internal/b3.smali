.class public Landroidx/camera/camera2/internal/b3;
.super Landroidx/camera/camera2/internal/v2$a;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/camera2/internal/v2;
.implements Landroidx/camera/camera2/internal/j3$b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/camera/camera2/internal/c2;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Landroidx/camera/camera2/internal/v2$a;

.field public g:Landroidx/camera/camera2/internal/compat/g;

.field public h:Landroidx/concurrent/futures/c$d;

.field public i:Landroidx/concurrent/futures/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/camera/core/impl/utils/futures/d;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/c2;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Landroidx/camera/camera2/internal/v2$a;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/internal/b3;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/camera2/internal/b3;->l:Z

    iput-boolean v0, p0, Landroidx/camera/camera2/internal/b3;->m:Z

    iput-boolean v0, p0, Landroidx/camera/camera2/internal/b3;->n:Z

    iput-object p1, p0, Landroidx/camera/camera2/internal/b3;->b:Landroidx/camera/camera2/internal/c2;

    iput-object p4, p0, Landroidx/camera/camera2/internal/b3;->c:Landroid/os/Handler;

    iput-object p2, p0, Landroidx/camera/camera2/internal/b3;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/camera2/internal/b3;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Ljava/util/List;)Lcom/google/common/util/concurrent/f;
    .locals 3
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

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/internal/b3;->m:Z

    if-eqz v1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Opener is disabled"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance p2, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    monitor-exit v0

    return-object p2

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->b:Landroidx/camera/camera2/internal/c2;

    iget-object v2, v1, Landroidx/camera/camera2/internal/c2;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Landroidx/camera/camera2/internal/c2;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->c:Landroid/os/Handler;

    new-instance v2, Landroidx/camera/camera2/internal/compat/a0;

    invoke-direct {v2, p1, v1}, Landroidx/camera/camera2/internal/compat/a0;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    new-instance p1, Landroidx/camera/camera2/internal/x2;

    invoke-direct {p1, p0, p3, v2, p2}, Landroidx/camera/camera2/internal/x2;-><init>(Landroidx/camera/camera2/internal/b3;Ljava/util/List;Landroidx/camera/camera2/internal/compat/a0;Landroidx/camera/camera2/internal/compat/params/h;)V

    invoke-static {p1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/b3;->h:Landroidx/concurrent/futures/c$d;

    new-instance p2, Landroidx/camera/camera2/internal/b3$a;

    invoke-direct {p2, p0}, Landroidx/camera/camera2/internal/b3$a;-><init>(Landroidx/camera/camera2/internal/b3;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p3

    invoke-static {p1, p2, p3}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/b3;->h:Landroidx/concurrent/futures/c$d;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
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

.method public final b()Landroidx/camera/camera2/internal/b3;
    .locals 0

    return-object p0
.end method

.method public final c()Landroid/hardware/camera2/CameraDevice;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/g;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->b:Landroidx/camera/camera2/internal/c2;

    iget-object v1, v0, Landroidx/camera/camera2/internal/c2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/camera/camera2/internal/c2;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/g;->a:Landroidx/camera/camera2/internal/compat/w;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/w;->a:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/internal/z2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/camera/camera2/internal/z2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d(Ljava/util/ArrayList;)Lcom/google/common/util/concurrent/f;
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/internal/b3;->m:Z

    if-eqz v1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v1, "Opener is disabled"

    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v1, p1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    monitor-exit v0

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->d:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/camera/camera2/internal/b3;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, v1, v2}, Landroidx/camera/core/impl/q0;->b(Ljava/util/List;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Landroidx/concurrent/futures/c$d;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/d;->b(Lcom/google/common/util/concurrent/f;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/internal/w2;

    invoke-direct {v2, p0, p1}, Landroidx/camera/camera2/internal/w2;-><init>(Landroidx/camera/camera2/internal/b3;Ljava/util/ArrayList;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/b3;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/utils/futures/d;->d(Landroidx/camera/core/impl/utils/futures/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/b3;->j:Landroidx/camera/core/impl/utils/futures/d;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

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

.method public final e()Landroidx/camera/camera2/internal/compat/g;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    return-object v0
.end method

.method public final f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/g;->a:Landroidx/camera/camera2/internal/compat/w;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/w;->a:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    return-void
.end method

.method public final g(Ljava/util/ArrayList;Landroidx/camera/camera2/internal/l1;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/g;->a:Landroidx/camera/camera2/internal/compat/w;

    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1, v1, p2}, Landroidx/camera/camera2/internal/compat/g$a;->a(Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/internal/l1;)I

    move-result p1

    return p1
.end method

.method public h()Lcom/google/common/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/b3;->t()V

    return-void
.end method

.method public j(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/g;->a:Landroidx/camera/camera2/internal/compat/w;

    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1, v1, p2}, Landroidx/camera/camera2/internal/compat/g$a;->b(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public final k(Landroidx/camera/camera2/internal/b3;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/v2$a;->k(Landroidx/camera/camera2/internal/b3;)V

    return-void
.end method

.method public final l(Landroidx/camera/camera2/internal/b3;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/v2$a;->l(Landroidx/camera/camera2/internal/b3;)V

    return-void
.end method

.method public m(Landroidx/camera/camera2/internal/v2;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/internal/b3;->l:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/camera2/internal/b3;->l:Z

    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->h:Landroidx/concurrent/futures/c$d;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->h:Landroidx/concurrent/futures/c$d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/b3;->t()V

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/camera/camera2/internal/y2;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, p1}, Landroidx/camera/camera2/internal/y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p1

    iget-object v1, v1, Landroidx/concurrent/futures/c$d;->b:Landroidx/concurrent/futures/c$d$a;

    invoke-virtual {v1, v0, p1}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(Landroidx/camera/camera2/internal/v2;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/b3;->t()V

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->b:Landroidx/camera/camera2/internal/c2;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/internal/c2;->a(Landroidx/camera/camera2/internal/v2;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/c2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/camera/camera2/internal/c2;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/v2$a;->n(Landroidx/camera/camera2/internal/v2;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public o(Landroidx/camera/camera2/internal/b3;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->b:Landroidx/camera/camera2/internal/c2;

    iget-object v1, v0, Landroidx/camera/camera2/internal/c2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/camera/camera2/internal/c2;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Landroidx/camera/camera2/internal/c2;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/internal/c2;->a(Landroidx/camera/camera2/internal/v2;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/v2$a;->o(Landroidx/camera/camera2/internal/b3;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(Landroidx/camera/camera2/internal/b3;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/v2$a;->p(Landroidx/camera/camera2/internal/b3;)V

    return-void
.end method

.method public final q(Landroidx/camera/camera2/internal/v2;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/internal/b3;->n:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/camera2/internal/b3;->n:Z

    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->h:Landroidx/concurrent/futures/c$d;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->h:Landroidx/concurrent/futures/c$d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/camera/camera2/internal/a3;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, p1}, Landroidx/camera/camera2/internal/a3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p1

    iget-object v1, v1, Landroidx/concurrent/futures/c$d;->b:Landroidx/concurrent/futures/c$d$a;

    invoke-virtual {v1, v0, p1}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r(Landroidx/camera/camera2/internal/b3;Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-virtual {v0, p1, p2}, Landroidx/camera/camera2/internal/v2$a;->r(Landroidx/camera/camera2/internal/b3;Landroid/view/Surface;)V

    return-void
.end method

.method public final s(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/camera/camera2/internal/compat/g;

    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->c:Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/internal/compat/g;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/b3;->g:Landroidx/camera/camera2/internal/compat/g;

    :cond_0
    return-void
.end method

.method public stop()Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v3, p0, Landroidx/camera/camera2/internal/b3;->m:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Landroidx/camera/camera2/internal/b3;->j:Landroidx/camera/core/impl/utils/futures/d;

    if-eqz v3, :cond_0

    move-object v1, v3

    :cond_0
    iput-boolean v0, p0, Landroidx/camera/camera2/internal/b3;->m:Z

    :cond_1
    iget-object v3, p0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, Landroidx/camera/camera2/internal/b3;->h:Landroidx/concurrent/futures/c$d;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_3

    move v5, v0

    :cond_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    return v5

    :catchall_0
    move-exception v4

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v4

    :catchall_1
    move-exception v3

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    throw v2
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/b3;->k:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->b()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/camera/camera2/internal/b3;->k:Ljava/util/List;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
