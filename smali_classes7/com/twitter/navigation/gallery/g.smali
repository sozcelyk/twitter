.class public final synthetic Lcom/twitter/navigation/gallery/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/navigation/gallery/i;

.field public final synthetic b:Lcom/twitter/util/math/k;

.field public final synthetic c:Lcom/twitter/util/math/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/navigation/gallery/i;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/navigation/gallery/g;->a:Lcom/twitter/navigation/gallery/i;

    iput-object p2, p0, Lcom/twitter/navigation/gallery/g;->b:Lcom/twitter/util/math/k;

    iput-object p3, p0, Lcom/twitter/navigation/gallery/g;->c:Lcom/twitter/util/math/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/navigation/gallery/g;->a:Lcom/twitter/navigation/gallery/i;

    iget-object v0, p1, Lcom/twitter/navigation/gallery/i;->d:Lcom/twitter/ui/anim/b;

    iget v1, v0, Lcom/twitter/ui/anim/b;->c:I

    iget v2, v0, Lcom/twitter/ui/anim/b;->d:I

    invoke-static {v1, v2}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/navigation/gallery/g;->c:Lcom/twitter/util/math/k;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/twitter/navigation/gallery/i;->h:Lcom/twitter/util/math/i;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/twitter/util/math/i;->e()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/util/math/k;->f()F

    move-result v5

    invoke-virtual {v2}, Lcom/twitter/util/math/k;->f()F

    move-result v6

    cmpg-float v7, v6, v5

    const/high16 v8, 0x3f000000    # 0.5f

    if-gez v7, :cond_1

    div-float/2addr v6, v5

    sub-float v5, v3, v6

    mul-float/2addr v5, v8

    sub-float v6, v3, v5

    move v7, v3

    move v8, v6

    move v6, v5

    move v5, v4

    goto :goto_0

    :cond_1
    div-float/2addr v5, v6

    sub-float v5, v3, v5

    mul-float/2addr v5, v8

    sub-float v6, v3, v5

    move v8, v3

    move v7, v6

    move v6, v4

    :goto_0
    new-instance v9, Lcom/twitter/util/math/i;

    invoke-direct {v9, v5, v6, v7, v8}, Lcom/twitter/util/math/i;-><init>(FFFF)V

    move-object v5, v9

    :goto_1
    iget v6, v1, Lcom/twitter/util/math/k;->a:I

    int-to-float v6, v6

    iget v7, v5, Lcom/twitter/util/math/i;->c:F

    iget v8, v5, Lcom/twitter/util/math/i;->a:F

    sub-float/2addr v7, v8

    div-float/2addr v6, v7

    float-to-int v6, v6

    iget v1, v1, Lcom/twitter/util/math/k;->b:I

    int-to-float v1, v1

    iget v7, v5, Lcom/twitter/util/math/i;->d:F

    iget v8, v5, Lcom/twitter/util/math/i;->b:F

    sub-float/2addr v7, v8

    div-float/2addr v1, v7

    float-to-int v1, v1

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v8, p1, Lcom/twitter/navigation/gallery/i;->g:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    iget-object v8, p0, Lcom/twitter/navigation/gallery/g;->b:Lcom/twitter/util/math/k;

    invoke-static {v2, v8, v7}, Lcom/twitter/util/math/c;->h(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;Z)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    iget v11, v8, Lcom/twitter/util/math/k;->a:I

    int-to-float v11, v11

    div-float/2addr v7, v11

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    iget v12, v8, Lcom/twitter/util/math/k;->b:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    invoke-virtual {v8, v7, v11}, Lcom/twitter/util/math/k;->i(FF)Lcom/twitter/util/math/k;

    move-result-object v7

    int-to-float v6, v6

    iget v8, v7, Lcom/twitter/util/math/k;->a:I

    int-to-float v8, v8

    div-float/2addr v6, v8

    iput v6, p1, Lcom/twitter/navigation/gallery/i;->l:F

    int-to-float v1, v1

    iget v6, v7, Lcom/twitter/util/math/k;->b:I

    int-to-float v6, v6

    div-float/2addr v1, v6

    iput v1, p1, Lcom/twitter/navigation/gallery/i;->m:F

    invoke-virtual {v5, v7}, Lcom/twitter/util/math/i;->g(Lcom/twitter/util/math/k;)Landroid/graphics/Rect;

    move-result-object v1

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Rect;->offset(II)V

    iget-object v2, p1, Lcom/twitter/navigation/gallery/i;->c:Lcom/twitter/ui/widget/g;

    invoke-virtual {v2, v1}, Lcom/twitter/ui/widget/g;->setClippingBounds(Landroid/graphics/Rect;)V

    const/4 v5, 0x2

    new-array v6, v5, [I

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v7, v0, Lcom/twitter/ui/anim/b;->a:I

    aget v8, v6, v9

    sub-int/2addr v7, v8

    iget v0, v0, Lcom/twitter/ui/anim/b;->b:I

    aget v6, v6, v10

    sub-int/2addr v0, v6

    int-to-float v6, v7

    iget v7, v1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, p1, Lcom/twitter/navigation/gallery/i;->l:F

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    iput v6, p1, Lcom/twitter/navigation/gallery/i;->n:F

    int-to-float v0, v0

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v6, p1, Lcom/twitter/navigation/gallery/i;->m:F

    mul-float/2addr v1, v6

    sub-float/2addr v0, v1

    iput v0, p1, Lcom/twitter/navigation/gallery/i;->o:F

    invoke-virtual {v2, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setPivotY(F)V

    iget v0, p1, Lcom/twitter/navigation/gallery/i;->l:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p1, Lcom/twitter/navigation/gallery/i;->m:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p1, Lcom/twitter/navigation/gallery/i;->n:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p1, Lcom/twitter/navigation/gallery/i;->o:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v10, p1, Lcom/twitter/navigation/gallery/i;->s:Z

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v6, 0x12c

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/twitter/navigation/gallery/h;

    invoke-direct {v1, p1}, Lcom/twitter/navigation/gallery/h;-><init>(Lcom/twitter/navigation/gallery/i;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lcom/twitter/navigation/gallery/b;->u:Landroid/graphics/Point;

    invoke-static {v2}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/view/p1;->l()V

    invoke-virtual {v1, v6, v7}, Landroidx/core/view/p1;->e(J)V

    invoke-virtual {v1, v3}, Landroidx/core/view/p1;->c(F)V

    invoke-virtual {v1, v3}, Landroidx/core/view/p1;->d(F)V

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroidx/core/view/p1;->i(F)V

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/core/view/p1;->j(F)V

    iget-object v0, p1, Lcom/twitter/navigation/gallery/i;->e:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v1, v0}, Landroidx/core/view/p1;->f(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/twitter/media/transcode/video/k;

    invoke-direct {v0, p1, v10}, Lcom/twitter/media/transcode/video/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/core/view/p1;->k(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroidx/core/view/p1;->h()V

    iput-boolean v10, v2, Lcom/twitter/ui/widget/g;->g:Z

    iput-boolean v9, v2, Lcom/twitter/ui/widget/g;->k:Z

    iput-boolean v9, v2, Lcom/twitter/ui/widget/g;->h:Z

    new-array p1, v5, [F

    fill-array-data p1, :array_1

    const-string v0, "revealPercentage"

    invoke-static {v2, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/16 v0, 0x12c

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
