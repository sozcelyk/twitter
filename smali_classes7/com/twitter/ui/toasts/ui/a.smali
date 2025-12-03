.class public abstract Lcom/twitter/ui/toasts/ui/a;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/widget/touchintercept/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/twitter/ui/toasts/model/a;",
        ">",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/twitter/ui/widget/touchintercept/a;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public l:Lcom/twitter/ui/toasts/ui/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/twitter/ui/widget/touchintercept/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/twitter/ui/toasts/ui/a$a;

    invoke-direct {p1, p0}, Lcom/twitter/ui/toasts/ui/a$a;-><init>(Lcom/twitter/ui/toasts/ui/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ui/toasts/ui/a;->m:Lkotlin/s;

    return-void
.end method

.method private final getDragDismissThreshold()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method private final setOpenAction(Landroid/view/View$OnClickListener;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/ui/toasts/ui/a;->getDraggableToastView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/twitter/ui/toasts/ui/a;->getDraggableToastView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/a;->l:Lcom/twitter/ui/toasts/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/toasts/ui/b;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/a;->l:Lcom/twitter/ui/toasts/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/toasts/ui/b;->g()V

    :cond_0
    return-void
.end method

.method public final getDraggableToastView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/a;->m:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getInteractionListener()Lcom/twitter/ui/toasts/ui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/a;->l:Lcom/twitter/ui/toasts/ui/b;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Landroidx/core/view/z0$e;->a(Landroid/view/View;)Landroidx/core/view/g2;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v2, v1

    iget v0, v0, Landroidx/core/graphics/f;->b:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/accessibility/api/d;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/ui/toasts/ui/a;->getDraggableToastView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v1, p0, Lcom/twitter/ui/toasts/ui/a;->n:Z

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/ui/toasts/ui/a;->n:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/a;->o:Lcom/twitter/ui/widget/touchintercept/h;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/twitter/ui/widget/touchintercept/h;->e:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/q;

    invoke-virtual {v1, p1}, Landroidx/core/view/q;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v3, v0, Lcom/twitter/ui/widget/touchintercept/h;->b:Lcom/twitter/ui/widget/touchintercept/a;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, v0, Lcom/twitter/ui/widget/touchintercept/h;->f:F

    sub-float/2addr p1, v1

    invoke-interface {v3, p1}, Lcom/twitter/ui/widget/touchintercept/a;->r(F)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, v0, Lcom/twitter/ui/widget/touchintercept/h;->d:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, v0, Lcom/twitter/ui/widget/touchintercept/h;->f:F

    sub-float/2addr p1, v0

    invoke-interface {v3, p1}, Lcom/twitter/ui/widget/touchintercept/a;->x(F)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Lcom/twitter/ui/widget/touchintercept/a;->c()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, v0, Lcom/twitter/ui/widget/touchintercept/h;->f:F

    :cond_4
    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_1

    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :goto_1
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/ui/toasts/ui/a;->n:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/a;->o:Lcom/twitter/ui/widget/touchintercept/h;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/twitter/ui/widget/touchintercept/h;->e:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/q;

    invoke-virtual {v1, p1}, Landroidx/core/view/q;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v3, v0, Lcom/twitter/ui/widget/touchintercept/h;->b:Lcom/twitter/ui/widget/touchintercept/a;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, v0, Lcom/twitter/ui/widget/touchintercept/h;->f:F

    sub-float/2addr p1, v0

    invoke-interface {v3, p1}, Lcom/twitter/ui/widget/touchintercept/a;->r(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, v0, Lcom/twitter/ui/widget/touchintercept/h;->f:F

    sub-float/2addr p1, v0

    invoke-interface {v3, p1}, Lcom/twitter/ui/widget/touchintercept/a;->x(F)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-interface {v3, p1}, Lcom/twitter/ui/widget/touchintercept/a;->x(F)V

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :goto_1
    return v2
.end method

.method public final r(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final setInteractionListener(Lcom/twitter/ui/toasts/ui/b;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/toasts/ui/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/ui/toasts/ui/a;->l:Lcom/twitter/ui/toasts/ui/b;

    new-instance p1, Lcom/twitter/ui/widget/touchintercept/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/twitter/ui/widget/touchintercept/h;-><init>(Landroid/content/Context;Lcom/twitter/ui/widget/touchintercept/a;)V

    iput-object p1, p0, Lcom/twitter/ui/toasts/ui/a;->o:Lcom/twitter/ui/widget/touchintercept/h;

    return-void
.end method

.method public final x(F)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/a;->l:Lcom/twitter/ui/toasts/ui/b;

    if-eqz v0, :cond_2

    neg-float v1, p1

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/a;->getDragDismissThreshold()F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    cmpg-float p1, p1, v4

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-interface {v0, v1, v2}, Lcom/twitter/ui/toasts/ui/b;->f(ZZ)V

    :cond_2
    return-void
.end method

.method public y(Lcom/twitter/ui/toasts/model/a;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/toasts/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/twitter/ui/toasts/model/a;->e()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/twitter/ui/toasts/ui/a;->setOpenAction(Landroid/view/View$OnClickListener;)V

    return-void
.end method
