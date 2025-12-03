.class public final synthetic Lcom/apollographql/apollo/cache/normalized/api/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:Lcom/apollographql/apollo/cache/normalized/api/j;

.field public final synthetic c:Lcom/apollographql/apollo/cache/normalized/api/b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/j;Lcom/apollographql/apollo/cache/normalized/api/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/h;->a:Ljava/util/Collection;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/api/h;->b:Lcom/apollographql/apollo/cache/normalized/api/j;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/api/h;->c:Lcom/apollographql/apollo/cache/normalized/api/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/h;->a:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/api/h;->b:Lcom/apollographql/apollo/cache/normalized/api/j;

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/api/h;->c:Lcom/apollographql/apollo/cache/normalized/api/b;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lcom/apollographql/apollo/cache/normalized/api/j;->e(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/cache/normalized/api/p;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/apollographql/apollo/cache/normalized/api/p;

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v2, v3, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0, v4}, Lcom/apollographql/apollo/cache/normalized/api/o;->a(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Collection;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_6

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v5, v4, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    new-instance v6, Lcom/apollographql/apollo/cache/normalized/api/j$a;

    iget-wide v7, v3, Lcom/apollographql/apollo/cache/normalized/api/j;->b:J

    invoke-direct {v6, v4, v7, v8}, Lcom/apollographql/apollo/cache/normalized/api/j$a;-><init>(Lcom/apollographql/apollo/cache/normalized/api/p;J)V

    iget-object v4, v3, Lcom/apollographql/apollo/cache/normalized/api/j;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c;

    invoke-virtual {v4, v5, v6}, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/j$a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
