.class public final Lcom/twitter/media/av/broadcast/sharing/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/b;


# instance fields
.field public final a:Lcom/twitter/media/av/broadcast/analytics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/broadcast/sharing/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/chat/p1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/s2;Ltv/periscope/android/ui/broadcast/timecode/presenter/f;Lcom/twitter/media/av/broadcast/analytics/b;Lcom/twitter/media/av/broadcast/sharing/h;Ltv/periscope/android/ui/chat/p1;Lcom/twitter/util/rx/q;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/broadcast/s2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/timecode/presenter/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/broadcast/analytics/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/broadcast/sharing/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/chat/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/ui/broadcast/s2;",
            "Ltv/periscope/android/ui/broadcast/timecode/presenter/f;",
            "Lcom/twitter/media/av/broadcast/analytics/b;",
            "Lcom/twitter/media/av/broadcast/sharing/h;",
            "Ltv/periscope/android/ui/chat/p1;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/sharing/e;->b:Lcom/twitter/media/av/broadcast/sharing/h;

    iput-object p5, p0, Lcom/twitter/media/av/broadcast/sharing/e;->c:Ltv/periscope/android/ui/chat/p1;

    iget-object p3, p1, Ltv/periscope/android/ui/broadcast/s2;->d:Lio/reactivex/subjects/e;

    new-instance p5, Lcom/twitter/android/liveevent/landing/i;

    const/4 v0, 0x2

    invoke-direct {p5, p0, v0}, Lcom/twitter/android/liveevent/landing/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    new-instance p3, Lcom/twitter/android/search/implementation/settings/h;

    const/4 p5, 0x4

    invoke-direct {p3, p0, p5}, Lcom/twitter/android/search/implementation/settings/h;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/s2;->e:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iget-object p1, p2, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->c:Ltv/periscope/android/ui/broadcast/scrubber/c;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/scrubber/c;->e:Lio/reactivex/subjects/e;

    const-string p2, "getScrubbingPositionOnChangedObservable(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/app/safety/mutedkeywords/g;

    invoke-direct {p2, p0, p5}, Lcom/twitter/app/safety/mutedkeywords/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {p4}, Lcom/twitter/media/av/broadcast/sharing/h;->d()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/camera/controller/shutter/b;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/twitter/camera/controller/shutter/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    new-instance p1, Lcom/twitter/android/liveevent/landing/l;

    invoke-direct {p1, p0, v0}, Lcom/twitter/android/liveevent/landing/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p6, v0, p1}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/media/av/broadcast/sharing/e;->f:Z

    iput-boolean p1, p0, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/twitter/media/av/broadcast/sharing/e;->h:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/e;->c:Ltv/periscope/android/ui/chat/p1;

    invoke-interface {p1}, Ltv/periscope/android/ui/chat/p1;->a()Z

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/analytics/b;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/media/av/broadcast/sharing/e;->h:Z

    :cond_0
    return-void
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method
