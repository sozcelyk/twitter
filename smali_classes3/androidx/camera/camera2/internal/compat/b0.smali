.class public final synthetic Landroidx/camera/camera2/internal/compat/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/camera2/internal/compat/b0;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/camera2/internal/compat/b0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/k1$a;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/b0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/k1;->h:Lcom/google/android/exoplayer2/analytics/a;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/drm/g;->g(ILcom/google/android/exoplayer2/source/r$b;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/a0$b;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/b0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/a0$b;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/audio/o$a;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/b0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/o$a;->b:Lcom/google/android/exoplayer2/audio/o;

    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/audio/o;->p0(Lcom/google/android/exoplayer2/decoder/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
