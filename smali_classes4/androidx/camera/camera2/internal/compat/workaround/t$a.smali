.class public final Landroidx/camera/camera2/internal/compat/workaround/t$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/compat/workaround/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/compat/workaround/t;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/compat/workaround/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/t$a;->a:Landroidx/camera/camera2/internal/compat/workaround/t;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 2

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/t$a;->a:Landroidx/camera/camera2/internal/compat/workaround/t;

    iget-object p2, p1, Landroidx/camera/camera2/internal/compat/workaround/t;->d:Landroidx/concurrent/futures/c$a;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p2, Landroidx/concurrent/futures/c$a;->d:Z

    iget-object v1, p2, Landroidx/concurrent/futures/c$a;->b:Landroidx/concurrent/futures/c$d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/concurrent/futures/c$d;->b:Landroidx/concurrent/futures/c$d$a;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p2, Landroidx/concurrent/futures/c$a;->a:Ljava/lang/Object;

    iput-object v1, p2, Landroidx/concurrent/futures/c$a;->b:Landroidx/concurrent/futures/c$d;

    iput-object v1, p2, Landroidx/concurrent/futures/c$a;->c:Landroidx/concurrent/futures/d;

    :cond_1
    iput-object v1, p1, Landroidx/camera/camera2/internal/compat/workaround/t;->d:Landroidx/concurrent/futures/c$a;

    :cond_2
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/t$a;->a:Landroidx/camera/camera2/internal/compat/workaround/t;

    iget-object p2, p1, Landroidx/camera/camera2/internal/compat/workaround/t;->d:Landroidx/concurrent/futures/c$a;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    iput-object p3, p1, Landroidx/camera/camera2/internal/compat/workaround/t;->d:Landroidx/concurrent/futures/c$a;

    :cond_0
    return-void
.end method
