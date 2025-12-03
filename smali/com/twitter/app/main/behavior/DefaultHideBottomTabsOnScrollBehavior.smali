.class public final Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;
.super Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;",
        "Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "feature.tfa.main.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:I

.field public d:Landroid/view/ViewPropertyAnimator;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lcom/twitter/ui/navigation/BottomBarsContainer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$a;

    invoke-direct {v0}, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$a;-><init>()V

    sput-object v0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->Companion:Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->c:I

    return-void
.end method


# virtual methods
.method public final i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    check-cast p2, Lcom/twitter/ui/navigation/BottomBarsContainer;

    const-string p3, "parent"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->e:Lcom/twitter/ui/navigation/BottomBarsContainer;

    if-nez p1, :cond_0

    iput-object p2, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->e:Lcom/twitter/ui/navigation/BottomBarsContainer;

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p3, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->b:Landroid/view/View;

    if-nez p3, :cond_1

    const p3, 0x7f0b101c

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->b:Landroid/view/View;

    :cond_1
    iget-object p2, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->b:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->a:I

    const/4 p1, 0x0

    return p1
.end method

.method public final m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 6

    check-cast p2, Lcom/twitter/ui/navigation/BottomBarsContainer;

    const-string p2, "coordinatorLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "consumed"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-lez p5, :cond_5

    iget p2, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->c:I

    if-ne p2, p1, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->d:Landroid/view/ViewPropertyAnimator;

    const/4 p3, 0x0

    const-string p4, "childView"

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p2, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->e:Lcom/twitter/ui/navigation/BottomBarsContainer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    goto :goto_1

    :cond_2
    invoke-static {p4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p3

    :cond_3
    :goto_1
    iput p1, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->c:I

    iget v2, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->e:Lcom/twitter/ui/navigation/BottomBarsContainer;

    if-eqz v1, :cond_4

    const/16 p1, 0xaf

    int-to-long v3, p1

    new-instance v5, Landroidx/interpolator/view/animation/a;

    invoke-direct {v5}, Landroidx/interpolator/view/animation/a;-><init>()V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->u(Landroid/view/View;IJLandroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p3

    :cond_5
    if-gez p5, :cond_6

    invoke-virtual {p0, p1}, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->t(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    check-cast p2, Lcom/twitter/ui/navigation/BottomBarsContainer;

    const-string p2, "coordinatorLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "directTargetChild"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-ne p5, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final t(Z)V
    .locals 11

    iget v0, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->d:Landroid/view/ViewPropertyAnimator;

    const/4 v3, 0x0

    const-string v4, "childView"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->e:Lcom/twitter/ui/navigation/BottomBarsContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_1
    iput v2, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->c:I

    if-eqz p1, :cond_5

    iget-object v6, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->e:Lcom/twitter/ui/navigation/BottomBarsContainer;

    if-eqz v6, :cond_4

    const/16 p1, 0xe1

    int-to-long v8, p1

    new-instance v10, Landroidx/interpolator/view/animation/c;

    invoke-direct {v10}, Landroidx/interpolator/view/animation/c;-><init>()V

    const/4 v7, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->u(Landroid/view/View;IJLandroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    iget-object p1, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->e:Lcom/twitter/ui/navigation/BottomBarsContainer;

    if-eqz p1, :cond_6

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_2
    return-void

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public final u(Landroid/view/View;IJLandroid/animation/TimeInterpolator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$b;

    invoke-direct {p2, p0}, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$b;-><init>(Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->d:Landroid/view/ViewPropertyAnimator;

    return-void
.end method
