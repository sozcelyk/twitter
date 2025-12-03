.class public interface abstract Landroidx/camera/camera2/internal/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/v2$a;
    }
.end annotation


# virtual methods
.method public abstract b()Landroidx/camera/camera2/internal/b3;
.end method

.method public abstract c()Landroid/hardware/camera2/CameraDevice;
.end method

.method public abstract close()V
.end method

.method public abstract e()Landroidx/camera/camera2/internal/compat/g;
.end method

.method public abstract f()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation
.end method

.method public abstract g(Ljava/util/ArrayList;Landroidx/camera/camera2/internal/l1;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation
.end method

.method public abstract h()Lcom/google/common/util/concurrent/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i()V
.end method

.method public abstract j(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation
.end method
