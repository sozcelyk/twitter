.class public final Lcom/twitter/util/rx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V
    .locals 2
    .param p0    # Lio/reactivex/disposables/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/rx/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/util/rx/m;->d()Lio/reactivex/b;

    move-result-object p1

    new-instance v0, Lcom/twitter/camera/view/root/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/twitter/camera/view/root/e;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p1, v0}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    return-void
.end method

.method public static final b(Lio/reactivex/subjects/i;Lcom/twitter/util/rx/m;)V
    .locals 3
    .param p0    # Lio/reactivex/subjects/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/rx/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "completable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/util/rx/m;->d()Lio/reactivex/b;

    move-result-object p1

    const-string v0, "observeComplete(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/inlinecomposer/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lcom/twitter/inlinecomposer/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public static final c(Lio/reactivex/r;Lio/reactivex/functions/g;)Lio/reactivex/r;
    .locals 3
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lio/reactivex/functions/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/r<",
            "TT;>;",
            "Lio/reactivex/functions/g<",
            "-TT;>;)",
            "Lio/reactivex/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2, p1}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/r;->skip(J)Lio/reactivex/r;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/r;->concatWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p0

    const-string p1, "concatWith(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V
    .locals 1
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lio/reactivex/subjects/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/g0;

    invoke-direct {v0, p1, p2}, Lcom/twitter/util/rx/g0;-><init>(Lio/reactivex/subjects/i;Z)V

    invoke-virtual {p0, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p0

    const-string p2, "doOnComplete(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/q0;

    invoke-direct {v0, p2}, Lcom/twitter/util/rx/q0;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p0, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p0

    new-instance v0, Lcom/twitter/util/rx/m0;

    invoke-direct {v0, p1}, Lcom/twitter/util/rx/m0;-><init>(Lio/reactivex/subjects/i;)V

    new-instance p1, Lcom/twitter/util/rx/a$d4;

    invoke-direct {p1, v0}, Lcom/twitter/util/rx/a$d4;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public static final e(Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;)V
    .locals 1
    .param p0    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    return-void
.end method

.method public static final f(JLio/reactivex/z;Lio/reactivex/functions/a;Ljava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/completable/a;
    .locals 1
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "unit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/completable/s;

    invoke-direct {v0, p0, p1, p4, p2}, Lio/reactivex/internal/operators/completable/s;-><init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    invoke-static {p3}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    move-result-object p0

    new-instance p1, Lio/reactivex/internal/operators/completable/a;

    invoke-direct {p1, v0, p0}, Lio/reactivex/internal/operators/completable/a;-><init>(Lio/reactivex/f;Lio/reactivex/b;)V

    return-object p1
.end method

.method public static final g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V
    .locals 2
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/util/rx/n0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/util/rx/n0;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/util/concurrent/c;)V

    new-instance p1, Lcom/twitter/util/rx/a$d4;

    invoke-direct {p1, v1}, Lcom/twitter/util/rx/a$d4;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public static final h(Lio/reactivex/a0;Lcom/twitter/util/concurrent/c;)V
    .locals 2
    .param p0    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/util/rx/o0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/util/rx/o0;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/util/concurrent/c;)V

    new-instance p1, Lcom/twitter/util/rx/a$d4;

    invoke-direct {p1, v1}, Lcom/twitter/util/rx/a$d4;-><init>(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p0, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public static final i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V
    .locals 2
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/util/rx/q0;

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/q0;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p0, v1}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p0

    new-instance v1, Lcom/twitter/util/rx/p0;

    invoke-direct {v1, p1}, Lcom/twitter/util/rx/p0;-><init>(Lcom/twitter/util/concurrent/c;)V

    new-instance p1, Lcom/twitter/util/rx/a$d4;

    invoke-direct {p1, v1}, Lcom/twitter/util/rx/a$d4;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public static final j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V
    .locals 2
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/rx/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    invoke-interface {p2}, Lcom/twitter/util/rx/m;->d()Lio/reactivex/b;

    move-result-object p2

    new-instance v1, Lcom/twitter/util/rx/v0;

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/v0;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p2, v1}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance p2, Lcom/twitter/util/rx/t0;

    invoke-direct {p2, p1}, Lcom/twitter/util/rx/t0;-><init>(Lcom/twitter/util/concurrent/c;)V

    new-instance p1, Lcom/twitter/util/rx/a$d4;

    invoke-direct {p1, p2}, Lcom/twitter/util/rx/a$d4;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public static final k(Lio/reactivex/a0;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p0    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "completable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/util/rx/u0;

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/u0;-><init>(Lcom/twitter/util/rx/k;)V

    iget-object p2, p2, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    invoke-virtual {p2, v1}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance p2, Lcom/twitter/util/rx/s0;

    invoke-direct {p2, p1}, Lcom/twitter/util/rx/s0;-><init>(Lcom/twitter/util/concurrent/c;)V

    new-instance p1, Lcom/twitter/util/rx/a$d4;

    invoke-direct {p1, p2}, Lcom/twitter/util/rx/a$d4;-><init>(Lkotlin/jvm/functions/l;)V

    sget-object p2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p0, p1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public static final l(Lio/reactivex/b;)Lio/reactivex/internal/operators/completable/b;
    .locals 1
    .param p0    # Lio/reactivex/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/f;)V

    new-instance p0, Lcom/twitter/util/rx/c;

    invoke-direct {p0}, Lcom/twitter/util/rx/c;-><init>()V

    invoke-virtual {v0, p0}, Lio/reactivex/b;->c(Lio/reactivex/d;)V

    return-object v0
.end method

.method public static final m(Lio/reactivex/a0;)Lio/reactivex/internal/operators/single/a;
    .locals 1
    .param p0    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/single/a;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/single/a;-><init>(Lio/reactivex/e0;)V

    new-instance p0, Lcom/twitter/util/rx/i;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    invoke-virtual {v0, p0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-object v0
.end method

.method public static final n(Lio/reactivex/r;Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 2
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/r<",
            "TT;>;TT;)",
            "Lio/reactivex/a0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/reactivex/r;->single(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p0

    const-string p1, "single(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
