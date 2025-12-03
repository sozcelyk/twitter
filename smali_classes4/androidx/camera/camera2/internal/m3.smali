.class public final Landroidx/camera/camera2/internal/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/camera2/internal/v;

.field public final b:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Z

.field public f:Landroidx/concurrent/futures/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/camera2/internal/compat/z;Landroidx/camera/core/impl/utils/executor/f;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/m3;->a:Landroidx/camera/camera2/internal/v;

    iput-object p3, p0, Landroidx/camera/camera2/internal/m3;->d:Ljava/util/concurrent/Executor;

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/p;

    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/quirk/k;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object p3

    const-string v0, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    const-string v1, "FlashAvailability"

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "Device has quirk "

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Checking for flash availability safely..."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move p1, v2

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_3

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iput-boolean p1, p0, Landroidx/camera/camera2/internal/m3;->c:Z

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/f0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/camera/camera2/internal/m3;->b:Landroidx/lifecycle/f0;

    new-instance p1, Landroidx/camera/camera2/internal/l3;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/l3;-><init>(Landroidx/camera/camera2/internal/m3;)V

    iget-object p2, p0, Landroidx/camera/camera2/internal/m3;->a:Landroidx/camera/camera2/internal/v;

    invoke-virtual {p2, p1}, Landroidx/camera/camera2/internal/v;->d(Landroidx/camera/camera2/internal/v$c;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;Z)V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/camera/camera2/internal/m3;->c:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "No flash unit"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/camera/camera2/internal/m3;->e:Z

    iget-object v1, p0, Landroidx/camera/camera2/internal/m3;->b:Landroidx/lifecycle/f0;

    if-nez v0, :cond_4

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Landroidx/lifecycle/f0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_3

    new-instance p2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p2, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :cond_3
    return-void

    :cond_4
    iput-boolean p2, p0, Landroidx/camera/camera2/internal/m3;->g:Z

    iget-object v0, p0, Landroidx/camera/camera2/internal/m3;->a:Landroidx/camera/camera2/internal/v;

    invoke-virtual {v0, p2}, Landroidx/camera/camera2/internal/v;->h(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p2}, Landroidx/lifecycle/f0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p2}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Landroidx/camera/camera2/internal/m3;->f:Landroidx/concurrent/futures/c$a;

    if-eqz p2, :cond_6

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "There is a new enableTorch being set"

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :cond_6
    iput-object p1, p0, Landroidx/camera/camera2/internal/m3;->f:Landroidx/concurrent/futures/c$a;

    return-void
.end method
