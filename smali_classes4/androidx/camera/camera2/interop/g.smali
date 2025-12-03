.class public final Landroidx/camera/camera2/interop/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroidx/camera/camera2/internal/v;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/Object;

.field public f:Landroidx/camera/camera2/impl/a$a;

.field public g:Landroidx/concurrent/futures/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/camera/camera2/interop/d;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/core/impl/utils/executor/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/camera2/interop/g;->a:Z

    iput-boolean v0, p0, Landroidx/camera/camera2/interop/g;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/interop/g;->e:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/camera2/impl/a$a;

    invoke-direct {v0}, Landroidx/camera/camera2/impl/a$a;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/interop/g;->f:Landroidx/camera/camera2/impl/a$a;

    new-instance v0, Landroidx/camera/camera2/interop/d;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/interop/d;-><init>(Landroidx/camera/camera2/interop/g;)V

    iput-object v0, p0, Landroidx/camera/camera2/interop/g;->h:Landroidx/camera/camera2/interop/d;

    iput-object p1, p0, Landroidx/camera/camera2/interop/g;->c:Landroidx/camera/camera2/internal/v;

    iput-object p2, p0, Landroidx/camera/camera2/interop/g;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/camera2/impl/a;
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/interop/g;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/interop/g;->g:Landroidx/concurrent/futures/c$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/camera/camera2/interop/g;->f:Landroidx/camera/camera2/impl/a$a;

    iget-object v2, v2, Landroidx/camera/camera2/impl/a$a;->a:Landroidx/camera/core/impl/f1;

    sget-object v3, Landroidx/camera/camera2/impl/a;->F:Landroidx/camera/core/impl/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/interop/g;->f:Landroidx/camera/camera2/impl/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/camera/camera2/impl/a;

    iget-object v1, v1, Landroidx/camera/camera2/impl/a$a;->a:Landroidx/camera/core/impl/f1;

    invoke-static {v1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Landroidx/concurrent/futures/c$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/camera/camera2/interop/g;->b:Z

    iget-object v0, p0, Landroidx/camera/camera2/interop/g;->g:Landroidx/concurrent/futures/c$a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/camera/camera2/interop/g;->g:Landroidx/concurrent/futures/c$a;

    iget-boolean p1, p0, Landroidx/camera/camera2/interop/g;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/camera/camera2/interop/g;->c:Landroidx/camera/camera2/internal/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/camera2/internal/q;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/camera/camera2/internal/q;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Landroidx/camera/camera2/internal/v;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Landroidx/camera/camera2/interop/g;->b:Z

    :cond_1
    if-eqz v0, :cond_2

    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera2CameraControl was updated with new options."

    invoke-direct {p1, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :cond_2
    return-void
.end method
