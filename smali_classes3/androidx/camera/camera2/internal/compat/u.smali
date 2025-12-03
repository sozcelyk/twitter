.class public final synthetic Landroidx/camera/camera2/internal/compat/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/camera2/internal/compat/u;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/u;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/camera2/internal/compat/u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/camera2/internal/compat/u;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/u;->d:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/u;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/camera/camera2/internal/compat/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Landroidx/media3/exoplayer/video/d$g;

    check-cast v2, Landroidx/media3/exoplayer/video/x;

    check-cast v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object v3, v3, Landroidx/media3/exoplayer/video/d$g;->f:Landroidx/media3/common/p;

    invoke-static {v3}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v3}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Landroidx/media3/common/p;)V

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/video/x;->a(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    return-void

    :pswitch_1
    check-cast v3, Landroidx/camera/camera2/internal/compat/g$c;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v3, Landroidx/camera/camera2/internal/compat/g$c;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {v0, v2, v1}, Landroidx/camera/camera2/internal/compat/b;->a(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :goto_0
    check-cast v3, Lcom/google/android/exoplayer2/audio/o$a;

    check-cast v2, Lcom/google/android/exoplayer2/o0;

    check-cast v1, Lcom/google/android/exoplayer2/decoder/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v3, Lcom/google/android/exoplayer2/audio/o$a;->b:Lcom/google/android/exoplayer2/audio/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/audio/o;->M(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
