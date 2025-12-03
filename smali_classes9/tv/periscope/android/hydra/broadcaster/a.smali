.class public final synthetic Ltv/periscope/android/hydra/broadcaster/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Ltv/periscope/android/hydra/broadcaster/a;->a:I

    iput-object p1, p0, Ltv/periscope/android/hydra/broadcaster/a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Ltv/periscope/android/hydra/broadcaster/a;->a:I

    iget-object v1, p0, Ltv/periscope/android/hydra/broadcaster/a;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;

    sget v0, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;->x:I

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;->j:I

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    iget v0, v1, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;->j:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, v1, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;->k:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/view/FuzzyBalls;

    iget-object v0, v1, Ltv/periscope/android/view/FuzzyBalls;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
