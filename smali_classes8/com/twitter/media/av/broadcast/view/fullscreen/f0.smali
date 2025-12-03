.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;
.implements Lcom/twitter/media/av/ui/control/VideoControlView$b;


# instance fields
.field public a:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/ui/control/VideoControlView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:Lcom/twitter/media/av/ui/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/av/broadcast/view/fullscreen/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/av/broadcast/view/fullscreen/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/av/ui/ClosedCaptionsView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/media/av/player/caption/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Z

.field public m:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/view/fullscreen/x0;Lcom/twitter/android/broadcast/di/view/h;Lcom/twitter/media/av/player/caption/internal/a;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/broadcast/view/fullscreen/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/broadcast/di/view/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/caption/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->d:Z

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->i:Lio/reactivex/disposables/b;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/x0;

    new-instance v0, Lcom/twitter/media/av/ui/p0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/p0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->e:Lcom/twitter/media/av/ui/p0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/media/av/ui/control/VideoControlView;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/media/av/ui/control/VideoControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    invoke-virtual {v1, p0}, Lcom/twitter/media/av/ui/control/VideoControlView;->setListener(Lcom/twitter/media/av/ui/control/VideoControlView$b;)V

    :cond_0
    iput-object p3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->j:Lcom/twitter/media/av/player/caption/internal/a;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/i;

    const p2, 0x7f0b038d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/ClosedCaptionsView;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->h:Lcom/twitter/media/av/ui/ClosedCaptionsView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/caption/internal/a;Z)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/caption/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    invoke-interface {p1}, Lcom/twitter/media/av/player/caption/internal/a;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w;

    invoke-direct {v2, p0, p2}, Lcom/twitter/media/av/broadcast/view/fullscreen/w;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p1}, Lcom/twitter/media/av/player/caption/internal/a;->b()Lio/reactivex/r;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->h:Lcom/twitter/media/av/ui/ClosedCaptionsView;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/android/liveevent/player/data/i;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lcom/twitter/android/liveevent/player/data/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->e:Lcom/twitter/media/av/ui/p0;

    iget-object v0, v0, Lcom/twitter/media/av/ui/g1;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->b()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->m:Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->m:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->e:Lcom/twitter/media/av/ui/p0;

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/p0;->a()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->e:Lcom/twitter/media/av/ui/p0;

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/p0;->a()V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->c:Z

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/x0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->e:Lcom/twitter/media/av/ui/p0;

    invoke-virtual {p1}, Lcom/twitter/media/av/ui/p0;->a()V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->c:Z

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    invoke-static {v2, v3}, Lcom/twitter/media/av/ui/control/k;->a(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/n;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/media/av/ui/control/VideoControlView;->h:Z

    iput-boolean v0, v1, Lcom/twitter/media/av/ui/control/VideoControlView;->i:Z

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->i()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/x0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06003a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->o()V

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->c:Z

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->e:Lcom/twitter/media/av/ui/p0;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/p0;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/twitter/media/av/ui/g1;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    :goto_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 12
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/x0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;

    invoke-direct {v2, p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->e:Lcom/twitter/media/av/ui/p0;

    iput-object v2, v3, Lcom/twitter/media/av/ui/g1;->b:Lcom/twitter/media/av/ui/g1$a;

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0x14

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0x15

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_0
    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, v1}, Lcom/twitter/media/av/ui/control/VideoControlView;->a(Lcom/twitter/media/av/player/n;Z)V

    iget-boolean p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    invoke-virtual {p1}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    :cond_1
    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/twitter/media/av/ui/listener/p;

    new-instance v4, Lcom/twitter/media/av/broadcast/view/fullscreen/u;

    invoke-direct {v4, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/u;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v4}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    const/16 v4, 0x8

    new-array v4, v4, [Lcom/twitter/media/av/player/event/f;

    new-instance v5, Lcom/twitter/media/av/ui/listener/v;

    new-instance v6, Lcom/twitter/media/av/broadcast/view/fullscreen/v;

    invoke-direct {v6, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/v;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lcom/twitter/media/av/ui/listener/v;-><init>(Lcom/twitter/media/av/ui/listener/v$a;)V

    aput-object v5, v4, v1

    new-instance v5, Lcom/twitter/media/av/ui/listener/a;

    new-instance v6, Lcom/twitter/media/av/broadcast/view/fullscreen/x;

    invoke-direct {v6, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/x;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;)V

    invoke-direct {v5, v6}, Lcom/twitter/media/av/ui/listener/a;-><init>(Lcom/twitter/media/av/ui/listener/a$a;)V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    new-instance v5, Lcom/twitter/media/av/ui/listener/c;

    new-instance v7, Lcom/twitter/media/av/broadcast/view/fullscreen/y;

    invoke-direct {v7, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/y;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;)V

    invoke-direct {v5, p1, v7}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    const/4 p1, 0x2

    aput-object v5, v4, p1

    new-instance v5, Lcom/twitter/media/av/ui/listener/o;

    new-instance v7, Lcom/twitter/media/av/broadcast/view/fullscreen/z;

    invoke-direct {v7, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/z;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;)V

    invoke-direct {v5, v7}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v7, 0x3

    aput-object v5, v4, v7

    new-instance v5, Lcom/twitter/media/av/ui/listener/m;

    new-instance v8, Lcom/twitter/media/av/broadcast/view/fullscreen/a0;

    invoke-direct {v8, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/a0;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;)V

    invoke-direct {v5, v8}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v8, 0x4

    aput-object v5, v4, v8

    new-instance v5, Lcom/twitter/media/av/ui/listener/k;

    new-instance v9, Lcom/twitter/media/av/broadcast/view/fullscreen/b0;

    invoke-direct {v9, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/b0;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;)V

    invoke-direct {v5, v9}, Lcom/twitter/media/av/ui/listener/k;-><init>(Lcom/twitter/media/av/ui/listener/k$a;)V

    const/4 v9, 0x5

    aput-object v5, v4, v9

    new-instance v5, Lcom/twitter/media/av/ui/listener/w;

    new-instance v10, Lcom/twitter/communities/suggested/a;

    invoke-direct {v10, p0}, Lcom/twitter/communities/suggested/a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v10}, Lcom/twitter/media/av/ui/listener/w;-><init>(Lcom/twitter/media/av/ui/listener/w$a;)V

    const/4 v10, 0x6

    aput-object v5, v4, v10

    new-instance v5, Lcom/twitter/media/av/ui/presenter/a;

    new-instance v11, Lcom/twitter/media/av/broadcast/view/fullscreen/c0;

    invoke-direct {v11, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/c0;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;)V

    invoke-direct {v5, v11}, Lcom/twitter/media/av/ui/presenter/a;-><init>(Lcom/twitter/media/av/ui/presenter/a$a;)V

    iget-object v5, v5, Lcom/twitter/media/av/ui/presenter/a;->d:Lcom/twitter/media/av/ui/listener/d;

    const/4 v11, 0x7

    aput-object v5, v4, v11

    invoke-static {v2, v4}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    iget-object v11, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/i;

    invoke-interface {v11, v4, v0, v5}, Lcom/twitter/media/av/broadcast/view/fullscreen/i;->a(Landroid/content/Context;Lcom/twitter/media/av/broadcast/view/fullscreen/x0;Lcom/twitter/media/av/player/n;)Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;->S()Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    move-result-object v4

    iput-object v4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    iget-object v4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v4}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {v4}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->b()V

    :cond_3
    iget-object v4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v4}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/twitter/media/av/ui/g1;->b:Lcom/twitter/media/av/ui/g1$a;

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/twitter/app/common/timeline/di/view/i;

    invoke-direct {v4, p0}, Lcom/twitter/app/common/timeline/di/view/i;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/twitter/media/av/ui/g1;->b:Lcom/twitter/media/av/ui/g1$a;

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;->q2()Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    move-result-object v3

    new-array v4, v10, [Lcom/twitter/media/av/player/event/f;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;->k5()Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    new-instance v5, Lcom/twitter/media/av/ui/listener/c;

    new-instance v10, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;

    invoke-direct {v10, p0, v0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;Lcom/twitter/media/av/player/n;)V

    invoke-direct {v5, v1, v10}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    aput-object v5, v4, v6

    new-instance v0, Lcom/twitter/media/av/ui/q;

    new-instance v1, Lcom/google/android/exoplayer2/mediacodec/o;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/mediacodec/o;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/q;-><init>(Lcom/twitter/media/av/ui/q$a;)V

    aput-object v0, v4, p1

    new-instance p1, Lcom/twitter/media/av/ui/listener/x;

    new-instance v0, Lcom/google/android/datatransport/cct/b;

    invoke-direct {v0, p0}, Lcom/google/android/datatransport/cct/b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/twitter/media/av/ui/listener/x;-><init>(Lcom/google/android/datatransport/cct/b;)V

    aput-object p1, v4, v7

    new-instance p1, Lcom/twitter/media/av/ui/listener/l;

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/l;

    invoke-direct {v0, p0, v7}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/twitter/media/av/ui/listener/l;-><init>(Lcom/twitter/media/av/ui/listener/l$a;)V

    aput-object p1, v4, v8

    new-instance p1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/d0;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/d0;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;)V

    invoke-direct {p1, v0}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    aput-object p1, v4, v9

    invoke-static {v3, v4}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    :cond_5
    iput-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->m:Ljava/util/Collection;

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->m:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
