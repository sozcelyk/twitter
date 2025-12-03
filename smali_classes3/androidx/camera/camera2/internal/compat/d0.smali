.class public final synthetic Landroidx/camera/camera2/internal/compat/d0;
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

    iput p1, p0, Landroidx/camera/camera2/internal/compat/d0;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/d0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/d0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/camera2/internal/compat/d0;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/d0;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/d0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/exoplayer2/audio/o$a;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v2, Lcom/google/android/exoplayer2/audio/o$a;->b:Lcom/google/android/exoplayer2/audio/o;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/audio/o;->x(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/exoplayer2/k1$a;

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v2, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/k1;->h:Lcom/google/android/exoplayer2/analytics/a;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/drm/g;->m(ILcom/google/android/exoplayer2/source/r$b;)V

    return-void

    :pswitch_2
    check-cast v2, Landroidx/media3/exoplayer/video/w$a;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v2, Landroidx/media3/exoplayer/video/w$a;->b:Landroidx/media3/exoplayer/video/w;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/w;->z(Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    check-cast v2, Landroidx/camera/camera2/internal/compat/a0$b;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v2, Landroidx/camera/camera2/internal/compat/a0$b;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/util/async/executor/g;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v2, Lcom/twitter/util/async/executor/g;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, Lcom/twitter/util/async/executor/g;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v2}, Lcom/twitter/util/async/executor/g;->b()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v2, v0}, Lcom/twitter/util/async/executor/g;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v2}, Lcom/twitter/util/async/executor/g;->b()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
