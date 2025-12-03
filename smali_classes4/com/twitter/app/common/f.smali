.class public final Lcom/twitter/app/common/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V
    .locals 1
    .param p0    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;I",
            "Lcom/twitter/util/concurrent/c<",
            "Lcom/twitter/app/common/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/f$d;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/f$d;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lcom/twitter/app/common/f;->b(Lcom/twitter/util/rx/q;ILkotlin/jvm/functions/l;)V

    return-void
.end method

.method public static final b(Lcom/twitter/util/rx/q;ILkotlin/jvm/functions/l;)V
    .locals 2
    .param p0    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/app/common/b;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p0

    new-instance v0, Lcom/twitter/app/common/f$c;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/f$c;-><init>(I)V

    new-instance p1, Lcom/twitter/app/common/e;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/twitter/app/common/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p0

    const-string p1, "filter(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v0, Lcom/twitter/app/common/f$a;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/f$a;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p0, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p0

    new-instance v0, Lcom/twitter/app/common/f$b;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/f$b;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance p2, Lcom/twitter/util/rx/a$j;

    invoke-direct {p2, v0}, Lcom/twitter/util/rx/a$j;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public static final c(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V
    .locals 2
    .param p0    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;I",
            "Lcom/twitter/util/concurrent/c<",
            "Lcom/twitter/app/common/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/f$e;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/f$e;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p0

    new-instance p2, Lcom/twitter/app/common/i;

    invoke-direct {p2, p1}, Lcom/twitter/app/common/i;-><init>(I)V

    new-instance p1, Lcom/twitter/app/common/c;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p0

    new-instance p1, Lcom/twitter/app/common/d;

    sget-object p2, Lcom/twitter/app/common/j;->f:Lcom/twitter/app/common/j;

    invoke-direct {p1, p2, v1}, Lcom/twitter/app/common/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p0

    const-string p1, "filter(...)"

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/common/g;

    invoke-direct {p2, p1}, Lcom/twitter/app/common/g;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p0, p2}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p0

    new-instance p2, Lcom/twitter/app/common/h;

    invoke-direct {p2, v0}, Lcom/twitter/app/common/h;-><init>(Lcom/twitter/app/common/f$e;)V

    new-instance v0, Lcom/twitter/util/rx/a$j;

    invoke-direct {v0, p2}, Lcom/twitter/util/rx/a$j;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
