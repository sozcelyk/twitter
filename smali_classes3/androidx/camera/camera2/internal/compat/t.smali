.class public final synthetic Landroidx/camera/camera2/internal/compat/t;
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

    iput p1, p0, Landroidx/camera/camera2/internal/compat/t;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/camera/camera2/internal/compat/t;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/t;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/camera/camera2/internal/compat/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v3, Lcom/google/android/exoplayer2/audio/o$a;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v3, Lcom/google/android/exoplayer2/audio/o$a;->b:Lcom/google/android/exoplayer2/audio/o;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/audio/o;->p(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v3, Landroidx/window/layout/adapter/sidecar/h$c;

    check-cast v2, Landroidx/window/layout/p;

    const-string v0, "this$0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newLayoutInfo"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/window/layout/adapter/sidecar/h$c;->c:Landroidx/core/util/b;

    invoke-interface {v0, v2}, Landroidx/core/util/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v3, Landroidx/media3/exoplayer/video/d$g;

    check-cast v2, Landroidx/media3/exoplayer/video/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Landroidx/media3/exoplayer/video/x;->onFirstFrameRendered()V

    return-void

    :pswitch_3
    check-cast v3, Landroidx/camera/core/impl/c1$a;

    check-cast v2, Landroidx/camera/core/impl/c1$b;

    iget-object v0, v3, Landroidx/camera/core/impl/c1$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v2, Landroidx/camera/core/impl/c1$b;->b:Ljava/lang/Throwable;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    const/4 v6, 0x0

    iget-object v3, v3, Landroidx/camera/core/impl/c1$a;->b:Landroidx/camera/core/impl/h1;

    if-eqz v5, :cond_7

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_6

    check-cast v3, Landroidx/camera/view/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Landroidx/camera/core/impl/c1$b;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/z$a;

    sget-object v2, Landroidx/camera/core/impl/z$a;->CLOSING:Landroidx/camera/core/impl/z$a;

    if-eq v0, v2, :cond_5

    sget-object v2, Landroidx/camera/core/impl/z$a;->CLOSED:Landroidx/camera/core/impl/z$a;

    if-eq v0, v2, :cond_5

    sget-object v2, Landroidx/camera/core/impl/z$a;->RELEASING:Landroidx/camera/core/impl/z$a;

    if-eq v0, v2, :cond_5

    sget-object v2, Landroidx/camera/core/impl/z$a;->RELEASED:Landroidx/camera/core/impl/z$a;

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Landroidx/camera/core/impl/z$a;->OPENING:Landroidx/camera/core/impl/z$a;

    if-eq v0, v1, :cond_4

    sget-object v1, Landroidx/camera/core/impl/z$a;->OPEN:Landroidx/camera/core/impl/z$a;

    if-eq v0, v1, :cond_4

    sget-object v1, Landroidx/camera/core/impl/z$a;->PENDING_OPEN:Landroidx/camera/core/impl/z$a;

    if-ne v0, v1, :cond_9

    :cond_4
    iget-boolean v0, v3, Landroidx/camera/view/g;->f:Z

    if-nez v0, :cond_9

    sget-object v0, Landroidx/camera/view/PreviewView$g;->IDLE:Landroidx/camera/view/PreviewView$g;

    invoke-virtual {v3, v0}, Landroidx/camera/view/g;->a(Landroidx/camera/view/PreviewView$g;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroidx/camera/view/b;

    iget-object v2, v3, Landroidx/camera/view/g;->a:Landroidx/camera/core/impl/y;

    invoke-direct {v1, v3, v2, v0}, Landroidx/camera/view/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/d;->b(Lcom/google/common/util/concurrent/f;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object v1

    new-instance v5, Landroidx/camera/view/c;

    invoke-direct {v5, v3}, Landroidx/camera/view/c;-><init>(Landroidx/camera/view/g;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroidx/camera/core/impl/utils/futures/d;->d(Landroidx/camera/core/impl/utils/futures/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object v1

    new-instance v5, Landroidx/camera/view/d;

    invoke-direct {v5, v3}, Landroidx/camera/view/d;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v6

    invoke-static {v1, v5, v6}, Landroidx/camera/core/impl/utils/futures/g;->h(Lcom/google/common/util/concurrent/f;Landroidx/arch/core/util/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/b;

    move-result-object v1

    iput-object v1, v3, Landroidx/camera/view/g;->e:Landroidx/camera/core/impl/utils/futures/d;

    new-instance v5, Landroidx/camera/view/e;

    invoke-direct {v5, v3, v0, v2}, Landroidx/camera/view/e;-><init>(Landroidx/camera/view/g;Ljava/util/ArrayList;Landroidx/camera/core/impl/y;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v0

    invoke-static {v1, v5, v0}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    iput-boolean v4, v3, Landroidx/camera/view/g;->f:Z

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Landroidx/camera/view/PreviewView$g;->IDLE:Landroidx/camera/view/PreviewView$g;

    invoke-virtual {v3, v0}, Landroidx/camera/view/g;->a(Landroidx/camera/view/PreviewView$g;)V

    iget-boolean v0, v3, Landroidx/camera/view/g;->f:Z

    if-eqz v0, :cond_9

    iput-boolean v1, v3, Landroidx/camera/view/g;->f:Z

    iget-object v0, v3, Landroidx/camera/view/g;->e:Landroidx/camera/core/impl/utils/futures/d;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v6, v3, Landroidx/camera/view/g;->e:Landroidx/camera/core/impl/utils/futures/d;

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Result contains an error. Does not contain a value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/camera/view/g;

    iget-object v0, v3, Landroidx/camera/view/g;->e:Landroidx/camera/core/impl/utils/futures/d;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v6, v3, Landroidx/camera/view/g;->e:Landroidx/camera/core/impl/utils/futures/d;

    :cond_8
    sget-object v0, Landroidx/camera/view/PreviewView$g;->IDLE:Landroidx/camera/view/PreviewView$g;

    invoke-virtual {v3, v0}, Landroidx/camera/view/g;->a(Landroidx/camera/view/PreviewView$g;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_4
    check-cast v3, Landroidx/camera/camera2/internal/compat/g$c;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v3, Landroidx/camera/camera2/internal/compat/g$c;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :goto_4
    check-cast v3, Lcom/twitter/media/av/ui/control/VideoControlView;

    check-cast v2, Ljava/lang/String;

    sget v0, Lcom/twitter/media/av/ui/control/VideoControlView;->q:I

    invoke-virtual {v3}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f150207

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iget-object v0, v3, Lcom/twitter/media/av/ui/control/VideoControlView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
