.class public final Lcom/twitter/ui/fab/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/fab/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/fab/p$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/widget/FloatingActionButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/fab/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/fab/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/FloatingActionButton;Lcom/twitter/ui/fab/d;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;)V
    .locals 10
    .param p1    # Lcom/twitter/ui/widget/FloatingActionButton;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/fab/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/twitter/ui/fab/p;->d:I

    iput-object p1, p0, Lcom/twitter/ui/fab/p;->a:Lcom/twitter/ui/widget/FloatingActionButton;

    iput-object p2, p0, Lcom/twitter/ui/fab/p;->b:Lcom/twitter/ui/fab/f;

    sget-object v0, Lcom/twitter/ui/fab/p$a;->g:Landroid/view/animation/DecelerateInterpolator;

    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/twitter/ui/fab/p$a;

    move-object v3, v0

    move-object v4, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/twitter/ui/fab/p$a;-><init>(Lcom/twitter/ui/widget/FloatingActionButton;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/AnimatorSet;Lcom/twitter/ui/fab/d;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;)V

    iput-object v0, p0, Lcom/twitter/ui/fab/p;->c:Lcom/twitter/ui/fab/p$a;

    iget p3, p2, Lcom/twitter/ui/fab/d;->g:I

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget p3, p2, Lcom/twitter/ui/fab/d;->h:I

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget p2, p2, Lcom/twitter/ui/fab/d;->i:I

    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setRippleColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static h(ILcom/twitter/ui/widget/FloatingActionButton;Lcom/twitter/ui/fab/f;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/widget/FloatingActionButton;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/fab/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2, p0}, Lcom/twitter/ui/fab/f;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p2, p0}, Lcom/twitter/ui/fab/f;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnLongClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/fab/p;->a:Lcom/twitter/ui/widget/FloatingActionButton;

    invoke-static {p1, v0}, Lcom/twitter/util/ui/m0;->n(Landroid/view/View$OnLongClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/fab/p;->c:Lcom/twitter/ui/fab/p$a;

    invoke-virtual {v0}, Lcom/twitter/ui/fab/p$a;->b()Lio/reactivex/b;

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/fab/p;->a:Lcom/twitter/ui/widget/FloatingActionButton;

    iget-object v1, p0, Lcom/twitter/ui/fab/p;->b:Lcom/twitter/ui/fab/f;

    invoke-static {p1, v0, v1}, Lcom/twitter/ui/fab/p;->h(ILcom/twitter/ui/widget/FloatingActionButton;Lcom/twitter/ui/fab/f;)V

    iput p1, p0, Lcom/twitter/ui/fab/p;->d:I

    return-void
.end method

.method public final e(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/fab/p;->a:Lcom/twitter/ui/widget/FloatingActionButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f(I)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/ui/fab/p;->b:Lcom/twitter/ui/fab/f;

    invoke-interface {v0}, Lcom/twitter/ui/fab/f;->b()V

    iget v0, p0, Lcom/twitter/ui/fab/p;->d:I

    if-eq p1, v0, :cond_3

    if-le p1, v0, :cond_0

    sget-object v0, Lcom/twitter/ui/fab/p$a$a;->FORWARD:Lcom/twitter/ui/fab/p$a$a;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/ui/fab/p$a$a;->BACKWARD:Lcom/twitter/ui/fab/p$a$a;

    :goto_0
    iget-object v1, p0, Lcom/twitter/ui/fab/p;->c:Lcom/twitter/ui/fab/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    new-array v3, v2, [F

    iget v4, v0, Lcom/twitter/ui/fab/p$a$a;->rotateInStart:I

    int-to-float v4, v4

    const/4 v5, 0x0

    aput v4, v3, v5

    iget v4, v0, Lcom/twitter/ui/fab/p$a$a;->rotateInEnd:I

    int-to-float v4, v4

    const/4 v6, 0x1

    aput v4, v3, v6

    iget-object v4, v1, Lcom/twitter/ui/fab/p$a;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    new-array v3, v2, [F

    iget v7, v0, Lcom/twitter/ui/fab/p$a$a;->rotateOutStart:I

    int-to-float v7, v7

    aput v7, v3, v5

    iget v0, v0, Lcom/twitter/ui/fab/p$a$a;->rotateOutEnd:I

    int-to-float v0, v0

    aput v0, v3, v6

    iget-object v0, v1, Lcom/twitter/ui/fab/p$a;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v0, Lcom/twitter/ui/fab/o;

    invoke-direct {v0, v1, p1}, Lcom/twitter/ui/fab/o;-><init>(Lcom/twitter/ui/fab/p$a;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v1, Lcom/twitter/ui/fab/p$a;->f:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;->w()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;->t()Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;

    move-result-object v2

    sget-object v3, Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;->DOWN:Lcom/twitter/ui/fab/FabScaleOnScrollBehavior$a;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;->v()V

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/twitter/ui/fab/p$a;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    iput p1, p0, Lcom/twitter/ui/fab/p;->d:I

    return-void
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/fab/p;->a:Lcom/twitter/ui/widget/FloatingActionButton;

    return-object v0
.end method

.method public final show()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/fab/p;->c:Lcom/twitter/ui/fab/p$a;

    invoke-virtual {v0}, Lcom/twitter/ui/fab/p$a;->a()V

    return-void
.end method
