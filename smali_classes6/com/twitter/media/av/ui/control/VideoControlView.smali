.class public Lcom/twitter/media/av/ui/control/VideoControlView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/control/c;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/control/VideoControlView$b;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/widget/ImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/util/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/e0<",
            "Lcom/twitter/media/av/ui/control/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public final j:Lcom/twitter/media/av/ui/control/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/reactivex/disposables/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lcom/twitter/media/av/ui/control/VideoControlView$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->i:Z

    new-instance v1, Lio/reactivex/disposables/f;

    invoke-direct {v1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->k:Lio/reactivex/disposables/f;

    new-instance v2, Lio/reactivex/disposables/f;

    invoke-direct {v2}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v2, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->l:Lio/reactivex/disposables/f;

    new-instance v3, Lio/reactivex/disposables/f;

    invoke-direct {v3}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v3, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->m:Lio/reactivex/disposables/f;

    filled-new-array {v1, v2, v3}, [Lio/reactivex/disposables/f;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->n:Ljava/util/List;

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const-string v1, "layout_inflater"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    sget-object v2, Lcom/twitter/media/av/api/a;->b:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, 0x7f0e0080

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {v1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, 0x7f0e007a

    invoke-virtual {v1, p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->c:Landroid/widget/TextView;

    const v1, 0x7f0b1275

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->g:Landroid/widget/TextView;

    sget-object v1, Lcom/twitter/media/av/ui/control/a;->Companion:Lcom/twitter/media/av/ui/control/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/media/av/di/app/AVProgressDisplayHelperSubgraph;->Companion:Lcom/twitter/media/av/di/app/AVProgressDisplayHelperSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/media/av/di/app/AVProgressDisplayHelperSubgraph;

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/app/g;

    check-cast v1, Lcom/twitter/media/av/di/app/AVProgressDisplayHelperSubgraph;

    invoke-interface {v1}, Lcom/twitter/media/av/di/app/AVProgressDisplayHelperSubgraph;->r3()Lcom/twitter/media/av/ui/control/a$b;

    move-result-object v1

    invoke-interface {v1, p2, p0}, Lcom/twitter/media/av/ui/control/a$b;->a(Landroid/view/View;Lcom/twitter/media/av/ui/control/c;)Lcom/twitter/media/av/ui/control/b;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->j:Lcom/twitter/media/av/ui/control/a;

    const v1, 0x7f0b0b04

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->d:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0178

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    iput-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->e:Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    new-instance v1, Lcom/twitter/ui/util/e0;

    new-instance v2, Lcom/twitter/android/av/chrome/e1;

    invoke-direct {v2}, Lcom/twitter/android/av/chrome/e1;-><init>()V

    const v3, 0x7f0b0ed6

    invoke-direct {v1, p2, v3, v3, v2}, Lcom/twitter/ui/util/e0;-><init>(Landroid/view/View;IILcom/twitter/util/object/k;)V

    iput-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->f:Lcom/twitter/ui/util/e0;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->a(Lcom/twitter/media/av/player/n;Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/n;Z)V
    .locals 7
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    iput-boolean p2, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->p:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/ui/listener/q;

    new-instance v2, Lcom/google/android/datatransport/cct/b;

    invoke-direct {v2, p0}, Lcom/google/android/datatransport/cct/b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/media/av/ui/presenter/c$b;

    invoke-direct {v0}, Lcom/twitter/media/av/ui/presenter/c$b;-><init>()V

    new-instance v1, Lcom/twitter/media/av/ui/presenter/c;

    iget-object v2, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    iget-object v3, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->d:Landroid/widget/ImageButton;

    invoke-direct {v1, v2, v3, v0}, Lcom/twitter/media/av/ui/presenter/c;-><init>(Lcom/twitter/media/av/player/n;Landroid/widget/ImageButton;Lcom/twitter/media/av/ui/presenter/c$b;)V

    invoke-virtual {v1, p2}, Lcom/twitter/media/av/ui/presenter/c;->g(Z)V

    iget-object v0, v1, Lcom/twitter/media/av/ui/presenter/c;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v2, Lcom/twitter/media/av/ui/listener/o;

    invoke-direct {v2, v1}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->j:Lcom/twitter/media/av/ui/control/a;

    iget-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/ui/control/a;->a(Lcom/twitter/media/av/player/n;)V

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->f:Lcom/twitter/ui/util/e0;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/android/n;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/n;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v1, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->k:Lio/reactivex/disposables/f;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    iget-object p1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/twitter/media/av/ui/control/VideoControlView;->o()V

    :cond_3
    invoke-virtual {p0}, Lcom/twitter/media/av/ui/control/VideoControlView;->q()V

    iget-object p1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->Z2()J

    move-result-wide v3

    iget-object p1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->B()Lcom/twitter/media/av/model/d0;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->s()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const-wide/16 v5, 0x1

    cmp-long p1, v3, v5

    if-ltz p1, :cond_4

    move p2, v2

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v3, v4, v2}, Lcom/twitter/util/l;->h(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object p2

    const v2, 0x7f150210

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/ui/f;->f(Landroid/view/View;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Landroidx/camera/camera2/internal/compat/t;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Landroidx/camera/camera2/internal/compat/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->j:Lcom/twitter/media/av/ui/control/a;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/ui/control/a;->d(Landroidx/camera/camera2/internal/compat/t;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/t;->run()V

    :goto_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->d:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/twitter/media/av/ui/control/VideoControlView;->p()V

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/ui/f;->b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/ui/control/VideoControlView$a;

    invoke-direct {v1, p0}, Lcom/twitter/media/av/ui/control/VideoControlView$a;-><init>(Lcom/twitter/media/av/ui/control/VideoControlView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/twitter/media/av/ui/control/VideoControlView;->q()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->i:Z

    iget-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->d:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->o:Lcom/twitter/media/av/ui/control/VideoControlView$b;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/ui/control/VideoControlView$b;->f()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/twitter/media/av/ui/control/VideoControlView$b;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->h:Z

    iget-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->j:Lcom/twitter/media/av/ui/control/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->d:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    iget-object v3, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->e:Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    iget-object v4, v3, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->a:Landroid/view/View;

    aput-object v4, v0, v2

    const/4 v4, 0x1

    iget-object v3, v3, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->c:Landroid/widget/TextView;

    aput-object v3, v0, v4

    invoke-static {v0}, Lcom/twitter/media/av/ui/control/f;->b([Landroid/view/View;)V

    invoke-interface {v1}, Lcom/twitter/media/av/ui/control/a;->e()V

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->f:Lcom/twitter/ui/util/e0;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/media/av/ui/control/l;

    invoke-direct {v1}, Lcom/twitter/media/av/ui/control/l;-><init>()V

    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v1, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->m:Lio/reactivex/disposables/f;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    iget-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/twitter/media/av/ui/control/a;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->i:Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->i:Z

    invoke-virtual {p0}, Lcom/twitter/media/av/ui/control/VideoControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/media/av/ui/control/VideoControlView;->r()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->i:Z

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->i:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->h:Z

    iput-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->i:Z

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    invoke-static {v0, v1}, Lcom/twitter/media/av/ui/control/k;->a(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/n;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->h:Z

    invoke-virtual {p0}, Lcom/twitter/media/av/ui/control/VideoControlView;->o()V

    :cond_1
    return-void
.end method

.method public setListener(Lcom/twitter/media/av/ui/control/VideoControlView$b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/ui/control/VideoControlView$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/ui/control/VideoControlView;->o:Lcom/twitter/media/av/ui/control/VideoControlView$b;

    return-void
.end method
