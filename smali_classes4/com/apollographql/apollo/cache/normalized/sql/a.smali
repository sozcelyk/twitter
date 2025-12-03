.class public final synthetic Lcom/apollographql/apollo/cache/normalized/sql/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/apollographql/apollo/cache/normalized/sql/b;

.field public final synthetic b:Ljava/util/Collection;

.field public final synthetic c:Lkotlin/jvm/internal/m0;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/apollographql/apollo/cache/normalized/sql/b;Ljava/util/Collection;Lkotlin/jvm/internal/m0;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/sql/a;->a:Lcom/apollographql/apollo/cache/normalized/sql/b;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/sql/a;->b:Ljava/util/Collection;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/sql/a;->c:Lkotlin/jvm/internal/m0;

    iput-object p4, p0, Lcom/apollographql/apollo/cache/normalized/sql/a;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/a;->b:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v4, v4, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/sql/a;->a:Lcom/apollographql/apollo/cache/normalized/sql/b;

    invoke-virtual {v3, v1}, Lcom/apollographql/apollo/cache/normalized/sql/b;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_1

    move v2, v4

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v5, v5, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v5, v2, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v6, p0, Lcom/apollographql/apollo/cache/normalized/sql/a;->d:Ljava/lang/Long;

    iget-object v7, v3, Lcom/apollographql/apollo/cache/normalized/sql/b;->b:Lcom/apollographql/apollo/cache/normalized/sql/internal/d;

    if-nez v5, :cond_5

    if-nez v6, :cond_3

    move-object v6, v2

    goto :goto_4

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    iget-object v8, v2, Lcom/apollographql/apollo/cache/normalized/api/p;->b:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/j0;->p(I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v6, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v9, v2, Lcom/apollographql/apollo/cache/normalized/api/p;->c:Ljava/util/UUID;

    iget-object v10, v2, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    invoke-direct {v6, v10, v8, v9, v5}, Lcom/apollographql/apollo/cache/normalized/api/p;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;Ljava/util/LinkedHashMap;)V

    :goto_4
    invoke-interface {v7, v6}, Lcom/apollographql/apollo/cache/normalized/sql/internal/d;->c(Lcom/apollographql/apollo/cache/normalized/api/p;)V

    invoke-virtual {v2}, Lcom/apollographql/apollo/cache/normalized/api/p;->a()Ljava/util/Set;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v2, v6}, Lcom/apollographql/apollo/cache/normalized/api/p;->c(Lcom/apollographql/apollo/cache/normalized/api/p;Ljava/lang/Long;)Lkotlin/n;

    move-result-object v2

    iget-object v5, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v5, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v5}, Lcom/apollographql/apollo/cache/normalized/api/p;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v7, v5}, Lcom/apollographql/apollo/cache/normalized/sql/internal/d;->g(Lcom/apollographql/apollo/cache/normalized/api/p;)V

    :cond_6
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/sql/a;->c:Lkotlin/jvm/internal/m0;

    iput-object v0, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
