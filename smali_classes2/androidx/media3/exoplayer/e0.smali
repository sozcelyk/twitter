.class public final synthetic Landroidx/media3/exoplayer/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/r0$e;
.implements Lcom/twitter/media/av/ui/listener/l$a;
.implements Lcom/twitter/api/upload/request/internal/u$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/google/android/exoplayer2/decoder/f$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/media/legacy/widget/FoundMediaSearchView$c;
.implements Lcom/twitter/media/ui/image/d$b;
.implements Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(Lcom/twitter/media/ui/image/d;Lcom/twitter/media/request/d;)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/profiles/h;

    check-cast p1, Lcom/twitter/media/ui/image/MediaImageView;

    sget-object p1, Lcom/twitter/profiles/h;->V2:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-boolean p2, v0, Lcom/twitter/profiles/h;->V1:Z

    if-eqz p2, :cond_0

    iget-object p2, v0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-static {p2, p1}, Lcom/twitter/media/util/j;->f(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, v0, Lcom/twitter/profiles/h;->H:Lcom/twitter/media/ui/image/MediaImageView;

    invoke-virtual {p2}, Lcom/twitter/media/ui/image/MediaImageView;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/twitter/media/ui/image/MediaImageView;->getImageView()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    instance-of v1, p2, Lcom/twitter/ui/widget/MultiTouchImageView;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/twitter/ui/widget/MultiTouchImageView;

    invoke-virtual {p2}, Lcom/twitter/ui/widget/MultiTouchImageView;->getActiveRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sget v3, Lcom/twitter/profiles/ImageActivity;->Q:I

    iget-object v3, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070867

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v9, v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    move v7, v9

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/ui/widget/MultiTouchImageView;->j(FFFFFI)Z

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v9}, Lcom/twitter/ui/widget/MultiTouchImageView;->i(FFF)V

    :cond_0
    iget-object p2, v0, Lcom/twitter/profiles/h;->L:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, v0, Lcom/twitter/profiles/h;->M:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/ui/navigation/d;->invalidate()V

    if-nez p1, :cond_1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const p2, 0x7f150bd6

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_1
    return-void
.end method

.method public a(Lcom/twitter/media/legacy/widget/FoundMediaSearchView;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/legacy/foundmedia/p;

    sget v1, Lcom/twitter/media/legacy/foundmedia/p;->X1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/media/legacy/foundmedia/p;->I2(Z)V

    :goto_0
    return-void
.end method

.method public b(Lcom/twitter/model/media/sru/b;Lcom/twitter/async/operation/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/upload/request/internal/m;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/api/upload/request/internal/m;->h(Lcom/twitter/model/media/sru/b;Lcom/twitter/async/operation/h;)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/event/listener/video/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/android/av/event/listener/video/c;->a:Lcom/twitter/android/av/video/f;

    invoke-interface {v0, p1}, Lcom/twitter/android/av/video/f;->c(Z)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/channels/discovery/d;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    check-cast p1, Ltv/periscope/android/api/ThumbnailPlaylistItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Ltv/periscope/android/api/ThumbnailPlaylistItem;->timeInSecs:D

    double-to-long v1, v1

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->h:Lio/reactivex/subjects/e;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    long-to-int p1, v1

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->b:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/a;

    check-cast v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->j:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_0
    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->b:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->j:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->j:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->j:Landroid/animation/ValueAnimator;

    new-instance v1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/b;

    invoke-direct {v1, v0}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/b;-><init>(Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/r;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/r;->v()Z

    move-result p1

    return p1
.end method
