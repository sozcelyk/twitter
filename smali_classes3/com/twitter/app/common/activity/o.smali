.class public final Lcom/twitter/app/common/activity/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final varargs a(Lcom/twitter/app/common/activity/l;[Ljava/lang/String;)Z
    .locals 4
    .param p0    # Lcom/twitter/app/common/activity/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/twitter/app/common/activity/l;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/p;

    iget-object v2, v0, Lcom/twitter/app/common/activity/p;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/collections/o;->I(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v0, Lcom/twitter/app/common/activity/p;->b:Z

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v3

    :cond_3
    :goto_1
    return v1
.end method

.method public static final b(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V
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
            "Lcom/twitter/app/common/activity/l;",
            ">;I",
            "Lcom/twitter/util/concurrent/c<",
            "Lcom/twitter/app/common/activity/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p0

    new-instance v0, Lcom/twitter/app/common/activity/o$f;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/activity/o$f;-><init>(I)V

    new-instance p1, Lcom/twitter/app/common/activity/n;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/twitter/app/common/activity/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p0

    const-string p1, "filter(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v0, Lcom/twitter/app/common/activity/o$c;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/activity/o$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p0, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p0

    new-instance v0, Lcom/twitter/app/common/activity/o$d;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/activity/o$d;-><init>(Lcom/twitter/util/concurrent/c;)V

    new-instance p2, Lcom/twitter/util/rx/a$l;

    invoke-direct {p2, v0}, Lcom/twitter/util/rx/a$l;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public static final c(Lcom/twitter/util/rx/q;[ILkotlin/jvm/functions/l;)V
    .locals 2
    .param p0    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # [I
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
            "Lcom/twitter/app/common/activity/l;",
            ">;[I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/app/common/activity/l;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p0

    new-instance v0, Lcom/twitter/app/common/activity/o$e;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/activity/o$e;-><init>([I)V

    new-instance p1, Lcom/twitter/app/common/activity/m;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/twitter/app/common/activity/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p0

    const-string p1, "filter(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v0, Lcom/twitter/app/common/activity/o$a;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/activity/o$a;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p0, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p0

    new-instance v0, Lcom/twitter/app/common/activity/o$b;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/activity/o$b;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance p2, Lcom/twitter/util/rx/a$l;

    invoke-direct {p2, v0}, Lcom/twitter/util/rx/a$l;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
