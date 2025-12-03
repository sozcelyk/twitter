.class public final Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;
.super Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$a;,
        Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;",
        "Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;",
        "Companion",
        "a",
        "b",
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
.field public static final Companion:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroid/view/ViewPropertyAnimator;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:I

.field public d:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Lcom/twitter/ui/widget/FloatingActionButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$a;

    invoke-direct {v0}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$a;-><init>()V

    sput-object v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->Companion:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;)V
    .locals 0
    .param p1    # Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->a:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;

    const/4 p1, 0x2

    iput p1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->c:I

    sget-object p1, Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;->UP:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;

    iput-object p1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->d:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;

    return-void
.end method


# virtual methods
.method public final i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p3, "parent"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->e:Landroid/view/View;

    if-nez p1, :cond_0

    iput-object p2, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->e:Landroid/view/View;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # [I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "coordinatorLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "consumed"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p5, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->v()V

    sget-object p1, Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;->DOWN:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;

    iput-object p1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->d:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;

    goto :goto_0

    :cond_0
    if-gez p5, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->w()V

    sget-object p1, Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;->UP:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;

    iput-object p1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->d:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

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

.method public final t()Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->d:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;

    return-object v0
.end method

.method public final u()Z
    .locals 3

    sget-object v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$a;->b:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$a;

    iget-object v1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->a:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$b;->b:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;->b:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final v()V
    .locals 10

    iget v0, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v2, 0x0

    const-string v3, "childView"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iput v1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->c:I

    iget-object v5, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->e:Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->a:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;

    iget v6, v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;->a:F

    const/16 v0, 0xaf

    int-to-long v7, v0

    new-instance v9, Landroidx/interpolator/view/animation/a;

    invoke-direct {v9}, Landroidx/interpolator/view/animation/a;-><init>()V

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->y(Landroid/view/View;FJLandroidx/interpolator/view/animation/d;)V

    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final w()V
    .locals 10

    iget v0, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v2, 0x0

    const-string v3, "childView"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iput v1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->c:I

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v5, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->e:Landroid/view/View;

    if-eqz v5, :cond_4

    const/16 v0, 0xe1

    int-to-long v7, v0

    new-instance v9, Landroidx/interpolator/view/animation/c;

    invoke-direct {v9}, Landroidx/interpolator/view/animation/c;-><init>()V

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->y(Landroid/view/View;FJLandroidx/interpolator/view/animation/d;)V

    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final x(Lcom/twitter/ui/widget/FloatingActionButton;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/widget/FloatingActionButton;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->f:Lcom/twitter/ui/widget/FloatingActionButton;

    return-void
.end method

.method public final y(Landroid/view/View;FJLandroidx/interpolator/view/animation/d;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p3, Lcom/twitter/app/main/behavior/e;

    invoke-direct {p3, p2, p0}, Lcom/twitter/app/main/behavior/e;-><init>(FLcom/twitter/app/main/behavior/ScaleOnScrollBehavior;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->b:Landroid/view/ViewPropertyAnimator;

    return-void
.end method
