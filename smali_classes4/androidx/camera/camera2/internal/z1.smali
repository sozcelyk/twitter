.class public final Landroidx/camera/camera2/internal/z1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/y1;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/y1;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/z1;->a:Landroidx/camera/camera2/internal/y1;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/camera2/internal/z1;->a:Landroidx/camera/camera2/internal/y1;

    iget-object p1, p1, Landroidx/camera/camera2/internal/y1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Landroidx/camera/camera2/internal/z1;->a:Landroidx/camera/camera2/internal/y1;

    iget-object p2, p2, Landroidx/camera/camera2/internal/y1;->g:Landroidx/camera/core/impl/p1;

    if-nez p2, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    iget-object p2, p2, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    const-string p3, "CaptureSession"

    const-string v0, "Submit FLASH_MODE_OFF request"

    invoke-static {p3, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Landroidx/camera/camera2/internal/z1;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v0, p3, Landroidx/camera/camera2/internal/y1;->p:Landroidx/camera/camera2/internal/compat/workaround/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/camera/camera2/internal/compat/workaround/p;->a(Landroidx/camera/core/impl/f0;)Landroidx/camera/core/impl/f0;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/camera/camera2/internal/y1;->c(Ljava/util/List;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
