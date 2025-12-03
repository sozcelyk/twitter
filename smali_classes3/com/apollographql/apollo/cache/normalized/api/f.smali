.class public abstract Lcom/apollographql/apollo/cache/normalized/api/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/cache/normalized/api/g;


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/r;Lcom/apollographql/apollo/api/g0$b;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/apollographql/apollo/api/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/g0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/r;",
            "Lcom/apollographql/apollo/api/g0$b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "variables"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    instance-of v1, v0, Lcom/apollographql/apollo/api/w;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/apollographql/apollo/api/w;

    iget-object v1, v1, Lcom/apollographql/apollo/api/w;->a:Lcom/apollographql/apollo/api/y;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/apollographql/apollo/api/v;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/apollographql/apollo/api/v;

    invoke-static {v2}, Lcom/apollographql/apollo/api/t;->c(Lcom/apollographql/apollo/api/v;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/apollographql/apollo/api/y;->a()Lcom/apollographql/apollo/api/v;

    move-result-object v0

    iget-object v0, v0, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {p1, v2, p2}, Lcom/apollographql/apollo/api/r;->a(Ljava/lang/String;Lcom/apollographql/apollo/api/g0$b;)Lcom/apollographql/apollo/api/u0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Lcom/apollographql/apollo/api/u0$c;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v2, Lcom/apollographql/apollo/api/u0$c;

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/apollographql/apollo/api/u0$c;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    const-string v4, "rest_id"

    invoke-virtual {p1, v4, p2}, Lcom/apollographql/apollo/api/r;->a(Ljava/lang/String;Lcom/apollographql/apollo/api/g0$b;)Lcom/apollographql/apollo/api/u0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Lcom/apollographql/apollo/api/u0$c;

    if-eqz v6, :cond_3

    check-cast v4, Lcom/apollographql/apollo/api/u0$c;

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/apollographql/apollo/api/u0$c;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object v4, v5

    :goto_4
    instance-of v6, v4, Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    new-instance v5, Lcom/apollographql/apollo/cache/normalized/api/c;

    new-array v2, v7, [Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-direct {v5, v0, v2}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_6

    new-instance v5, Lcom/apollographql/apollo/cache/normalized/api/c;

    new-array v4, v7, [Ljava/lang/String;

    aput-object v2, v4, v3

    invoke-direct {v5, v0, v4}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    :goto_5
    if-eqz v5, :cond_7

    return-object v5

    :cond_7
    instance-of v0, v1, Lcom/apollographql/apollo/api/u;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/apollographql/apollo/api/u;

    iget-object v0, v1, Lcom/apollographql/apollo/api/u;->a:Lcom/apollographql/apollo/api/y;

    instance-of v1, v0, Lcom/apollographql/apollo/api/w;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/apollographql/apollo/api/w;

    iget-object v0, v0, Lcom/apollographql/apollo/api/w;->a:Lcom/apollographql/apollo/api/y;

    :cond_8
    instance-of v1, v0, Lcom/apollographql/apollo/api/v;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/apollographql/apollo/api/v;

    invoke-static {v0}, Lcom/apollographql/apollo/api/t;->c(Lcom/apollographql/apollo/api/v;)Z

    :cond_9
    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/api/r;->d(Lcom/apollographql/apollo/api/g0$b;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p2, Lcom/apollographql/apollo/exception/CacheMissException;

    invoke-direct {p2, p4, p1, v3}, Lcom/apollographql/apollo/exception/CacheMissException;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw p2
.end method
