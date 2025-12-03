.class public Landroidx/camera/camera2/internal/compat/g0;
.super Landroidx/camera/camera2/internal/compat/f0;
.source "SourceFile"


# virtual methods
.method public a(Landroidx/camera/camera2/internal/compat/params/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/j0;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0, p1}, Landroidx/camera/camera2/internal/compat/j0;->b(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;)V

    new-instance v1, Landroidx/camera/camera2/internal/compat/g$c;

    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/params/h;->a:Landroidx/camera/camera2/internal/compat/params/h$c;

    invoke-interface {p1}, Landroidx/camera/camera2/internal/compat/params/h$c;->f()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {p1}, Landroidx/camera/camera2/internal/compat/params/h$c;->b()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/camera/camera2/internal/compat/g$c;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-interface {p1}, Landroidx/camera/camera2/internal/compat/params/h$c;->c()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/camera2/internal/compat/j0;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/camera2/internal/compat/j0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/camera/camera2/internal/compat/params/h$c;->a()Landroidx/camera/camera2/internal/compat/params/a;

    move-result-object v4

    iget-object v3, v3, Landroidx/camera/camera2/internal/compat/j0$a;->a:Landroid/os/Handler;

    if-eqz v4, :cond_0

    :try_start_0
    iget-object p1, v4, Landroidx/camera/camera2/internal/compat/params/a;->a:Landroidx/camera/camera2/internal/compat/params/a$c;

    invoke-interface {p1}, Landroidx/camera/camera2/internal/compat/params/a$c;->a()Landroid/hardware/camera2/params/InputConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/camera/camera2/internal/compat/params/h;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroidx/camera/camera2/internal/compat/params/h$c;->g()I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    invoke-static {v2}, Landroidx/camera/camera2/internal/compat/j0;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroidx/camera/camera2/internal/compat/params/h;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :goto_1
    new-instance v0, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
.end method
