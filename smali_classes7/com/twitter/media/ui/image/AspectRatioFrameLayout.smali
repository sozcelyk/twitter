.class public Lcom/twitter/media/ui/image/AspectRatioFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/twitter/media/ui/image/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->f:I

    .line 6
    sget-object v1, Lcom/twitter/media/ui/c;->a:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    const/4 p3, 0x4

    .line 8
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->b:F

    const/4 p3, 0x1

    .line 9
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->c:F

    const/4 p2, 0x3

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->d:I

    const/4 p2, 0x2

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->e:I

    const/4 p2, 0x6

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->f:I

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic c(Lcom/twitter/media/ui/image/AspectRatioFrameLayout;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    return v0
.end method

.method public getClampedAspectRatio()F
    .locals 3

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->c:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    :goto_0
    iget v1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    iget v2, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->b:F

    invoke-static {v1, v2, v0}, Lcom/twitter/util/math/b;->a(FFF)F

    move-result v0

    return v0
.end method

.method public getMaxAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->c:F

    return v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->e:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->d:I

    return v0
.end method

.method public getScaleMode()I
    .locals 1

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->f:I

    return v0
.end method

.method public onMeasure(II)V
    .locals 9

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    iget v2, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p1

    iget p2, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    invoke-virtual {p1, p2}, Lcom/twitter/util/math/k;->b(F)Lcom/twitter/util/math/k;

    move-result-object p1

    iget p2, p1, Lcom/twitter/util/math/k;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, -0x2

    if-eqz v0, :cond_c

    const/4 v5, 0x3

    if-eq v0, v5, :cond_b

    const/4 v5, 0x4

    if-eq v0, v5, :cond_a

    const/4 v5, 0x5

    if-eq v0, v5, :cond_2

    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->NONE:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v5, v4, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v0, v3

    int-to-float v0, v0

    if-ne v5, v1, :cond_6

    if-eqz v5, :cond_5

    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->BOTH:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->NONE:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_8

    iget v1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->WIDTH:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :cond_8
    iget v1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->HEIGHT:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->HEIGHT:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->WIDTH:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    :goto_2
    move-object v8, v0

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v5, v4, :cond_d

    move v5, v1

    goto :goto_3

    :cond_d
    move v5, v3

    :goto_3
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_e

    goto :goto_4

    :cond_e
    move v1, v3

    :goto_4
    if-ne v1, v5, :cond_10

    if-eqz v5, :cond_f

    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->BOTH:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :cond_f
    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->NONE:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :cond_10
    if-eqz v5, :cond_11

    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->WIDTH:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :cond_11
    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->HEIGHT:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    goto :goto_2

    :goto_5
    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->NONE:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    if-eq v8, v0, :cond_14

    sget-object v0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->BOTH:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    if-ne v8, v0, :cond_12

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->g:Lcom/twitter/media/ui/image/r;

    if-nez v0, :cond_13

    new-instance v0, Lcom/twitter/media/ui/image/r;

    new-instance v1, Lcom/twitter/media/ui/image/n;

    invoke-direct {v1}, Lcom/twitter/media/ui/image/n;-><init>()V

    invoke-direct {v0, v1}, Lcom/twitter/media/ui/image/r;-><init>(Lcom/twitter/media/ui/image/n;)V

    iput-object v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->g:Lcom/twitter/media/ui/image/r;

    :cond_13
    iget-object v3, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->g:Lcom/twitter/media/ui/image/r;

    new-instance v5, Lcom/twitter/android/broadcast/cards/chrome/g;

    invoke-direct {v5, p0, v2}, Lcom/twitter/android/broadcast/cards/chrome/g;-><init>(Ljava/lang/Object;I)V

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/twitter/media/ui/image/r;->a(Lcom/twitter/media/ui/image/AspectRatioFrameLayout;Lcom/twitter/android/broadcast/cards/chrome/g;IILcom/twitter/media/ui/image/AspectRatioFrameLayout$a;)V

    goto :goto_7

    :cond_14
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_7
    return-void

    :cond_15
    :goto_8
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxAspectRatio(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->getClampedAspectRatio()F

    move-result v0

    iput p1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->c:F

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->getClampedAspectRatio()F

    move-result p1

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->e:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->e:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->d:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMinAspectRatio(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->getClampedAspectRatio()F

    move-result v0

    iput p1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->b:F

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->getClampedAspectRatio()F

    move-result p1

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setScaleMode(I)V
    .locals 1

    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->f:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
