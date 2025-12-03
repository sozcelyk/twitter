.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/fullscreen/o1;


# instance fields
.field public final a:Lcom/twitter/media/av/broadcast/view/fullscreen/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/broadcast/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/hydra/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Ltv/periscope/android/ui/broadcast/hydra/h;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/data/user/b;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/analytics/summary/b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/hydra/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/chat/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/av/player/live/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/analytics/summary/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-static {p7}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object v0

    invoke-interface {p3, v0}, Ltv/periscope/android/ui/broadcast/hydra/h;->A(Ltv/periscope/android/player/a;)V

    sget-object v0, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p7}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p7

    invoke-interface {p3, p7}, Ltv/periscope/android/ui/broadcast/hydra/h;->x(Ltv/periscope/model/u;)V

    invoke-interface {p3, p4}, Ltv/periscope/android/ui/broadcast/hydra/h;->C(Ltv/periscope/android/ui/chat/d0;)V

    new-instance p4, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    invoke-direct {p4, p0, p5, p6}, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/p1;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/data/user/b;)V

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    new-instance p4, Lio/reactivex/disposables/b;

    const/4 p5, 0x3

    new-array p5, p5, [Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object p6

    new-instance p7, Lcom/twitter/android/av/chrome/t;

    const/4 v0, 0x1

    invoke-direct {p7, p0, v0}, Lcom/twitter/android/av/chrome/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p6

    const/4 p7, 0x0

    aput-object p6, p5, p7

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object p6

    new-instance p7, Lcom/twitter/camera/view/capture/d;

    invoke-direct {p7, p0, v0}, Lcom/twitter/camera/view/capture/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p6

    aput-object p6, p5, v0

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p6, Lcom/twitter/android/liveevent/card/reminders/a;

    const/4 p7, 0x2

    invoke-direct {p6, p0, p7}, Lcom/twitter/android/liveevent/card/reminders/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, p5, p7

    invoke-direct {p4, p5}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/android/liveevent/card/reminders/b;

    invoke-direct {p1, p4, p7}, Lcom/twitter/android/liveevent/card/reminders/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/media/av/broadcast/view/fullscreen/p1$a;

    invoke-direct {p1, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/p1$a;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/p1;)V

    new-instance p2, Lcom/twitter/media/av/broadcast/a;

    invoke-direct {p2, p1}, Lcom/twitter/media/av/broadcast/a;-><init>(Lcom/twitter/media/av/broadcast/a$a;)V

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->b:Lcom/twitter/media/av/broadcast/a;

    invoke-interface {p3, p8}, Ltv/periscope/android/ui/broadcast/hydra/h;->n(Ltv/periscope/android/analytics/summary/b;)V

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->b:Lcom/twitter/media/av/broadcast/a;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/h;->E()V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->b:Lcom/twitter/media/av/broadcast/a;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
