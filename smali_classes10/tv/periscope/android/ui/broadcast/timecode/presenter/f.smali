.class public final Ltv/periscope/android/ui/broadcast/timecode/presenter/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/timecode/view/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/broadcast/presenter/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/scrubber/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ltv/periscope/android/ui/broadcast/timecode/view/b$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/timecode/view/b;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/ui/broadcast/scrubber/c;)V
    .locals 4
    .param p1    # Ltv/periscope/android/ui/broadcast/timecode/view/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/presenter/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/scrubber/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagedMenuPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrubbingPresenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->a:Ltv/periscope/android/ui/broadcast/timecode/view/b;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->c:Ltv/periscope/android/ui/broadcast/scrubber/c;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->e:Lio/reactivex/disposables/b;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/timecode/view/b;->h()Lio/reactivex/subjects/e;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/ui/broadcast/timecode/presenter/d;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/broadcast/timecode/presenter/d;-><init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;)V

    new-instance v2, Lcom/twitter/android/av/chrome/n0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/av/chrome/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/timecode/view/b;->j()Lio/reactivex/subjects/e;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/ui/broadcast/timecode/presenter/b;

    invoke-direct {v0, p0}, Ltv/periscope/android/ui/broadcast/timecode/presenter/b;-><init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;)V

    new-instance v1, Lcom/twitter/app/database/collection/error/d;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/database/collection/error/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Ltv/periscope/android/ui/broadcast/timecode/presenter/e;

    invoke-direct {p1, p0}, Ltv/periscope/android/ui/broadcast/timecode/presenter/e;-><init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;)V

    new-instance v0, Lcom/twitter/android/av/chrome/o0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/av/chrome/o0;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p3, Ltv/periscope/android/ui/broadcast/scrubber/c;->e:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Ltv/periscope/android/ui/broadcast/timecode/presenter/c;

    invoke-direct {p1, p0}, Ltv/periscope/android/ui/broadcast/timecode/presenter/c;-><init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;)V

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/n;

    invoke-direct {v0, p1, v1}, Lcom/twitter/communities/subsystem/repositories/n;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p3, Ltv/periscope/android/ui/broadcast/scrubber/c;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
