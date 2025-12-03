.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/fullscreen/k1;


# instance fields
.field public final a:Ltv/periscope/android/hydra/o1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/view/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/broadcast/ChatRoomView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/ui/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/ui/broadcast/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/o1;Ltv/periscope/android/view/c1;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/ui/broadcast/ChatRoomView;Lio/reactivex/z;Ltv/periscope/android/ui/g;Ltv/periscope/android/ui/broadcast/z;Lcom/twitter/media/av/player/live/a;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/view/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/ChatRoomView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/ui/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/ui/broadcast/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/player/live/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->f:Lcom/twitter/util/rx/k;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->g:Lcom/twitter/util/rx/k;

    sget-object v0, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p8}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p8

    invoke-virtual {p8}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object p8

    iput-object p8, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->j:Ltv/periscope/android/ui/broadcast/z;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->a:Ltv/periscope/android/hydra/o1;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->b:Ltv/periscope/android/view/c1;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->c:Ltv/periscope/android/hydra/data/c;

    iput-object p5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->e:Lio/reactivex/z;

    new-instance p2, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;

    invoke-direct {p2, p0, p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/n1;Ltv/periscope/android/hydra/o1;)V

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->d:Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->h:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iput-object p6, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->i:Ltv/periscope/android/ui/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->a:Ltv/periscope/android/hydra/o1;

    invoke-interface {v0}, Ltv/periscope/android/hydra/o1;->g()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->l:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/player/event/hydra/c;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/hydra/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->d:Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->l:Lcom/twitter/media/av/player/n;

    invoke-virtual {p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->a()V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->a:Ltv/periscope/android/hydra/o1;

    invoke-interface {p1}, Ltv/periscope/android/hydra/o1;->h()Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->e:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/video/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/landing/hero/video/m;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/l1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/l1;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->h:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getClickEventObservable()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/v;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/v;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/client/sync/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/client/sync/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->d:Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-virtual {p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->l:Lcom/twitter/media/av/player/n;

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method
