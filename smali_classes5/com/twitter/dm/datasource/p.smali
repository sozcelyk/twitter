.class public final Lcom/twitter/dm/datasource/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/twitter/dm/datasource/l$a;

    iget-object p1, p1, Lcom/twitter/dm/datasource/l$a;->b:Lcom/twitter/model/dm/y;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "Collection contains no element matching the predicate."

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/model/dm/y;->b:Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/dm/y$a;

    iget-object v5, v4, Lcom/twitter/model/dm/y$a;->a:Lcom/twitter/model/dm/d0;

    sget-object v6, Lcom/twitter/model/dm/d0;->PINNED:Lcom/twitter/model/dm/d0;

    if-ne v5, v6, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    if-eqz v5, :cond_0

    if-eqz v4, :cond_3

    iget-wide v4, v4, Lcom/twitter/model/dm/y$a;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object p1, v3

    :goto_1
    check-cast p2, Lcom/twitter/dm/datasource/l$a;

    iget-object p2, p2, Lcom/twitter/dm/datasource/l$a;->b:Lcom/twitter/model/dm/y;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/twitter/model/dm/y;->b:Ljava/util/List;

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/dm/y$a;

    iget-object v5, v4, Lcom/twitter/model/dm/y$a;->a:Lcom/twitter/model/dm/d0;

    sget-object v6, Lcom/twitter/model/dm/d0;->PINNED:Lcom/twitter/model/dm/d0;

    if-ne v5, v6, :cond_5

    move v5, v0

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v4, :cond_7

    iget-wide v0, v4, Lcom/twitter/model/dm/y$a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    invoke-static {p1, v3}, Lkotlin/comparisons/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
