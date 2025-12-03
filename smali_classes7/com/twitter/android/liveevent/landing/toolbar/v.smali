.class public final Lcom/twitter/android/liveevent/landing/toolbar/v;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/toolbar/o$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/toolbar/v$a;
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/android/liveevent/landing/toolbar/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/liveevent/landing/hero/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/android/liveevent/landing/toolbar/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/toolbar/v$a;Lcom/twitter/android/liveevent/landing/toolbar/o;Lcom/twitter/android/liveevent/landing/hero/x;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/toolbar/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/toolbar/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/landing/hero/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->f:Lio/reactivex/disposables/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->i:Z

    const v1, 0x7f0b10e4

    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p0, p5}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->h:Lcom/twitter/android/liveevent/landing/toolbar/o;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->e:Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->g:Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object p4, p4, Lcom/twitter/android/liveevent/landing/hero/x;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p4}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p4

    new-instance p5, Lcom/twitter/android/liveevent/landing/toolbar/t;

    invoke-direct {p5, v0}, Lcom/twitter/android/liveevent/landing/toolbar/t;-><init>(I)V

    invoke-virtual {p4, p5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p4

    invoke-virtual {p4}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p4

    new-instance p5, Lcom/twitter/android/av/chrome/l1;

    const/4 v1, 0x2

    invoke-direct {p5, p0, v1}, Lcom/twitter/android/av/chrome/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p5}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p4

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p5, Lcom/twitter/android/liveevent/landing/toolbar/u;

    invoke-direct {p5, p2, v0}, Lcom/twitter/android/liveevent/landing/toolbar/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p3, Lcom/twitter/android/liveevent/landing/toolbar/o;->c:Lcom/twitter/android/liveevent/player/broadcast/l;

    iput-object p0, p1, Lcom/twitter/android/liveevent/player/broadcast/l;->b:Lcom/twitter/android/liveevent/player/broadcast/l$a;

    iput-object p0, p3, Lcom/twitter/android/liveevent/landing/toolbar/o;->d:Lcom/twitter/android/liveevent/landing/toolbar/o$a;

    iget-object p1, p3, Lcom/twitter/android/liveevent/landing/toolbar/o;->a:Lcom/twitter/liveevent/timeline/data/d;

    iget-object p1, p1, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/toolbar/l;

    sget-object p4, Lcom/twitter/android/liveevent/landing/toolbar/p;->f:Lcom/twitter/android/liveevent/landing/toolbar/p;

    invoke-direct {p2, p4, v0}, Lcom/twitter/android/liveevent/landing/toolbar/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/toolbar/m;

    sget-object p4, Lcom/twitter/android/liveevent/landing/toolbar/q;->f:Lcom/twitter/android/liveevent/landing/toolbar/q;

    invoke-direct {p2, p4, v0}, Lcom/twitter/android/liveevent/landing/toolbar/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/toolbar/r;

    invoke-direct {p2, p3}, Lcom/twitter/android/liveevent/landing/toolbar/r;-><init>(Lcom/twitter/android/liveevent/landing/toolbar/o;)V

    new-instance p4, Lcom/twitter/android/liveevent/landing/toolbar/n;

    invoke-direct {p4, p2, v0}, Lcom/twitter/android/liveevent/landing/toolbar/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p3, Lcom/twitter/android/liveevent/landing/toolbar/o;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final c2()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->h:Lcom/twitter/android/liveevent/landing/toolbar/o;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/toolbar/o;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/toolbar/o;->c:Lcom/twitter/android/liveevent/player/broadcast/l;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/broadcast/l;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final k2()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->e:Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->requestLayout()V

    :cond_0
    iget-boolean v1, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->i:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->g:Lcom/twitter/android/liveevent/landing/hero/x;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/landing/hero/x;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/z0$d;->s(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final l0()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/landing/toolbar/v;->show()V

    return-void
.end method

.method public final show()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->e:Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;

    iget-object v1, v0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->e:Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;

    iget-object v0, v0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    const/16 v1, 0x96

    invoke-static {v0, v1}, Lcom/twitter/util/ui/f;->d(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/v;->e:Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;

    iget-object v0, v0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    const/16 v1, 0x96

    invoke-static {v0, v1}, Lcom/twitter/util/ui/f;->g(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
