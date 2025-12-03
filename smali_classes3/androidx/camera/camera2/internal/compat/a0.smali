.class public final Landroidx/camera/camera2/internal/compat/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/compat/a0$b;,
        Landroidx/camera/camera2/internal/compat/a0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/g0;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance p2, Landroidx/camera/camera2/internal/compat/h0;

    invoke-direct {p2, p1}, Landroidx/camera/camera2/internal/compat/h0;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/a0;->a:Landroidx/camera/camera2/internal/compat/g0;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/camera/camera2/internal/compat/g0;

    new-instance v1, Landroidx/camera/camera2/internal/compat/j0$a;

    invoke-direct {v1, p2}, Landroidx/camera/camera2/internal/compat/j0$a;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/internal/compat/g0;-><init>(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/j0$a;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/a0;->a:Landroidx/camera/camera2/internal/compat/g0;

    :goto_0
    return-void
.end method
