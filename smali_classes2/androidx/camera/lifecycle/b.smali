.class public final Landroidx/camera/lifecycle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;
.implements Landroidx/camera/core/l;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/lifecycle/x;

.field public final c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

.field public d:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Landroidx/camera/core/internal/CameraUseCaseAdapter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/lifecycle/b;->d:Z

    iput-object p1, p0, Landroidx/camera/lifecycle/b;->b:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n$b;->a(Landroidx/lifecycle/n$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->p()V

    :goto_0
    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/w;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/g3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->q()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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

.method public final e(Landroidx/camera/core/impl/u;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    iget-object v1, v0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_0

    :try_start_0
    sget-object p1, Landroidx/camera/core/impl/v;->a:Landroidx/camera/core/impl/v$a;

    :cond_0
    iget-object v2, v0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h:Landroidx/camera/core/impl/u;

    check-cast v2, Landroidx/camera/core/impl/v$a;

    iget-object v2, v2, Landroidx/camera/core/impl/v$a;->y:Landroidx/camera/core/impl/f;

    move-object v3, p1

    check-cast v3, Landroidx/camera/core/impl/v$a;

    iget-object v3, v3, Landroidx/camera/core/impl/v$a;->y:Landroidx/camera/core/impl/f;

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Need to unbind all use cases before binding with extension enabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, v0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h:Landroidx/camera/core/impl/u;

    iget-object v0, v0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/z;->e(Landroidx/camera/core/impl/u;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/lifecycle/b;->d:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/camera/lifecycle/b;->d:Z

    iget-object v1, p0, Landroidx/camera/lifecycle/b;->b:Landroidx/lifecycle/x;

    invoke-interface {v1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n$b;->a(Landroidx/lifecycle/n$b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/camera/lifecycle/b;->b:Landroidx/lifecycle/x;

    invoke-virtual {p0, v1}, Landroidx/camera/lifecycle/b;->onStart(Landroidx/lifecycle/x;)V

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

.method public onDestroy(Landroidx/lifecycle/x;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n$a;->ON_DESTROY:Landroidx/lifecycle/n$a;
    .end annotation

    iget-object p1, p0, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->s(Ljava/util/ArrayList;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onPause(Landroidx/lifecycle/x;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n$a;->ON_PAUSE:Landroidx/lifecycle/n$a;
    .end annotation

    iget-object p1, p0, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    iget-object p1, p1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/z;->j(Z)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/x;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n$a;->ON_RESUME:Landroidx/lifecycle/n$a;
    .end annotation

    iget-object p1, p0, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    iget-object p1, p1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/z;->j(Z)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/x;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n$a;->ON_START:Landroidx/lifecycle/n$a;
    .end annotation

    iget-object p1, p0, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Landroidx/camera/lifecycle/b;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->c()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onStop(Landroidx/lifecycle/x;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n$a;->ON_STOP:Landroidx/lifecycle/n$a;
    .end annotation

    iget-object p1, p0, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Landroidx/camera/lifecycle/b;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->p()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
