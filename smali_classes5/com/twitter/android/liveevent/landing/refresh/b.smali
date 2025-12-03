.class public final synthetic Lcom/twitter/android/liveevent/landing/refresh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/refresh/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/refresh/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/android/liveevent/landing/refresh/b;->a:I

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/refresh/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v2, Lcom/twitter/async/http/f;

    check-cast p1, Lcom/twitter/network/livepipeline/i;

    invoke-virtual {v2, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void

    :pswitch_1
    check-cast v2, Lio/reactivex/subjects/e;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/app/gallery/taptoseek/b;

    check-cast p1, Lcom/twitter/app/gallery/taptoseek/b$a;

    iget-object v1, v2, Lcom/twitter/app/gallery/taptoseek/b;->i:Lcom/twitter/app/gallery/taptoseek/b$a;

    const-wide/16 v3, 0x0

    if-eq v1, p1, :cond_0

    iput-wide v3, v2, Lcom/twitter/app/gallery/taptoseek/b;->k:J

    iput-object p1, v2, Lcom/twitter/app/gallery/taptoseek/b;->i:Lcom/twitter/app/gallery/taptoseek/b$a;

    :cond_0
    iget-object v1, v2, Lcom/twitter/app/gallery/taptoseek/b;->g:Lcom/twitter/media/av/model/i;

    if-eqz v1, :cond_8

    iget-object v1, v2, Lcom/twitter/app/gallery/taptoseek/b;->f:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_8

    sget-object v1, Lcom/twitter/app/gallery/taptoseek/b$a;->NONE:Lcom/twitter/app/gallery/taptoseek/b$a;

    if-eq p1, v1, :cond_8

    sget-object v1, Lcom/twitter/app/gallery/taptoseek/b$a;->FORWARD:Lcom/twitter/app/gallery/taptoseek/b$a;

    if-ne p1, v1, :cond_1

    const/16 v5, 0x1388

    goto :goto_0

    :cond_1
    const/16 v5, -0x1388

    :goto_0
    int-to-long v5, v5

    iget-wide v7, v2, Lcom/twitter/app/gallery/taptoseek/b;->k:J

    cmp-long v9, v7, v3

    if-eqz v9, :cond_2

    iget-wide v9, v2, Lcom/twitter/app/gallery/taptoseek/b;->j:J

    const-wide/16 v11, 0x9c4

    cmp-long v9, v9, v11

    if-lez v9, :cond_3

    :cond_2
    add-long/2addr v7, v5

    iput-wide v7, v2, Lcom/twitter/app/gallery/taptoseek/b;->k:J

    :cond_3
    iget-wide v7, v2, Lcom/twitter/app/gallery/taptoseek/b;->k:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-object v9, v2, Lcom/twitter/app/gallery/taptoseek/b;->a:Lcom/twitter/app/gallery/taptoseek/d;

    check-cast v9, Lcom/twitter/app/gallery/taptoseek/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v1, :cond_4

    const p1, 0x7f0804d4

    goto :goto_1

    :cond_4
    const p1, 0x7f08065d

    :goto_1
    iget-object v1, v9, Lcom/twitter/app/gallery/taptoseek/e;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f15198e

    invoke-virtual {p1, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v9, Lcom/twitter/app/gallery/taptoseek/e;->e:Landroid/os/Vibrator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v7

    if-eqz v7, :cond_5

    const-wide/16 v7, 0x32

    invoke-virtual {p1, v7, v8}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_5
    iget-object p1, v9, Lcom/twitter/app/gallery/taptoseek/e;->c:Landroid/view/ViewPropertyAnimator;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez p1, :cond_7

    sget p1, Lcom/twitter/ui/anim/m;->a:I

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/16 v0, 0xaf

    int-to-long v7, v0

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/twitter/ui/anim/k;

    invoke-direct {v0, v1}, Lcom/twitter/ui/anim/k;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    :cond_7
    iget-object p1, v9, Lcom/twitter/app/gallery/taptoseek/e;->b:Landroid/view/animation/OvershootInterpolator;

    sget v8, Lcom/twitter/ui/anim/m;->a:I

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleY(F)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/16 v1, 0x12c

    int-to-long v7, v1

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :goto_2
    iget-object p1, v9, Lcom/twitter/app/gallery/taptoseek/e;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    new-instance v0, Lcom/twitter/analytics/service/core/repository/c;

    const/4 v1, 0x1

    invoke-direct {v0, v9, v1}, Lcom/twitter/analytics/service/core/repository/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8, v0}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-wide v0, v2, Lcom/twitter/app/gallery/taptoseek/b;->j:J

    add-long/2addr v0, v5

    iget-object p1, v2, Lcom/twitter/app/gallery/taptoseek/b;->g:Lcom/twitter/media/av/model/i;

    iget-wide v5, p1, Lcom/twitter/media/av/model/i;->b:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/twitter/app/gallery/taptoseek/b;->j:J

    iget-object p1, v2, Lcom/twitter/app/gallery/taptoseek/b;->f:Lcom/twitter/media/av/player/n;

    invoke-interface {p1, v0, v1}, Lcom/twitter/media/av/player/n;->N(J)V

    :cond_8
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/app/chrome/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iput-boolean v0, v2, Lcom/twitter/app/chrome/a;->p:Z

    invoke-virtual {v2}, Lcom/twitter/ui/viewpager/a;->t()Lcom/twitter/ui/util/k;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/ui/viewpager/a;->i(Lcom/twitter/ui/util/k;)Z

    return-void

    :pswitch_4
    check-cast v2, Lcom/twitter/android/liveevent/landing/refresh/e;

    check-cast p1, Lcom/twitter/model/liveevent/n;

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/refresh/e;->e:Lcom/twitter/android/liveevent/landing/refresh/e$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/refresh/e$a;->g1()V

    return-void

    :goto_3
    check-cast v2, Ltv/periscope/android/ui/broadcast/BottomTray;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/BottomTray;->d:Landroid/view/View;

    invoke-static {p1}, Ltv/periscope/android/ui/broadcast/BottomTray;->a(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
