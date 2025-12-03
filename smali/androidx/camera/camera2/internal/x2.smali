.class public final synthetic Landroidx/camera/camera2/internal/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/b3;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/camera/camera2/internal/compat/a0;

.field public final synthetic d:Landroidx/camera/camera2/internal/compat/params/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/b3;Ljava/util/List;Landroidx/camera/camera2/internal/compat/a0;Landroidx/camera/camera2/internal/compat/params/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/x2;->a:Landroidx/camera/camera2/internal/b3;

    iput-object p2, p0, Landroidx/camera/camera2/internal/x2;->b:Ljava/util/List;

    iput-object p3, p0, Landroidx/camera/camera2/internal/x2;->c:Landroidx/camera/camera2/internal/compat/a0;

    iput-object p4, p0, Landroidx/camera/camera2/internal/x2;->d:Landroidx/camera/camera2/internal/compat/params/h;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/internal/x2;->a:Landroidx/camera/camera2/internal/b3;

    iget-object v1, p0, Landroidx/camera/camera2/internal/x2;->b:Ljava/util/List;

    iget-object v2, p0, Landroidx/camera/camera2/internal/x2;->c:Landroidx/camera/camera2/internal/compat/a0;

    iget-object v3, p0, Landroidx/camera/camera2/internal/x2;->d:Landroidx/camera/camera2/internal/compat/params/h;

    const-string v4, "openCaptureSession[session="

    iget-object v5, v0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Landroidx/camera/camera2/internal/b3;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/b3;->t()V

    invoke-static {v1}, Landroidx/camera/core/impl/q0;->a(Ljava/util/List;)V

    iput-object v1, v0, Landroidx/camera/camera2/internal/b3;->k:Ljava/util/List;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v0, Landroidx/camera/camera2/internal/b3;->i:Landroidx/concurrent/futures/c$a;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v6, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v6, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iput-object p1, v0, Landroidx/camera/camera2/internal/b3;->i:Landroidx/concurrent/futures/c$a;

    iget-object p1, v2, Landroidx/camera/camera2/internal/compat/a0;->a:Landroidx/camera/camera2/internal/compat/g0;

    invoke-interface {p1, v3}, Landroidx/camera/camera2/internal/compat/a0$a;->a(Landroidx/camera/camera2/internal/compat/params/h;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
