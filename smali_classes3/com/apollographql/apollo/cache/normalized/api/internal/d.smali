.class public final Lcom/apollographql/apollo/cache/normalized/api/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/cache/normalized/api/internal/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/apollographql/apollo/api/g0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/apollographql/apollo/cache/normalized/api/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/g0$b;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/d;)V
    .locals 1
    .param p1    # Lcom/apollographql/apollo/api/g0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/cache/normalized/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKeyGenerator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->a:Lcom/apollographql/apollo/api/g0$b;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->c:Lcom/apollographql/apollo/cache/normalized/api/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/internal/d$a;)V
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/api/x;

    instance-of v1, v0, Lcom/apollographql/apollo/api/r;

    if-eqz v1, :cond_1

    iget-object v1, p3, Lcom/apollographql/apollo/cache/normalized/api/internal/d$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/apollographql/apollo/api/s;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/apollographql/apollo/api/s;

    iget-object v1, v0, Lcom/apollographql/apollo/api/s;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p2}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/apollographql/apollo/api/s;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    iget-object v0, v0, Lcom/apollographql/apollo/api/s;->d:Ljava/util/List;

    invoke-static {v0, p1, p2, p3}, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/internal/d$a;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/apollographql/apollo/cache/normalized/api/c;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "__typename"

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    new-instance v4, Lcom/apollographql/apollo/cache/normalized/api/internal/d$a;

    invoke-direct {v4}, Lcom/apollographql/apollo/cache/normalized/api/internal/d$a;-><init>()V

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static {v7, v6, v2, v4}, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/internal/d$a;)V

    iget-object v2, v4, Lcom/apollographql/apollo/cache/normalized/api/internal/d$a;->a:Ljava/util/ArrayList;

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/apollographql/apollo/api/r;

    invoke-virtual {v10}, Lcom/apollographql/apollo/api/r;->c()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->a:Lcom/apollographql/apollo/api/g0$b;

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/apollographql/apollo/api/r;

    iget-object v10, v10, Lcom/apollographql/apollo/api/g0$b;->a:Ljava/util/Map;

    invoke-static {v11, v10}, Lcom/apollographql/apollo/cache/normalized/api/internal/g;->a(Lcom/apollographql/apollo/api/r;Ljava/util/Map;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_4
    move-object v8, v5

    goto/16 :goto_8

    :cond_7
    invoke-static {v8}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/apollographql/apollo/api/r;

    iget-object v12, v7, Lcom/apollographql/apollo/api/r;->a:Ljava/lang/String;

    const-string v9, "name"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "type"

    iget-object v13, v7, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v14, v7, Lcom/apollographql/apollo/api/r;->c:Ljava/lang/String;

    iget-object v7, v7, Lcom/apollographql/apollo/api/r;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/apollographql/apollo/api/r;

    iget-object v11, v11, Lcom/apollographql/apollo/api/r;->f:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v9}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_8
    new-instance v8, Lcom/apollographql/apollo/api/r;

    move-object v11, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v10}, Lcom/apollographql/apollo/api/r;->d(Lcom/apollographql/apollo/api/g0$b;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/apollographql/apollo/cache/normalized/api/c;->Companion:Lcom/apollographql/apollo/cache/normalized/api/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/apollographql/apollo/cache/normalized/api/c;->c:Lcom/apollographql/apollo/cache/normalized/api/c;

    iget-object v9, v9, Lcom/apollographql/apollo/cache/normalized/api/c;->a:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v9, v5

    goto :goto_6

    :cond_9
    move-object v9, v1

    :goto_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_a

    move-object v9, v7

    goto :goto_7

    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2e

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v10, v8, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    invoke-virtual {v0, v6, v8, v10, v9}, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->c(Ljava/lang/Object;Lcom/apollographql/apollo/api/r;Lcom/apollographql/apollo/api/y;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v7, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-eqz v8, :cond_1

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {v4}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/apollographql/apollo/cache/normalized/api/p;

    invoke-direct {v3, v1, v2, v5}, Lcom/apollographql/apollo/cache/normalized/api/p;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;)V

    iget-object v2, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apollographql/apollo/cache/normalized/api/p;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Lcom/apollographql/apollo/cache/normalized/api/p;->b(Lcom/apollographql/apollo/cache/normalized/api/p;)Lkotlin/n;

    move-result-object v3

    iget-object v3, v3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v3, Lcom/apollographql/apollo/cache/normalized/api/p;

    :cond_c
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/api/c;

    invoke-direct {v2, v1}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Ljava/lang/Object;Lcom/apollographql/apollo/api/r;Lcom/apollographql/apollo/api/y;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/apollographql/apollo/api/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Check failed."

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    check-cast p3, Lcom/apollographql/apollo/api/w;

    iget-object p3, p3, Lcom/apollographql/apollo/api/w;->a:Lcom/apollographql/apollo/api/y;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-nez p1, :cond_3

    return-object v2

    :cond_3
    :goto_1
    instance-of v0, p3, Lcom/apollographql/apollo/api/u;

    if-eqz v0, :cond_8

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_5

    move-object v5, p3

    check-cast v5, Lcom/apollographql/apollo/api/u;

    iget-object v5, v5, Lcom/apollographql/apollo/api/u;->a:Lcom/apollographql/apollo/api/y;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0, v3, p2, v5, v1}, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->c(Ljava/lang/Object;Lcom/apollographql/apollo/api/r;Lcom/apollographql/apollo/api/y;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v2

    :cond_6
    move-object p1, v0

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    instance-of v0, p3, Lcom/apollographql/apollo/api/v;

    if-eqz v0, :cond_b

    check-cast p3, Lcom/apollographql/apollo/api/v;

    invoke-static {p3}, Lcom/apollographql/apollo/api/t;->c(Lcom/apollographql/apollo/api/v;)Z

    move-result p3

    if-eqz p3, :cond_b

    instance-of p3, p1, Ljava/util/Map;

    if-eqz p3, :cond_a

    check-cast p1, Ljava/util/Map;

    new-instance p3, Lcom/apollographql/apollo/cache/normalized/api/e;

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->a:Lcom/apollographql/apollo/api/g0$b;

    invoke-direct {p3, p2, v0}, Lcom/apollographql/apollo/cache/normalized/api/e;-><init>(Lcom/apollographql/apollo/api/r;Lcom/apollographql/apollo/api/g0$b;)V

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->c:Lcom/apollographql/apollo/cache/normalized/api/d;

    invoke-interface {v0, p1, p3}, Lcom/apollographql/apollo/cache/normalized/api/d;->a(Ljava/util/Map;Lcom/apollographql/apollo/cache/normalized/api/e;)Lcom/apollographql/apollo/cache/normalized/api/c;

    move-result-object p3

    if-eqz p3, :cond_9

    iget-object p3, p3, Lcom/apollographql/apollo/cache/normalized/api/c;->a:Ljava/lang/String;

    if-eqz p3, :cond_9

    move-object p4, p3

    :cond_9
    iget-object p3, p2, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    invoke-virtual {p3}, Lcom/apollographql/apollo/api/y;->a()Lcom/apollographql/apollo/api/v;

    move-result-object p3

    iget-object p3, p3, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/apollographql/apollo/api/r;->f:Ljava/util/List;

    invoke-virtual {p0, p4, p3, p2, p1}, Lcom/apollographql/apollo/cache/normalized/api/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/apollographql/apollo/cache/normalized/api/c;

    move-result-object p1

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_4
    return-object p1
.end method
