.class public final Lcom/twitter/app/common/inject/view/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/app/u;)V
    .locals 2
    .param p1    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/app/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/q;",
            ">;",
            "Lcom/twitter/util/app/u;",
            ")V"
        }
    .end annotation

    const-string v0, "pipObservable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureInPictureTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/app/common/inject/view/r$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/common/inject/view/r$a;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/common/inject/view/r$b;

    invoke-direct {v1, p2}, Lcom/twitter/app/common/inject/view/r$b;-><init>(Lcom/twitter/util/app/u;)V

    new-instance p2, Lcom/twitter/util/rx/a$o;

    invoke-direct {p2, v1}, Lcom/twitter/util/rx/a$o;-><init>(Lcom/twitter/app/common/inject/view/r$b;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
