.class public final synthetic Lcom/twitter/app/common/account/k;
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

    iput p2, p0, Lcom/twitter/app/common/account/k;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/account/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/app/common/account/k;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/common/account/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v3, Lcom/twitter/periscope/broadcast/a;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {v3, p1}, Lcom/twitter/periscope/broadcast/a;->d(Lcom/twitter/model/core/e;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v3, Lio/reactivex/disposables/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v3}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/model/timeline/urt/h1;

    check-cast p1, Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/twitter/model/timeline/urt/h1;->b:Ljava/lang/String;

    iget-wide v2, v3, Lcom/twitter/model/timeline/urt/h1;->a:J

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/twitter/media/ui/image/UserImageView;->G(ZLjava/lang/String;J)Z

    return-void

    :pswitch_3
    check-cast v3, Lcom/twitter/camera/view/root/f;

    check-cast p1, Lcom/twitter/util/math/h;

    sget-object v0, Lcom/twitter/camera/view/root/f;->s:Landroidx/interpolator/view/animation/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/util/math/h;->a:I

    iget-object v4, v3, Lcom/twitter/camera/view/root/f;->d:Landroid/view/View;

    iget v5, p1, Lcom/twitter/util/math/h;->c:I

    iget v6, p1, Lcom/twitter/util/math/h;->d:I

    invoke-virtual {v4, v0, v2, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, Lcom/twitter/camera/view/root/f;->i:Landroid/view/View;

    iget p1, p1, Lcom/twitter/util/math/h;->a:I

    invoke-virtual {v0, p1, v2, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v3, Lcom/twitter/camera/view/root/f;->a:Lcom/twitter/app/common/inject/dispatcher/i;

    iget-object p1, p1, Lcom/twitter/app/common/inject/dispatcher/i;->b:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/math/h;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/twitter/util/math/h;->b:I

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, v3, Lcom/twitter/camera/view/root/f;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v4, v0}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v0

    const/high16 v4, 0x3f100000    # 0.5625f

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->f()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v5, v3, Lcom/twitter/camera/view/root/f;->e:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    invoke-virtual {v5, v4}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    iget-object v4, v3, Lcom/twitter/camera/view/root/f;->j:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/twitter/camera/view/root/f;->o:Lcom/twitter/util/object/f;

    invoke-interface {v1}, Lcom/twitter/util/object/f;->create()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    sub-int/2addr v0, v4

    sub-int/2addr v0, v6

    iget-object v4, v3, Lcom/twitter/camera/view/root/f;->n:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    invoke-interface {v4}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->n0()Z

    move-result v4

    iget-object v5, v3, Lcom/twitter/camera/view/root/f;->k:Landroidx/constraintlayout/widget/Guideline;

    iget-object v3, v3, Lcom/twitter/camera/view/root/f;->c:Landroid/view/View;

    if-eqz v4, :cond_4

    if-lt v0, v1, :cond_4

    invoke-virtual {v3, v2, p1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    goto :goto_3

    :cond_4
    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v3, v2, p1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    :goto_3
    return-void

    :pswitch_4
    check-cast v3, Lcom/twitter/camera/controller/review/d;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v3, Lcom/twitter/camera/controller/review/d;->c:Lcom/twitter/camera/view/review/b;

    invoke-interface {p1}, Lcom/twitter/camera/view/review/b;->C0()Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAVPlayerAttachment()Lcom/twitter/media/av/player/n;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/twitter/camera/view/review/b;->i1()V

    invoke-interface {p1}, Lcom/twitter/camera/view/review/b;->C0()Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/c;->T0()V

    :cond_5
    return-void

    :pswitch_5
    check-cast v3, Lcom/twitter/util/errorreporter/b;

    check-cast p1, Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/model/core/entity/h1;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "verified_user"

    invoke-virtual {v3, v0, v1}, Lcom/twitter/util/errorreporter/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    const-string v0, "user_name"

    invoke-virtual {v3, p1, v0}, Lcom/twitter/util/errorreporter/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_4
    check-cast v3, Lcom/twitter/ui/widget/timeline/InlineDismissView;

    check-cast p1, Landroid/view/View;

    sget p1, Lcom/twitter/ui/widget/timeline/InlineDismissView;->Q:I

    invoke-virtual {v3}, Lcom/twitter/ui/widget/timeline/InlineDismissView;->y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
