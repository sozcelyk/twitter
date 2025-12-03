.class public final Lcom/twitter/ui/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/widget/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/widget/b$a;,
        Lcom/twitter/ui/widget/b$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:I

.field public k:Landroid/animation/Animator;

.field public l:Lcom/twitter/ui/drawable/k;

.field public m:I

.field public n:I

.field public o:F

.field public p:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;)V
    .locals 3
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/twitter/ui/widget/b;->o:F

    iput-object p3, p0, Lcom/twitter/ui/widget/b;->a:Landroid/view/View;

    sget-object p3, Lcom/twitter/ui/components/legacy/a;->a:[I

    invoke-virtual {p2, p1, p3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p3, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/twitter/ui/widget/b;->c:I

    const/4 p3, 0x6

    const/4 v1, -0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/twitter/ui/widget/b;->d:I

    const/16 p3, 0x9

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/twitter/ui/widget/b;->i:F

    const/4 p3, 0x7

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/twitter/ui/widget/b;->f:I

    const/16 p3, 0x8

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/twitter/ui/widget/b;->e:I

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/ui/widget/b;->b:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    invoke-static {p2}, Lcom/twitter/ui/util/y;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {p3, v1}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x4

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/twitter/ui/widget/b;->g:I

    const/4 p3, 0x3

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/twitter/ui/widget/b;->h:I

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/twitter/ui/widget/b;->m:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704e0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/twitter/ui/widget/b;->j:I

    return-void
.end method


# virtual methods
.method public final a(FFJLandroid/view/animation/BaseInterpolator;Landroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;
    .locals 2
    .param p5    # Landroid/view/animation/BaseInterpolator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/twitter/ui/widget/a;

    invoke-direct {p2, p0}, Lcom/twitter/ui/widget/a;-><init>(Lcom/twitter/ui/widget/b;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, p6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public final getBadgeNumber()I
    .locals 1

    iget v0, p0, Lcom/twitter/ui/widget/b;->n:I

    return v0
.end method

.method public final setBadgeMode(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/ui/widget/b;->m:I

    return-void
.end method

.method public final setBadgeNumber(I)V
    .locals 13

    iget v0, p0, Lcom/twitter/ui/widget/b;->n:I

    if-eq v0, p1, :cond_e

    iget v1, p0, Lcom/twitter/ui/widget/b;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/ui/widget/b;->a:Landroid/view/View;

    if-ne v1, v2, :cond_c

    iput p1, p0, Lcom/twitter/ui/widget/b;->n:I

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-wide/16 v8, 0xc8

    new-instance v10, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    new-instance v11, Lcom/twitter/ui/widget/b$a;

    invoke-direct {v11, p0}, Lcom/twitter/ui/widget/b$a;-><init>(Lcom/twitter/ui/widget/b;)V

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/twitter/ui/widget/b;->a(FFJLandroid/view/animation/BaseInterpolator;Landroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/ui/widget/b;->k:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/ui/widget/b;->k:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object p1, p0, Lcom/twitter/ui/widget/b;->k:Landroid/animation/Animator;

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/twitter/ui/widget/b;->l:Lcom/twitter/ui/drawable/k;

    if-nez v5, :cond_6

    new-instance v5, Lcom/twitter/ui/drawable/k;

    invoke-direct {v5, v2}, Lcom/twitter/ui/drawable/k;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/twitter/ui/widget/b;->l:Lcom/twitter/ui/drawable/k;

    iget v6, v5, Lcom/twitter/ui/drawable/k;->g:I

    iget v7, p0, Lcom/twitter/ui/widget/b;->d:I

    if-eq v6, v7, :cond_3

    iput v7, v5, Lcom/twitter/ui/drawable/k;->g:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    iget-object v5, p0, Lcom/twitter/ui/widget/b;->l:Lcom/twitter/ui/drawable/k;

    iget v6, p0, Lcom/twitter/ui/widget/b;->i:F

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-lez v7, :cond_4

    iget v7, v5, Lcom/twitter/ui/drawable/k;->i:F

    cmpl-float v7, v7, v6

    if-eqz v7, :cond_5

    iput v6, v5, Lcom/twitter/ui/drawable/k;->i:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    iget v5, p0, Lcom/twitter/ui/widget/b;->c:I

    if-eqz v5, :cond_6

    iget-object v6, p0, Lcom/twitter/ui/widget/b;->l:Lcom/twitter/ui/drawable/k;

    sget-object v7, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v2, v5}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v7, v6, Lcom/twitter/ui/drawable/k;->a:Landroid/graphics/drawable/Drawable;

    if-eq v7, v5, :cond_6

    iput-object v5, v6, Lcom/twitter/ui/drawable/k;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    iget-object v5, p0, Lcom/twitter/ui/widget/b;->l:Lcom/twitter/ui/drawable/k;

    int-to-long v6, p1

    const-wide/16 v8, 0x63

    invoke-static {v6, v7, v8, v9}, Lcom/twitter/util/l;->a(JJ)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v6, v5, Lcom/twitter/ui/drawable/k;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v5, Lcom/twitter/ui/drawable/k;->c:Landroid/text/TextPaint;

    if-nez v6, :cond_7

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v3}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v6, v5, Lcom/twitter/ui/drawable/k;->c:Landroid/text/TextPaint;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/twitter/core/ui/styles/typography/implementation/util/a;->b(Landroid/graphics/Paint;Lcom/twitter/core/ui/styles/typography/implementation/e;)V

    iget-object v2, v5, Lcom/twitter/ui/drawable/k;->c:Landroid/text/TextPaint;

    iget v3, v5, Lcom/twitter/ui/drawable/k;->i:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_7
    iget-object v2, v5, Lcom/twitter/ui/drawable/k;->c:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iput-object p1, v5, Lcom/twitter/ui/drawable/k;->b:Ljava/lang/CharSequence;

    iget-object v3, v5, Lcom/twitter/ui/drawable/k;->c:Landroid/text/TextPaint;

    invoke-static {v3, p1}, Lcom/twitter/util/ui/m0;->e(Landroid/text/TextPaint;Ljava/lang/CharSequence;)I

    move-result v3

    iput v3, v5, Lcom/twitter/ui/drawable/k;->d:I

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/twitter/ui/drawable/k;->e:I

    iget-object v2, v5, Lcom/twitter/ui/drawable/k;->c:Landroid/text/TextPaint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v6, v5, Lcom/twitter/ui/drawable/k;->h:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v1, v3, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v5, Lcom/twitter/ui/drawable/k;->f:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    if-nez v0, :cond_a

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0xfa

    new-instance v11, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v11}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    new-instance v12, Lcom/twitter/ui/widget/b$b;

    invoke-direct {v12, p0}, Lcom/twitter/ui/widget/b$b;-><init>(Lcom/twitter/ui/widget/b;)V

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lcom/twitter/ui/widget/b;->a(FFJLandroid/view/animation/BaseInterpolator;Landroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/ui/widget/b;->k:Landroid/animation/Animator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/twitter/ui/widget/b;->k:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iput-object p1, p0, Lcom/twitter/ui/widget/b;->k:Landroid/animation/Animator;

    :cond_a
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "text cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    if-ne v1, v3, :cond_e

    iput p1, p0, Lcom/twitter/ui/widget/b;->n:I

    iget-object p1, p0, Lcom/twitter/ui/widget/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_d

    invoke-virtual {v4, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_e
    :goto_3
    return-void
.end method
