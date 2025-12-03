.class public final Lcoil/disk/d;
.super Lokio/m;
.source "SourceFile"


# virtual methods
.method public final k(Lokio/b0;)Lokio/j0;
    .locals 4

    invoke-virtual {p1}, Lokio/b0;->f()Lokio/b0;

    move-result-object v0

    iget-object v1, p0, Lokio/m;->b:Lokio/l;

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/collections/k;

    invoke-direct {v2}, Lkotlin/collections/k;-><init>()V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lokio/l;->f(Lokio/b0;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lkotlin/collections/k;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokio/b0;->f()Lokio/b0;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokio/b0;

    const-string v3, "dir"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lokio/l;->c(Lokio/b0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Lokio/l;->k(Lokio/b0;)Lokio/j0;

    move-result-object p1

    return-object p1
.end method
