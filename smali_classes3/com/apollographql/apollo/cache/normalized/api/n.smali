.class public final Lcom/apollographql/apollo/cache/normalized/api/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Collection;)Ljava/util/Set;
    .locals 2
    .param p0    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/apollographql/apollo/cache/normalized/api/p;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo/cache/normalized/api/p;

    invoke-virtual {v1}, Lcom/apollographql/apollo/cache/normalized/api/p;->a()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    :goto_1
    return-object p0
.end method

.method public static final b(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/api/g0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2
    .param p0    # Lcom/apollographql/apollo/api/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/g0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/cache/normalized/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKeyGenerator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apollographql/apollo/api/json/i;

    invoke-direct {v0}, Lcom/apollographql/apollo/api/json/i;-><init>()V

    invoke-interface {p0}, Lcom/apollographql/apollo/api/g0;->adapter()Lcom/apollographql/apollo/api/q0;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p1}, Lcom/apollographql/apollo/api/q0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/apollographql/apollo/api/h0;->a(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/api/a0;)Lcom/apollographql/apollo/api/g0$b;

    move-result-object p1

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/api/internal/d;

    invoke-direct {p2, p1, p4, p3}, Lcom/apollographql/apollo/cache/normalized/api/internal/d;-><init>(Lcom/apollographql/apollo/api/g0$b;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/d;)V

    invoke-virtual {v0}, Lcom/apollographql/apollo/api/json/i;->c()Ljava/lang/Object;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-interface {p0}, Lcom/apollographql/apollo/api/g0;->d()Lcom/apollographql/apollo/api/r;

    move-result-object p3

    iget-object p3, p3, Lcom/apollographql/apollo/api/r;->f:Ljava/util/List;

    invoke-interface {p0}, Lcom/apollographql/apollo/api/g0;->d()Lcom/apollographql/apollo/api/r;

    move-result-object p0

    iget-object p0, p0, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/y;->a()Lcom/apollographql/apollo/api/v;

    move-result-object p0

    iget-object p0, p0, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    const-string p4, "selections"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "parentType"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p2, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->b:Ljava/lang/String;

    invoke-virtual {p2, p4, p0, p3, p1}, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/apollographql/apollo/cache/normalized/api/c;

    iget-object p0, p2, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->d:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final c(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/d;)Ljava/util/LinkedHashMap;
    .locals 1
    .param p0    # Lcom/apollographql/apollo/api/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/s0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/cache/normalized/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKeyGenerator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/api/c;->Companion:Lcom/apollographql/apollo/cache/normalized/api/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/api/c;->c:Lcom/apollographql/apollo/cache/normalized/api/c;

    iget-object v0, v0, Lcom/apollographql/apollo/cache/normalized/api/c;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2, p3, v0}, Lcom/apollographql/apollo/cache/normalized/api/n;->b(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/api/g0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/cache/normalized/api/c;Lcom/apollographql/apollo/cache/normalized/api/internal/e;Lcom/apollographql/apollo/cache/normalized/api/g;Lcom/apollographql/apollo/cache/normalized/api/b;Lcom/apollographql/apollo/api/g0$b;)Lcom/apollographql/apollo/cache/normalized/api/internal/a$a;
    .locals 16

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/apollographql/apollo/cache/normalized/api/c;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/apollographql/apollo/api/g0;->d()Lcom/apollographql/apollo/api/r;

    move-result-object v0

    iget-object v6, v0, Lcom/apollographql/apollo/api/r;->f:Ljava/util/List;

    invoke-interface/range {p0 .. p0}, Lcom/apollographql/apollo/api/g0;->d()Lcom/apollographql/apollo/api/r;

    move-result-object v0

    iget-object v0, v0, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    invoke-virtual {v0}, Lcom/apollographql/apollo/api/y;->a()Lcom/apollographql/apollo/api/v;

    move-result-object v0

    iget-object v7, v0, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    new-instance v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;

    move-object v0, v8

    move-object/from16 v1, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/apollographql/apollo/cache/normalized/api/internal/a;-><init>(Lcom/apollographql/apollo/cache/normalized/api/internal/e;Ljava/lang/String;Lcom/apollographql/apollo/api/g0$b;Lcom/apollographql/apollo/cache/normalized/api/g;Lcom/apollographql/apollo/cache/normalized/api/b;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->i:Ljava/util/ArrayList;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;

    iget-object v3, v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->f:Ljava/util/List;

    iget-object v4, v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->b:Ljava/lang/String;

    iget-object v5, v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->g:Ljava/lang/String;

    invoke-direct {v2, v4, v5, v1, v3}, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->h:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;

    iget-object v5, v5, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->e:Lcom/apollographql/apollo/cache/normalized/api/b;

    iget-object v5, v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/api/o;

    invoke-interface {v5, v1, v4}, Lcom/apollographql/apollo/cache/normalized/api/o;->a(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/j0;->p(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v5, v5, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;

    iget-object v5, v3, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_5

    sget-object v5, Lcom/apollographql/apollo/cache/normalized/api/c;->Companion:Lcom/apollographql/apollo/cache/normalized/api/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/apollographql/apollo/cache/normalized/api/c;->c:Lcom/apollographql/apollo/cache/normalized/api/c;

    iget-object v5, v5, Lcom/apollographql/apollo/cache/normalized/api/c;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lcom/apollographql/apollo/cache/normalized/api/p;

    invoke-direct {v5, v7}, Lcom/apollographql/apollo/cache/normalized/api/p;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/apollographql/apollo/exception/CacheMissException;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v6, v1}, Lcom/apollographql/apollo/exception/CacheMissException;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :cond_5
    :goto_3
    move-object v7, v5

    check-cast v7, Lcom/apollographql/apollo/cache/normalized/api/p;

    const-string v9, "__typename"

    invoke-virtual {v7, v9}, Lcom/apollographql/apollo/cache/normalized/api/p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_6

    check-cast v9, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v9, v6

    :goto_4
    iget-object v10, v3, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;->c:Ljava/util/List;

    iget-object v11, v3, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;->d:Ljava/lang/String;

    iget-object v12, v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->c:Lcom/apollographql/apollo/api/g0$b;

    invoke-static {v10, v11, v12, v9}, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->b(Ljava/util/List;Ljava/lang/String;Lcom/apollographql/apollo/api/g0$b;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget-object v13, v3, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;->b:Ljava/util/List;

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/apollographql/apollo/api/r;

    iget-object v14, v12, Lcom/apollographql/apollo/api/g0$b;->a:Ljava/util/Map;

    invoke-static {v11, v14}, Lcom/apollographql/apollo/cache/normalized/api/internal/g;->a(Lcom/apollographql/apollo/api/r;Ljava/util/Map;)Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v13, v6

    goto :goto_6

    :cond_7
    move-object v14, v5

    check-cast v14, Ljava/util/Map;

    iget-object v15, v8, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->d:Lcom/apollographql/apollo/cache/normalized/api/g;

    iget-object v6, v7, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    invoke-interface {v15, v11, v12, v14, v6}, Lcom/apollographql/apollo/cache/normalized/api/g;->a(Lcom/apollographql/apollo/api/r;Lcom/apollographql/apollo/api/g0$b;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v11}, Lcom/apollographql/apollo/api/r;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v14, v11, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    invoke-virtual {v14}, Lcom/apollographql/apollo/api/y;->a()Lcom/apollographql/apollo/api/v;

    move-result-object v14

    iget-object v14, v14, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    iget-object v15, v11, Lcom/apollographql/apollo/api/r;->f:Ljava/util/List;

    invoke-virtual {v8, v6, v14, v13, v15}, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/apollographql/apollo/api/r;->c()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/n;

    invoke-direct {v13, v11, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v13, :cond_8

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v10}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/api/internal/a$a;

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/cache/normalized/api/internal/a$a;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public static final e(Lcom/apollographql/apollo/cache/normalized/api/a;Lcom/apollographql/apollo/api/a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/api/g0$b;)Lcom/apollographql/apollo/api/g0$a;
    .locals 4
    .param p0    # Lcom/apollographql/apollo/cache/normalized/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/api/g0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/g0$a;",
            ">(",
            "Lcom/apollographql/apollo/cache/normalized/api/a;",
            "Lcom/apollographql/apollo/api/a<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lcom/apollographql/apollo/api/g0$b;",
            ")TD;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apollographql/apollo/api/json/h;

    invoke-interface {p0}, Lcom/apollographql/apollo/cache/normalized/api/a;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/apollographql/apollo/api/json/h;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/apollographql/apollo/api/a0$a;

    invoke-direct {p0}, Lcom/apollographql/apollo/api/a0$a;-><init>()V

    iget-object v1, p0, Lcom/apollographql/apollo/api/a0$a;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p2, Lcom/apollographql/apollo/api/a0;->e:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p2, Lcom/apollographql/apollo/api/a0;->a:Ljava/util/Set;

    iput-object v1, p0, Lcom/apollographql/apollo/api/a0$a;->c:Ljava/util/Set;

    iget-object p2, p2, Lcom/apollographql/apollo/api/a0;->b:Ljava/util/Set;

    iput-object p2, p0, Lcom/apollographql/apollo/api/a0$a;->d:Ljava/util/Set;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p3, p3, Lcom/apollographql/apollo/api/g0$b;->a:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/apollographql/apollo/api/a0$a;->c:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/a0$a;->a()Lcom/apollographql/apollo/api/a0;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/apollographql/apollo/api/a;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/apollographql/apollo/api/g0$a;

    return-object p0
.end method
