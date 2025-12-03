.class public final synthetic Landroidx/camera/camera2/interop/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/interop/g;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/interop/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/interop/a;->a:Landroidx/camera/camera2/interop/g;

    iput-boolean p2, p0, Landroidx/camera/camera2/interop/a;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/interop/a;->a:Landroidx/camera/camera2/interop/g;

    iget-boolean v1, v0, Landroidx/camera/camera2/interop/g;->a:Z

    iget-boolean v2, p0, Landroidx/camera/camera2/interop/a;->b:Z

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Landroidx/camera/camera2/interop/g;->a:Z

    if-eqz v2, :cond_1

    iget-boolean v1, v0, Landroidx/camera/camera2/interop/g;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/camera/camera2/interop/g;->c:Landroidx/camera/camera2/internal/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/camera/camera2/internal/q;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/camera/camera2/internal/q;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Landroidx/camera/camera2/internal/v;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v3, v0, Landroidx/camera/camera2/interop/g;->b:Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroidx/camera/camera2/interop/g;->g:Landroidx/concurrent/futures/c$a;

    if-eqz v1, :cond_2

    new-instance v2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v3, "The camera control has became inactive."

    invoke-direct {v2, v3}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/camera/camera2/interop/g;->g:Landroidx/concurrent/futures/c$a;

    :cond_2
    :goto_0
    return-void
.end method
