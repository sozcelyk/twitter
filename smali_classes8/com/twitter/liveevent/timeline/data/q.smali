.class public final Lcom/twitter/liveevent/timeline/data/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)Lcom/twitter/api/common/g;
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p0, Lcom/twitter/async/http/HttpRequestResultException;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/twitter/async/http/HttpRequestResultException;

    iget-object p0, p0, Lcom/twitter/async/http/HttpRequestResultException;->a:Lcom/twitter/async/http/i;

    iget-object p0, p0, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/twitter/api/common/TwitterErrors;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    new-instance v0, Lcom/twitter/api/common/d;

    const/16 v1, 0x88

    invoke-direct {v0, v1}, Lcom/twitter/api/common/d;-><init>(I)V

    new-instance v1, Lcom/twitter/util/functional/k;

    invoke-direct {v1, p0, v0}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    invoke-static {v1}, Lcom/twitter/util/collection/q;->n(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/api/common/g;

    return-object p0

    :cond_1
    return-object v1
.end method
