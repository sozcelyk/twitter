.class public final synthetic Landroidx/camera/core/processing/d;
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

    iput p2, p0, Landroidx/camera/core/processing/d;->a:I

    iput-object p1, p0, Landroidx/camera/core/processing/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/core/processing/d;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/camera/core/processing/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroid/widget/ImageView;

    const-string v0, "$this_animateReaction"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/processing/i;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/camera/core/processing/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/player/l;

    iget-object v0, v2, Lcom/twitter/media/av/player/l;->m:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/e;->l(Landroid/os/Looper;)V

    new-instance v0, Lcom/twitter/media/av/player/p0;

    iget-object v3, v2, Lcom/twitter/media/av/player/l;->M:Landroid/content/Context;

    iget-object v4, v2, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    iget-object v5, v2, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-direct {v0, v4, v5, v3}, Lcom/twitter/media/av/player/p0;-><init>(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/player/event/i0;Landroid/content/Context;)V

    iget-object v3, v2, Lcom/twitter/media/av/player/l;->V1:Lcom/twitter/media/av/player/registry/b;

    invoke-interface {v3, v0}, Lcom/twitter/media/av/player/registry/b;->a(Lcom/twitter/media/av/player/p0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/twitter/media/av/player/event/b;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/media/av/player/l$c;

    invoke-direct {v0, v2}, Lcom/twitter/media/av/player/l$c;-><init>(Lcom/twitter/media/av/player/l;)V

    invoke-interface {v5, v0}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/google/firebase/messaging/p;

    invoke-direct {v0, v2, v1}, Lcom/google/firebase/messaging/p;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/twitter/media/av/player/l;->L3:Lcom/twitter/media/util/a;

    invoke-interface {v1, v0}, Lcom/twitter/media/util/a;->a(Lcom/google/firebase/messaging/p;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/media/av/player/l;->K3:Lio/reactivex/disposables/c;

    return-void

    :pswitch_2
    check-cast v2, Lcom/google/android/exoplayer2/drm/DefaultDrmSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/drm/DefaultDrmSession;->a(Lcom/google/android/exoplayer2/drm/g$a;)V

    return-void

    :pswitch_3
    check-cast v2, Landroidx/camera/core/processing/e;

    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->b()V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/broadcaster/b0;

    sget-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v2, v1}, Ltv/periscope/android/broadcaster/b0;->z(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
