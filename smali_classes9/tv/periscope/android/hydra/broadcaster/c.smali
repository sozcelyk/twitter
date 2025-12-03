.class public final synthetic Ltv/periscope/android/hydra/broadcaster/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/broadcaster/c;->a:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    iput p2, p0, Ltv/periscope/android/hydra/broadcaster/c;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    sget-object v0, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->Companion:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton$a;

    const-string v0, "this$0"

    iget-object v1, p0, Ltv/periscope/android/hydra/broadcaster/c;->a:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->d:Ltv/periscope/android/view/PsTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    sub-float v0, p1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    iget v2, p0, Ltv/periscope/android/hydra/broadcaster/c;->b:F

    const/4 v3, 0x0

    cmpg-float v5, v2, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    div-float v3, p1, v2

    :goto_0
    iget-object p1, v1, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->h:Ltv/periscope/android/hydra/broadcaster/HydraCircularCountdownIndicator;

    invoke-virtual {p1, v3}, Ltv/periscope/android/hydra/broadcaster/HydraCircularCountdownIndicator;->setProgress(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
