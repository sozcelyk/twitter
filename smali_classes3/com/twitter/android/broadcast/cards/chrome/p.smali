.class public final Lcom/twitter/android/broadcast/cards/chrome/p;
.super Lcom/twitter/android/liveevent/video/a;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/media/av/broadcast/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/broadcast/repository/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/broadcast/cards/chrome/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ltv/periscope/model/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/o;Lcom/twitter/android/liveevent/broadcast/repositories/b;Lcom/twitter/android/broadcast/cards/chrome/u;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/broadcast/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/broadcast/repositories/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/broadcast/cards/chrome/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/android/liveevent/video/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->c:Lcom/twitter/media/av/broadcast/o;

    iput-object p2, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->d:Lcom/twitter/media/av/broadcast/repository/h;

    iput-object p3, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->e:Lcom/twitter/android/broadcast/cards/chrome/u;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->f:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->e:Lcom/twitter/android/broadcast/cards/chrome/u;

    iget-object v1, v0, Lcom/twitter/android/broadcast/cards/chrome/u;->e:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->c()V

    iget-object v1, v0, Lcom/twitter/android/broadcast/cards/chrome/u;->c:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/broadcast/cards/chrome/u;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/android/broadcast/cards/chrome/u;->d:Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/android/broadcast/cards/chrome/u;->f:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/q;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/android/broadcast/cards/chrome/s;->f:Lcom/twitter/android/broadcast/cards/chrome/s;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/broadcast/cards/chrome/q;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method

.method public final h(Lcom/twitter/media/av/player/n;)V
    .locals 5
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->g:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.android.liveevent.broadcast.BroadcastDataSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/android/liveevent/broadcast/d;

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->c:Lcom/twitter/media/av/broadcast/o;

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/broadcast/n;->a(Lcom/twitter/media/av/player/n;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v1, Lcom/twitter/media/av/ui/listener/p;

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/twitter/android/broadcast/cards/chrome/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/o;

    invoke-direct {v2, p0}, Lcom/twitter/android/broadcast/cards/chrome/o;-><init>(Lcom/twitter/android/broadcast/cards/chrome/p;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/n;

    invoke-direct {v1, p0}, Lcom/twitter/android/broadcast/cards/chrome/n;-><init>(Lcom/twitter/android/broadcast/cards/chrome/p;)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/media/av/ui/listener/f;

    new-instance v2, Landroidx/media3/effect/v;

    invoke-direct {v2, p0}, Landroidx/media3/effect/v;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/f;-><init>(Lcom/twitter/media/av/ui/listener/f$a;)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/media/av/ui/listener/q;

    new-instance v2, Landroidx/camera/core/internal/l;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->d:Lcom/twitter/media/av/broadcast/repository/h;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/broadcast/repository/h;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/collection/k0;

    invoke-direct {v0}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/p$a;

    invoke-direct {v0, p0}, Lcom/twitter/android/broadcast/cards/chrome/p$a;-><init>(Lcom/twitter/android/broadcast/cards/chrome/p;)V

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/h;

    invoke-direct {v1, v0, v3}, Lcom/twitter/android/broadcast/cards/chrome/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/i;

    sget-object v2, Lcom/twitter/android/broadcast/cards/chrome/p$b;->f:Lcom/twitter/android/broadcast/cards/chrome/p$b;

    invoke-direct {v0, v2, v3}, Lcom/twitter/android/broadcast/cards/chrome/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->g:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->c:Lcom/twitter/media/av/broadcast/o;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/broadcast/n;->h(Lcom/twitter/media/av/player/n;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final k(Lcom/twitter/media/av/model/b;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->g:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/p;->e:Lcom/twitter/android/broadcast/cards/chrome/u;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/twitter/android/broadcast/cards/chrome/u;->c:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/twitter/android/broadcast/cards/chrome/u;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/twitter/media/av/model/trait/a;->b(Lcom/twitter/media/av/model/b;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    iget-object p1, v1, Lcom/twitter/android/broadcast/cards/chrome/u;->b:Landroid/widget/TextView;

    const v0, 0x7f0809f9

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-static {v2, v3}, Lcom/twitter/util/datetime/d;->k(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
