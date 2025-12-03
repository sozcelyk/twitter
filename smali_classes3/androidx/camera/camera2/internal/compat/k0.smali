.class public final synthetic Landroidx/camera/camera2/internal/compat/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/camera2/internal/compat/k0;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/camera/camera2/internal/compat/k0;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/k0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/camera/camera2/internal/compat/n0$a;

    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/n0$a;->b:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/f;->a(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/metrics/framerate/c;

    iget-object v0, v1, Lcom/twitter/metrics/framerate/c;->c:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/metrics/framerate/c;->d:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
