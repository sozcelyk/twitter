.class public final Landroidx/camera/camera2/internal/j2;
.super Landroidx/camera/core/impl/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/c$a;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/c$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/j2;->a:Landroidx/concurrent/futures/c$a;

    invoke-direct {p0}, Landroidx/camera/core/impl/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/j2;->a:Landroidx/concurrent/futures/c$a;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "Camera is closed"

    invoke-direct {v1, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final b(Landroidx/camera/core/impl/s;)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/camera2/internal/j2;->a:Landroidx/concurrent/futures/c$a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Landroidx/camera/core/impl/m;)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/camera2/internal/j2;->a:Landroidx/concurrent/futures/c$a;

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;

    invoke-direct {v0}, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
