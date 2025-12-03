.class public final Ltv/periscope/android/ui/broadcast/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Ltv/periscope/android/ui/broadcast/BottomTray;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/BottomTray;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/g;->b:Ltv/periscope/android/ui/broadcast/BottomTray;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/g;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 13

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/g;->b:Ltv/periscope/android/ui/broadcast/BottomTray;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/BottomTray;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, Ltv/periscope/android/view/x1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ltv/periscope/android/view/x1;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/BottomTray;->J3:Ltv/periscope/android/view/x1;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15132e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v1, Ltv/periscope/android/view/x1;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    iget-object v5, v1, Ltv/periscope/android/view/x1;->c:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_1

    iget-object v4, v1, Ltv/periscope/android/view/x1;->a:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v4, v1, Ltv/periscope/android/view/x1;->b:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x2

    new-array v4, v2, [I

    iget-object v6, v0, Ltv/periscope/android/ui/broadcast/BottomTray;->c:Landroid/widget/ImageView;

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v4, v8

    const/4 v9, 0x1

    aget v4, v4, v9

    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    invoke-direct {v10, v7, v4, v11, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-array v4, v2, [I

    iget-object v6, p0, Ltv/periscope/android/ui/broadcast/g;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, -0x2

    invoke-virtual {v3, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v6, v3, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    div-int/2addr v7, v2

    sub-int/2addr v12, v7

    iget v2, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v11

    add-int/2addr v2, v8

    aget v7, v4, v8

    sub-int/2addr v12, v7

    int-to-float v7, v12

    invoke-virtual {v3, v7}, Landroid/view/View;->setX(F)V

    aget v4, v4, v9

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    iget-object v2, v1, Ltv/periscope/android/view/x1;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v9, 0x9c4

    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Ltv/periscope/android/view/w1;

    invoke-direct {v4, v1, v6}, Ltv/periscope/android/view/w1;-><init>(Ltv/periscope/android/view/x1;Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Landroidx/camera/core/d1;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v4}, Landroidx/camera/core/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v8, v0, Ltv/periscope/android/ui/broadcast/BottomTray;->M3:Z

    const/4 v1, 0x0

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/BottomTray;->K3:Landroid/view/ViewGroup;

    return-void
.end method
