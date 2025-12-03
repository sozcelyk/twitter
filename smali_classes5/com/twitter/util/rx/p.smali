.class public final Lcom/twitter/util/rx/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lio/reactivex/r;Lcom/twitter/util/rx/n;)V
    .locals 2
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/rx/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/util/rx/q0;

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/q0;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p0, v1}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p0

    new-instance v1, Lcom/twitter/util/rx/o;

    invoke-direct {v1, p1}, Lcom/twitter/util/rx/o;-><init>(Lcom/twitter/util/rx/n;)V

    new-instance p1, Lcom/twitter/util/rx/a$d4;

    invoke-direct {p1, v1}, Lcom/twitter/util/rx/a$d4;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
