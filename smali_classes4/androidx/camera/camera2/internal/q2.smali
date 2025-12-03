.class public final synthetic Landroidx/camera/camera2/internal/q2;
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

    iput p2, p0, Landroidx/camera/camera2/internal/q2;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/q2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget v3, p0, Landroidx/camera/camera2/internal/q2;->a:I

    iget-object v4, p0, Landroidx/camera/camera2/internal/q2;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    check-cast v4, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, v4, Lcom/twitter/media/av/player/mediaplayer/k;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "android_mediaplayer_audio_only_playback_enabled"

    invoke-virtual {v5, v6, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-interface {v5}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/twitter/media/av/player/mediaplayer/k;->A()V

    invoke-virtual {v4, v3}, Lcom/twitter/media/av/player/mediaplayer/k;->u(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/twitter/media/av/player/mediaplayer/k;->A()V

    :goto_1
    return-void

    :pswitch_1
    check-cast v4, Landroidx/media3/ui/x;

    iget-object v3, v4, Landroidx/media3/ui/x;->e:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-boolean v5, v4, Landroidx/media3/ui/x;->A:Z

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v3, v4, Landroidx/media3/ui/x;->j:Landroid/view/View;

    if-eqz v3, :cond_c

    iget-object v5, v4, Landroidx/media3/ui/x;->a:Landroidx/media3/ui/k;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0701dd

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_6

    iget-boolean v7, v4, Landroidx/media3/ui/x;->A:Z

    if-eqz v7, :cond_5

    move v5, v2

    :cond_5
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    instance-of v5, v3, Landroidx/media3/ui/d;

    if-eqz v5, :cond_c

    check-cast v3, Landroidx/media3/ui/d;

    iget-boolean v5, v4, Landroidx/media3/ui/x;->A:Z

    const/4 v6, 0x0

    iget-object v7, v3, Landroidx/media3/ui/d;->a:Landroid/graphics/Rect;

    iget-object v8, v3, Landroidx/media3/ui/d;->y2:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_8

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iput-boolean v0, v3, Landroidx/media3/ui/d;->V2:Z

    iput v6, v3, Landroidx/media3/ui/d;->H2:F

    invoke-virtual {v3, v7}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_8
    iget v5, v4, Landroidx/media3/ui/x;->z:I

    if-ne v5, v0, :cond_a

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iput-boolean v2, v3, Landroidx/media3/ui/d;->V2:Z

    iput v6, v3, Landroidx/media3/ui/d;->H2:F

    invoke-virtual {v3, v7}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x3

    if-eq v5, v0, :cond_c

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    iput-boolean v2, v3, Landroidx/media3/ui/d;->V2:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Landroidx/media3/ui/d;->H2:F

    iget-object v0, v3, Landroidx/media3/ui/d;->a:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_c
    :goto_3
    iget-object v0, v4, Landroidx/media3/ui/x;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v5, v4, Landroidx/media3/ui/x;->A:Z

    if-eqz v5, :cond_d

    invoke-static {v3}, Landroidx/media3/ui/x;->j(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v5, v1

    goto :goto_5

    :cond_d
    move v5, v2

    :goto_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    return-void

    :pswitch_2
    check-cast v4, Landroidx/camera/camera2/internal/t2;

    iget-object v0, v4, Landroidx/camera/camera2/internal/t2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->b()V

    goto :goto_6

    :cond_f
    return-void

    :goto_7
    check-cast v4, Ltv/periscope/android/ui/chat/q;

    iget-object v0, v4, Ltv/periscope/android/ui/chat/q;->r:Lio/reactivex/subjects/e;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput-boolean v2, v4, Ltv/periscope/android/ui/chat/q;->Z:Z

    invoke-virtual {v4}, Ltv/periscope/android/ui/chat/q;->F()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
