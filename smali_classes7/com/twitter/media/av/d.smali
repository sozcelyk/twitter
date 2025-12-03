.class public final Lcom/twitter/media/av/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/util/rx/q;Lcom/twitter/media/av/player/g0$a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/audio/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/player/g0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/media/av/player/audio/c;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/h;",
            ">;",
            "Lcom/twitter/media/av/player/g0$a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioStateChangeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyEventObservable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Lcom/twitter/android/av/video/closedcaptions/e;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/media/av/d$a;->f:Lcom/twitter/media/av/d$a;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/av/video/closedcaptions/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Lcom/twitter/android/hydra/invite/d;

    const/4 v1, 0x4

    sget-object v2, Lcom/twitter/media/av/d$b;->f:Lcom/twitter/media/av/d$b;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/hydra/invite/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    const-string v0, "map(...)"

    invoke-static {p3, v0}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/d$c;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/d$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p3, v1}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p3

    new-instance v1, Lcom/twitter/media/av/d$d;

    invoke-direct {v1, p2, p1, p4}, Lcom/twitter/media/av/d$d;-><init>(Lcom/twitter/media/av/player/audio/c;Landroid/content/Context;Lcom/twitter/media/av/player/g0$a;)V

    new-instance p1, Lcom/twitter/util/rx/a$k2;

    invoke-direct {p1, v1}, Lcom/twitter/util/rx/a$k2;-><init>(Lcom/twitter/media/av/d$d;)V

    invoke-virtual {p3, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
