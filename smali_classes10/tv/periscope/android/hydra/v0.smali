.class public final Ltv/periscope/android/hydra/v0;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/u0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/u0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/v0;->a:Ltv/periscope/android/hydra/u0;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    int-to-float v0, p1

    sub-float/2addr v0, p2

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v0, p0, Ltv/periscope/android/hydra/v0;->a:Ltv/periscope/android/hydra/u0;

    iget-object v2, v0, Ltv/periscope/android/hydra/u0;->m:Landroid/graphics/drawable/GradientDrawable;

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Float;

    iget v4, v0, Ltv/periscope/android/hydra/u0;->n:I

    int-to-float v5, v4

    mul-float/2addr v5, p2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    int-to-float v5, v4

    mul-float/2addr v5, p2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, p1

    int-to-float p1, v4

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v5, 0x2

    aput-object p1, v3, v5

    int-to-float p1, v4

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v3, p2

    const/4 p1, 0x4

    aput-object v1, v3, p1

    const/4 p1, 0x5

    aput-object v1, v3, p1

    const/4 p1, 0x6

    aput-object v1, v3, p1

    const/4 p1, 0x7

    aput-object v1, v3, p1

    invoke-static {v3}, Lkotlin/collections/o;->e0([Ljava/lang/Float;)[F

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object p1, v0, Ltv/periscope/android/hydra/u0;->m:Landroid/graphics/drawable/GradientDrawable;

    iget-object p2, v0, Ltv/periscope/android/hydra/u0;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x4

    iget-object v0, p0, Ltv/periscope/android/hydra/v0;->a:Ltv/periscope/android/hydra/u0;

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Ltv/periscope/android/hydra/u0;->c:Landroid/view/View;

    invoke-static {p1}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    iget-object p1, v0, Ltv/periscope/android/hydra/u0;->f:Lio/reactivex/subjects/e;

    sget-object p2, Ltv/periscope/android/hydra/m0$i;->HIDE_SHEET:Ltv/periscope/android/hydra/m0$i;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Ltv/periscope/android/hydra/u0;->c:Landroid/view/View;

    invoke-static {p1}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    :goto_0
    return-void
.end method
