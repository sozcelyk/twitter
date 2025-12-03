.class public final synthetic Landroidx/camera/camera2/internal/compat/c0;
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

    iput p1, p0, Landroidx/camera/camera2/internal/compat/c0;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/c0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/camera2/internal/compat/c0;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/c0;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/c0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    check-cast v2, Lcom/twitter/ui/toasts/a;

    check-cast v1, Lcom/twitter/ui/toasts/h$b;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dismissReason"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/toasts/a;->Companion:Lcom/twitter/ui/toasts/a$a;

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object v0, v2, Lcom/twitter/ui/toasts/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/twitter/accessibility/api/d;->c(Landroid/content/Context;)Z

    move-result v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/twitter/ui/toasts/a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Lcom/twitter/ui/toasts/a;->d(Lcom/twitter/ui/toasts/h$b;)V

    goto :goto_2

    :cond_2
    iget-object v3, v2, Lcom/twitter/ui/toasts/a;->k:Landroidx/core/view/p1;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/core/view/p1;->b()V

    :cond_3
    new-instance v3, Landroidx/activity/p;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v1}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/exoplayer2/audio/o$a;

    check-cast v1, Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v2, Lcom/google/android/exoplayer2/audio/o$a;->b:Lcom/google/android/exoplayer2/audio/o;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/audio/o;->V(Lcom/google/android/exoplayer2/decoder/e;)V

    return-void

    :pswitch_2
    check-cast v2, Landroidx/media3/effect/c;

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v2, Landroidx/media3/effect/c;->d:Landroidx/media3/effect/f1$a;

    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/media3/effect/f1$a;->b(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_3
    check-cast v2, Landroidx/camera/camera2/internal/compat/a0$b;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v2, Landroidx/camera/camera2/internal/compat/a0$b;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :goto_3
    check-cast v2, Lcom/twitter/util/async/executor/g;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v2, Lcom/twitter/util/async/executor/g;->d:Ljava/util/concurrent/atomic/AtomicInteger;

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
