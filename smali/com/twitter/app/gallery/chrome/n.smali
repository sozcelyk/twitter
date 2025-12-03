.class public final synthetic Lcom/twitter/app/gallery/chrome/n;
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

    iput p2, p0, Lcom/twitter/app/gallery/chrome/n;->a:I

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/twitter/app/gallery/chrome/n;->a:I

    iget-object v1, p0, Lcom/twitter/app/gallery/chrome/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/gallery/chrome/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/gallery/chrome/o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/gallery/chrome/o;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/twitter/app/gallery/chrome/p;->c:Lcom/twitter/app/gallery/chrome/m;

    iget-object v3, v1, Lcom/twitter/app/gallery/chrome/m;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f151429

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v6, v1, Lcom/twitter/app/gallery/chrome/m;->a:Landroid/view/ViewGroup;

    invoke-static {v4, v6, v5, v2}, Lcom/twitter/ui/widget/l0;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h:Landroid/content/Context;

    const v7, 0x7f151c81

    invoke-virtual {v5, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lcom/google/android/material/snackbar/Snackbar;->j(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i:Lcom/google/android/material/snackbar/BaseTransientBottomBar$f;

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v5, v1, Lcom/twitter/app/gallery/chrome/m;->c:Lcom/twitter/media/av/ui/control/VideoControlView;

    invoke-virtual {v5}, Lcom/twitter/media/av/ui/control/VideoControlView;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v7

    int-to-float v5, v5

    add-float/2addr v7, v5

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    add-float/2addr v3, v5

    invoke-virtual {v0, v7}, Landroid/view/View;->setY(F)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v6, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v2, Lcom/twitter/app/gallery/chrome/k;

    invoke-direct {v2, v1, v0, v7}, Lcom/twitter/app/gallery/chrome/k;-><init>(Lcom/twitter/app/gallery/chrome/m;Lcom/google/android/material/snackbar/BaseTransientBottomBar$f;F)V

    const-wide/16 v3, 0xabe

    invoke-static {v3, v4, v2}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/app/gallery/chrome/m;->d:Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/player/l;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/l;->m()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
