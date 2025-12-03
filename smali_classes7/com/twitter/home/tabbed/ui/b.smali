.class public final Lcom/twitter/home/tabbed/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/view/ViewGroup;Lcom/google/android/material/appbar/AppBarLayout;Lcom/twitter/topbar/b;Lcom/twitter/home/d;Lcom/twitter/home/g;Lcom/twitter/topbar/a;)V
    .locals 4
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/topbar/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/home/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/home/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/topbar/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topBarViewProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeScrollObservable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshObserver"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topBarEventHandler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/tabbed/ui/b;->a:Lcom/twitter/app/common/f0;

    iput-object p3, p0, Lcom/twitter/home/tabbed/ui/b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p3, p0, Lcom/twitter/home/tabbed/ui/b;->d:Lio/reactivex/disposables/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/home/tabbed/ui/b;->e:Z

    const v1, 0x7f0b0675

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/twitter/home/tabbed/ui/b;->c:Landroid/widget/FrameLayout;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/home/tabbed/ui/b$a;

    invoke-direct {v1, p0}, Lcom/twitter/home/tabbed/ui/b$a;-><init>(Lcom/twitter/home/tabbed/ui/b;)V

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/h;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/broadcast/cards/chrome/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    invoke-interface {p4}, Lcom/twitter/topbar/b;->A()Lio/reactivex/subjects/e;

    move-result-object p1

    new-instance v2, Lcom/twitter/home/tabbed/ui/b$b;

    invoke-direct {v2, p0, p7}, Lcom/twitter/home/tabbed/ui/b$b;-><init>(Lcom/twitter/home/tabbed/ui/b;Lcom/twitter/topbar/a;)V

    new-instance p7, Lcom/twitter/android/broadcast/cards/chrome/i;

    invoke-direct {p7, v2, v0}, Lcom/twitter/android/broadcast/cards/chrome/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    invoke-interface {p4}, Lcom/twitter/topbar/b;->isEnabled()Z

    move-result p1

    const/4 p7, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p4}, Lcom/twitter/topbar/b;->getView()Lcom/twitter/util/ui/r;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-virtual {p2, p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_1
    const-class p1, Lcom/twitter/list/scroll/a$g;

    iget-object p2, p5, Lcom/twitter/home/d;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/home/tabbed/ui/b$c;

    invoke-direct {p2, p0, p4}, Lcom/twitter/home/tabbed/ui/b$c;-><init>(Lcom/twitter/home/tabbed/ui/b;Lcom/twitter/topbar/b;)V

    new-instance p5, Lcom/twitter/home/tabbed/ui/a;

    invoke-direct {p5, p2, p7}, Lcom/twitter/home/tabbed/ui/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    invoke-interface {p6}, Lcom/twitter/home/g;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/home/tabbed/ui/b$d;

    invoke-direct {p2, p4}, Lcom/twitter/home/tabbed/ui/b$d;-><init>(Lcom/twitter/topbar/b;)V

    new-instance p4, Lcom/twitter/android/liveevent/player/vod/k;

    invoke-direct {p4, p2, v3}, Lcom/twitter/android/liveevent/player/vod/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    return-void
.end method
