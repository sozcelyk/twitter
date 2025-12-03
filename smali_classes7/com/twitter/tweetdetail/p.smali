.class public final Lcom/twitter/tweetdetail/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;)V
    .locals 2
    .param p1    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/list/i;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/app/common/inject/state/g;",
            ")V"
        }
    .end annotation

    const-string v0, "fetchEventObservable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/tweetdetail/p$b;

    invoke-direct {v0, p0}, Lcom/twitter/tweetdetail/p$b;-><init>(Lcom/twitter/tweetdetail/p;)V

    invoke-interface {p3, v0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    move-result-object p3

    const-string v0, "register(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/analytics/tracking/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p2, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-interface {p1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    const-class p2, Lcom/twitter/list/i$b;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/notification/b;

    sget-object p3, Lcom/twitter/tweetdetail/p$a;->f:Lcom/twitter/tweetdetail/p$a;

    invoke-direct {p2, p3, v1}, Lcom/twitter/rooms/notification/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "filter(...)"

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p2

    new-instance p3, Lcom/twitter/tweetdetail/p$c;

    invoke-direct {p3, p2, p0}, Lcom/twitter/tweetdetail/p$c;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/tweetdetail/p;)V

    new-instance v0, Lcom/twitter/util/rx/a$r3;

    invoke-direct {v0, p3}, Lcom/twitter/util/rx/a$r3;-><init>(Lcom/twitter/tweetdetail/p$c;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
