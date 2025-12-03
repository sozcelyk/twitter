.class public final Landroidx/camera/camera2/internal/compat/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/compat/g$c;,
        Landroidx/camera/camera2/internal/compat/g$b;,
        Landroidx/camera/camera2/internal/compat/g$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/w;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance p2, Landroidx/camera/camera2/internal/compat/v;

    invoke-direct {p2, p1}, Landroidx/camera/camera2/internal/compat/v;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/g;->a:Landroidx/camera/camera2/internal/compat/w;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/camera/camera2/internal/compat/w;

    new-instance v1, Landroidx/camera/camera2/internal/compat/w$a;

    invoke-direct {v1, p2}, Landroidx/camera/camera2/internal/compat/w$a;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/internal/compat/w;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroidx/camera/camera2/internal/compat/w$a;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->a:Landroidx/camera/camera2/internal/compat/w;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/camera2/CameraCaptureSession;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->a:Landroidx/camera/camera2/internal/compat/w;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/w;->a:Landroid/hardware/camera2/CameraCaptureSession;

    return-object v0
.end method
