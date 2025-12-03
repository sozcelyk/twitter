.class public final Landroidx/camera/camera2/impl/a;
.super Landroidx/camera/camera2/interop/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/a$a;
    }
.end annotation


# static fields
.field public static final A:Landroidx/camera/core/impl/e;

.field public static final B:Landroidx/camera/core/impl/e;

.field public static final C:Landroidx/camera/core/impl/e;

.field public static final D:Landroidx/camera/core/impl/e;

.field public static final E:Landroidx/camera/core/impl/e;

.field public static final F:Landroidx/camera/core/impl/e;

.field public static final G:Landroidx/camera/core/impl/e;

.field public static final z:Landroidx/camera/core/impl/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camera2.captureRequest.templateType"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/impl/a;->z:Landroidx/camera/core/impl/e;

    const-string v0, "camera2.cameraCaptureSession.streamUseCase"

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/impl/a;->A:Landroidx/camera/core/impl/e;

    const-string v0, "camera2.cameraDevice.stateCallback"

    const-class v1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/impl/a;->B:Landroidx/camera/core/impl/e;

    const-string v0, "camera2.cameraCaptureSession.stateCallback"

    const-class v1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/impl/a;->C:Landroidx/camera/core/impl/e;

    const-string v0, "camera2.cameraCaptureSession.captureCallback"

    const-class v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/impl/a;->D:Landroidx/camera/core/impl/e;

    const-string v0, "camera2.cameraEvent.callback"

    const-class v1, Landroidx/camera/camera2/impl/c;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/impl/a;->E:Landroidx/camera/core/impl/e;

    const-string v0, "camera2.captureRequest.tag"

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/impl/a;->F:Landroidx/camera/core/impl/e;

    const-string v0, "camera2.cameraCaptureSession.physicalCameraId"

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/impl/a;->G:Landroidx/camera/core/impl/e;

    return-void
.end method

.method public static B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "camera2.captureRequest.option."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/impl/e;

    const-class v2, Ljava/lang/Object;

    invoke-direct {v1, p0, v2, v0}, Landroidx/camera/core/impl/e;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v1
.end method
