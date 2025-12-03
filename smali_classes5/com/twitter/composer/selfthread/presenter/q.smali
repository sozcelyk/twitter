.class public final Lcom/twitter/composer/selfthread/presenter/q;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/twitter/ui/widget/touchintercept/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/q$b;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/twitter/ui/widget/touchintercept/f;"
    }
.end annotation


# static fields
.field public static final h:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/presenter/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/composer/selfthread/model/c$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lcom/twitter/composer/selfthread/presenter/q;->h:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/q$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/d$a;Lcom/twitter/composer/selfthread/i;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/presenter/q$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/presenter/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/composer/selfthread/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/q;->e:Lcom/twitter/composer/selfthread/presenter/d$a;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/presenter/q;->g:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;->setTouchInterceptListener(Lcom/twitter/ui/widget/touchintercept/f;)V

    move-object p2, p1

    check-cast p2, Lcom/twitter/composer/selfthread/presenter/q$b;

    invoke-interface {p2}, Lcom/twitter/composer/selfthread/presenter/q$b;->k()Landroid/widget/FrameLayout;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setFocusable(Z)V

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/q$b;

    invoke-interface {p1}, Lcom/twitter/composer/selfthread/presenter/q$b;->k()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method


# virtual methods
.method public final L(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final N(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object p2, p0, Lcom/twitter/composer/selfthread/presenter/q;->g:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {p2, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object p1

    sget-object p2, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final T(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 4
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/q;->g:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v0, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object p1

    sget-object v0, Lcom/twitter/composer/selfthread/presenter/q$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->Z()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0, v3}, Lcom/twitter/composer/selfthread/presenter/q;->Y(FZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->Z()V

    invoke-virtual {p0, v2, v3}, Lcom/twitter/composer/selfthread/presenter/q;->Y(FZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->a0()V

    invoke-virtual {p0, v2, v3}, Lcom/twitter/composer/selfthread/presenter/q;->Y(FZ)V

    :goto_0
    iput-object p1, p0, Lcom/twitter/composer/selfthread/presenter/q;->f:Lcom/twitter/composer/selfthread/model/c$c;

    return-void
.end method

.method public final U(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 1
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/twitter/composer/selfthread/presenter/q;->f:Lcom/twitter/composer/selfthread/model/c$c;

    return-void
.end method

.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 6
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/q$b;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/q$b;->k()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/composer/selfthread/presenter/q;->g:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v2, p1}, Lcom/twitter/composer/selfthread/i;->b(Lcom/twitter/composer/selfthread/model/f;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/i;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f150425

    invoke-virtual {v1, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/q;->f:Lcom/twitter/composer/selfthread/model/c$c;

    if-eq v0, p1, :cond_2

    sget-object v0, Lcom/twitter/composer/selfthread/presenter/q$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v0, v4, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->Z()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0, v4}, Lcom/twitter/composer/selfthread/presenter/q;->Y(FZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->Z()V

    invoke-virtual {p0, v1, v4}, Lcom/twitter/composer/selfthread/presenter/q;->Y(FZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->a0()V

    invoke-virtual {p0, v1, v4}, Lcom/twitter/composer/selfthread/presenter/q;->Y(FZ)V

    :goto_0
    iput-object p1, p0, Lcom/twitter/composer/selfthread/presenter/q;->f:Lcom/twitter/composer/selfthread/model/c$c;

    :cond_2
    return-void
.end method

.method public final X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/q$b;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/q$b;->e()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final Y(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lcom/twitter/composer/selfthread/presenter/q;->h:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/q$b;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/q$b;->k()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final a0()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/q$b;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/q$b;->k()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/q;->X()Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    move-result-object v0

    new-instance v2, Landroidx/media3/exoplayer/hls/p;

    invoke-direct {v2, p0, v1}, Landroidx/media3/exoplayer/hls/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/q;->g:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v0, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object p1

    sget-object v0, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/q;->e:Lcom/twitter/composer/selfthread/presenter/d$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/g;->a()V

    :cond_1
    return-void
.end method
