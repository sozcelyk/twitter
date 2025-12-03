.class public final Lcom/twitter/ui/view/scroll/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final a:Lcom/twitter/ui/view/scroll/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/anim/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/animation/TimeAnimator;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/view/scroll/b;

    invoke-direct {v0}, Lcom/twitter/ui/view/scroll/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/view/scroll/e;Lcom/twitter/ui/view/scroll/f;Landroid/animation/TimeAnimator;Lcom/twitter/ui/view/scroll/d;F)V
    .locals 10
    .param p1    # Lcom/twitter/ui/view/scroll/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/view/scroll/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/animation/TimeAnimator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/view/scroll/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/twitter/ui/view/scroll/c;->a:Lcom/twitter/ui/view/scroll/d;

    iget-object v0, p4, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v1

    mul-int/lit8 v1, v1, 0x19

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/twitter/ui/view/scroll/c;->d:I

    iput-object p3, p0, Lcom/twitter/ui/view/scroll/c;->c:Landroid/animation/TimeAnimator;

    invoke-virtual {p3, p0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iget-object p3, p1, Lcom/twitter/ui/view/scroll/e;->a:Lcom/twitter/util/collection/l0;

    invoke-virtual {p3}, Lcom/twitter/util/collection/l0;->e()Z

    move-result p3

    const/4 v2, -0x1

    if-eqz p3, :cond_0

    iget-object p1, p1, Lcom/twitter/ui/view/scroll/e;->a:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto/16 :goto_a

    :cond_0
    iget p1, p1, Lcom/twitter/ui/view/scroll/e;->b:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget-object p2, p2, Lcom/twitter/ui/view/scroll/f;->a:Lcom/twitter/ui/view/scroll/d;

    iget-object v3, p2, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v3, v4

    cmpg-float p3, p3, v3

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-gtz p3, :cond_1

    move p3, v3

    goto :goto_0

    :cond_1
    move p3, v5

    :goto_0
    iget-object v6, p2, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v4

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr v4, p3

    goto :goto_1

    :cond_2
    move v4, p1

    :goto_1
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v7, 0x0

    cmpg-float v8, p3, v7

    if-gez v8, :cond_3

    const-string v8, "Friction cannot zero or negative or the inertial system will not converge."

    invoke-static {v8}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    :cond_3
    sget-object v8, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {p2}, Lcom/twitter/ui/view/scroll/d;->b()I

    move-result v8

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/twitter/ui/view/scroll/d;->b()I

    move-result v8

    neg-int v8, v8

    :goto_2
    div-float/2addr v4, p3

    add-float/2addr v4, v7

    int-to-float p3, v8

    div-float/2addr v4, p3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, Lcom/twitter/ui/view/scroll/a;->LEFT:Lcom/twitter/ui/view/scroll/a;

    goto :goto_3

    :cond_5
    sget-object v8, Lcom/twitter/ui/view/scroll/a;->RIGHT:Lcom/twitter/ui/view/scroll/a;

    :goto_3
    invoke-virtual {p2, v8}, Lcom/twitter/ui/view/scroll/d;->a(Lcom/twitter/ui/view/scroll/a;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v8

    goto :goto_4

    :cond_6
    move v8, v2

    :goto_4
    invoke-virtual {p2}, Lcom/twitter/ui/view/scroll/d;->c()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p3

    int-to-float p3, v8

    sub-float p2, p3, p2

    add-float/2addr p2, v4

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gez v4, :cond_7

    add-int/lit8 v4, v8, 0x1

    int-to-float v4, v4

    sub-float v4, p2, v4

    const/high16 v9, -0x41000000    # -0.5f

    cmpl-float v9, v4, v9

    if-lez v9, :cond_7

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_7

    move v4, v3

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpl-float v9, v9, v7

    if-ltz v9, :cond_8

    sub-float p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v9

    if-gez p3, :cond_8

    move p3, v3

    goto :goto_6

    :cond_8
    move p3, v5

    :goto_6
    if-nez v4, :cond_a

    if-eqz p3, :cond_9

    goto :goto_7

    :cond_9
    move p3, v5

    goto :goto_8

    :cond_a
    :goto_7
    move p3, v3

    :goto_8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-nez v4, :cond_b

    cmpl-float p1, p1, v7

    if-lez p1, :cond_c

    goto :goto_9

    :cond_b
    cmpg-float p1, p1, v7

    if-gez p1, :cond_c

    goto :goto_9

    :cond_c
    move v3, v5

    :goto_9
    if-eqz p3, :cond_e

    if-eqz v3, :cond_d

    add-int/lit8 v8, v8, 0x1

    :cond_d
    move p1, v8

    goto :goto_a

    :cond_e
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_a
    iput p1, p0, Lcom/twitter/ui/view/scroll/c;->e:I

    sget-object p2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-nez p2, :cond_f

    sget-object p2, Lcom/twitter/ui/view/scroll/a;->LEFT:Lcom/twitter/ui/view/scroll/a;

    goto :goto_b

    :cond_f
    sget-object p2, Lcom/twitter/ui/view/scroll/a;->RIGHT:Lcom/twitter/ui/view/scroll/a;

    :goto_b
    invoke-virtual {p4, p2}, Lcom/twitter/ui/view/scroll/d;->a(Lcom/twitter/ui/view/scroll/a;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v2

    :cond_10
    invoke-virtual {p4}, Lcom/twitter/ui/view/scroll/d;->c()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-nez p3, :cond_11

    invoke-virtual {p4}, Lcom/twitter/ui/view/scroll/d;->b()I

    move-result p3

    goto :goto_c

    :cond_11
    invoke-virtual {p4}, Lcom/twitter/ui/view/scroll/d;->b()I

    move-result p3

    neg-int p3, p3

    :goto_c
    sub-int/2addr p1, v2

    mul-int/2addr p1, p3

    add-int/2addr p1, p2

    int-to-float p2, p1

    mul-float p3, p5, p2

    if-eqz p1, :cond_12

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p4, v1

    cmpg-float p1, p1, p4

    if-gez p1, :cond_12

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float p3, p1, p4

    div-float p5, p3, p2

    :cond_12
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance p3, Lcom/twitter/ui/anim/g;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p3, p1, p2}, Lcom/twitter/ui/anim/g;-><init>(FF)V

    iput-object p3, p0, Lcom/twitter/ui/view/scroll/c;->b:Lcom/twitter/ui/anim/g;

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 9
    .param p1    # Landroid/animation/TimeAnimator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    long-to-float p1, p2

    iget-object p2, p0, Lcom/twitter/ui/view/scroll/c;->b:Lcom/twitter/ui/anim/g;

    iget p3, p2, Lcom/twitter/ui/anim/g;->c:F

    float-to-double p3, p3

    iget p5, p2, Lcom/twitter/ui/anim/g;->b:F

    iget v0, p2, Lcom/twitter/ui/anim/g;->a:F

    div-float v1, p5, v0

    float-to-double v1, v1

    neg-float v3, v0

    mul-float/2addr v3, p1

    const v4, 0x3a83126f    # 0.001f

    mul-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    mul-double/2addr v7, v1

    add-double/2addr v7, p3

    double-to-float p3, v7

    iget p4, p0, Lcom/twitter/ui/view/scroll/c;->f:I

    int-to-float p4, p4

    sub-float/2addr p3, p4

    float-to-int p4, p3

    iget-object v1, p0, Lcom/twitter/ui/view/scroll/c;->a:Lcom/twitter/ui/view/scroll/d;

    iget-object v2, v1, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, p4, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    float-to-double v5, p5

    neg-float p4, v0

    mul-float/2addr p4, p1

    mul-float/2addr p4, v4

    float-to-double v7, p4

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-float p1, v7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p4, p0, Lcom/twitter/ui/view/scroll/c;->d:I

    int-to-float p4, p4

    cmpg-float p1, p1, p4

    iget-object p4, v1, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p1, :cond_0

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->B0()V

    :cond_0
    iget p1, p0, Lcom/twitter/ui/view/scroll/c;->f:I

    int-to-float p1, p1

    add-float/2addr p1, p3

    div-float/2addr p5, v0

    iget p2, p2, Lcom/twitter/ui/anim/g;->c:F

    add-float/2addr p5, p2

    sub-float/2addr p1, p5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p4, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object p1, v1, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->B0()V

    iget-object p1, p0, Lcom/twitter/ui/view/scroll/c;->c:Landroid/animation/TimeAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget p1, p0, Lcom/twitter/ui/view/scroll/c;->f:I

    int-to-float p1, p1

    add-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/twitter/ui/view/scroll/c;->f:I

    return-void
.end method
