.class public final synthetic Lcom/twitter/android/av/event/ads/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/media/av/player/event/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/event/m;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/event/ads/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/ads/b;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, Lcom/twitter/android/av/event/ads/b;->a:I

    iget-object v2, p0, Lcom/twitter/android/av/event/ads/b;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/q;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/player/q;->f:Lcom/twitter/media/av/player/r;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/r;->a()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/o0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/n1;

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->a()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/card/broadcast/c0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/i;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/card/broadcast/c0;->f:Lcom/twitter/card/broadcast/e0;

    iget-object p2, p1, Lcom/twitter/card/broadcast/e0;->f:Lcom/twitter/card/broadcast/e0$a;

    invoke-interface {p2}, Lcom/twitter/card/broadcast/e0$a;->k()V

    iget-object p2, p1, Lcom/twitter/card/broadcast/e0;->f:Lcom/twitter/card/broadcast/e0$a;

    invoke-interface {p2}, Lcom/twitter/card/broadcast/e0$a;->l()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/twitter/card/broadcast/e0;->a:Lcom/twitter/card/broadcast/h;

    iget-object p2, p1, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    invoke-virtual {p2}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/card/broadcast/h;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const/16 v1, 0x96

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p1, v1, v2, v3}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v1, v0, v2}, Lcom/twitter/util/ui/f;->a(FFILandroid/view/View;Landroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p2}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/VideoErrorView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f15025c

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/media/av/ui/VideoErrorView;->a:Lcom/twitter/media/av/ui/VideoErrorView$a;

    iget-object p1, p1, Lcom/twitter/media/av/ui/VideoErrorView$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/android/av/event/ads/c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iput-boolean v0, v2, Lcom/twitter/android/av/event/ads/c;->g:Z

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/video/a;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/video/a;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    instance-of p2, p1, Lcom/twitter/media/av/model/trait/j;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/twitter/media/av/model/trait/j;

    invoke-interface {p1}, Lcom/twitter/media/av/model/trait/j;->d()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object p1, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b$a;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/a;->c()V

    :cond_2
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
