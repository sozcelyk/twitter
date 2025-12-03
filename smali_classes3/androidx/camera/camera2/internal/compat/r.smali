.class public final synthetic Landroidx/camera/camera2/internal/compat/r;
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

    iput p1, p0, Landroidx/camera/camera2/internal/compat/r;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Landroidx/camera/camera2/internal/compat/r;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/r;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/video/d$g;

    check-cast v1, Landroidx/media3/exoplayer/video/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroidx/media3/exoplayer/video/x;->c()V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/media3/exoplayer/audio/AudioSink$b;

    check-cast v1, Landroidx/media3/exoplayer/audio/AudioSink$a;

    sget-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m0:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/audio/e0$b;

    iget-object v0, v2, Landroidx/media3/exoplayer/audio/e0$b;->a:Landroidx/media3/exoplayer/audio/e0;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v2, v0, Landroidx/media3/exoplayer/audio/p$a;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/media3/exoplayer/audio/n;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Landroidx/media3/exoplayer/audio/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_2
    check-cast v2, Landroidx/core/content/res/g$e;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Landroidx/core/content/res/g$e;->d(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_3
    check-cast v2, Landroidx/camera/core/impl/c1;

    check-cast v1, Landroidx/camera/core/impl/c1$a;

    iget-object v0, v2, Landroidx/camera/core/impl/c1;->a:Landroidx/lifecycle/f0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->removeObserver(Landroidx/lifecycle/g0;)V

    return-void

    :pswitch_4
    check-cast v2, Landroidx/camera/camera2/internal/compat/g$c;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v2, Landroidx/camera/camera2/internal/compat/g$c;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/dock/n;

    check-cast v1, Lcom/twitter/ui/dock/event/j;

    iget-object v0, v2, Lcom/twitter/ui/dock/n;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/event/k;

    invoke-interface {v3, v1}, Lcom/twitter/ui/dock/event/k;->c(Lcom/twitter/ui/dock/event/j;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3, v1}, Lcom/twitter/ui/dock/event/k;->a(Lcom/twitter/ui/dock/event/j;)V

    iget-object v4, v2, Lcom/twitter/ui/dock/n;->a:Lcom/twitter/ui/dock/r;

    invoke-interface {v4}, Lcom/twitter/ui/dock/r;->c()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v3, v1}, Lcom/twitter/ui/dock/event/k;->d(Lcom/twitter/ui/dock/event/j;)Lcom/twitter/util/functional/o0;

    move-result-object v5

    sget-object v6, Lcom/twitter/util/functional/o0;->a:Lcom/twitter/util/functional/m0;

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    sget-object v6, Lcom/twitter/util/functional/o0;->b:Lcom/twitter/util/functional/n0;

    if-ne v5, v6, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/dock/a;

    invoke-interface {v5, v7}, Lcom/twitter/util/functional/s0;->apply(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v4, v6

    :goto_3
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/dock/a;

    invoke-interface {v3, v1, v5}, Lcom/twitter/ui/dock/event/k;->b(Lcom/twitter/ui/dock/event/j;Lcom/twitter/ui/dock/a;)V

    goto :goto_4

    :cond_7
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
