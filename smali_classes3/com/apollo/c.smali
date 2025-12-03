.class public final Lcom/apollo/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/apollographql/apollo/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/apollo/d;


# direct methods
.method public constructor <init>(Lcom/apollo/d;)V
    .locals 0

    iput-object p1, p0, Lcom/apollo/c;->f:Lcom/apollo/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v0, Lcom/apollographql/apollo/c$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/c$a;-><init>()V

    iget-object v1, p0, Lcom/apollo/c;->f:Lcom/apollo/d;

    iget-object v2, v1, Lcom/apollo/d;->b:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/apollographql/apollo/c$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v1, Lcom/apollo/d;->a:Lcom/apollographql/apollo/network/http/e;

    iput-object v2, v0, Lcom/apollographql/apollo/c$a;->o:Lcom/apollographql/apollo/network/a;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->c:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/apollo/d;->c:Lcom/apollo/api/b;

    if-eqz v4, :cond_b

    const-string v5, "log"

    sget-object v6, Lcom/apollo/b;->f:Lcom/apollo/b;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v2, Ljava/util/Collection;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/apollographql/apollo/interceptor/a;

    instance-of v10, v10, Lcom/apollographql/apollo/cache/normalized/internal/a;

    if-eqz v10, :cond_1

    move v9, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v9, v7

    :goto_1
    if-eqz v9, :cond_a

    new-instance v9, Lcom/apollographql/apollo/cache/normalized/e;

    invoke-direct {v9, v6}, Lcom/apollographql/apollo/cache/normalized/e;-><init>(Lcom/apollo/b;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lcom/apollo/api/b;->a()Lcom/apollographql/apollo/cache/normalized/api/k;

    move-result-object v4

    sget-object v6, Lcom/apollo/f;->a:Lcom/apollo/f;

    sget-object v9, Lcom/apollo/g;->a:Lcom/apollo/g;

    const-string v10, "normalizedCacheFactory"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/apollographql/apollo/cache/normalized/internal/l;

    invoke-direct {v10, v4, v6, v9}, Lcom/apollographql/apollo/cache/normalized/internal/l;-><init>(Lcom/apollographql/apollo/cache/normalized/api/m;Lcom/apollographql/apollo/cache/normalized/api/d;Lcom/apollographql/apollo/cache/normalized/api/g;)V

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apollographql/apollo/interceptor/a;

    instance-of v5, v5, Lcom/apollographql/apollo/interceptor/c;

    if-eqz v5, :cond_4

    move v4, v8

    goto :goto_3

    :cond_5
    :goto_2
    move v4, v7

    :goto_3
    if-eqz v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Lcom/apollographql/apollo/cache/normalized/b;

    if-eqz v9, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apollographql/apollo/cache/normalized/b;

    const-string v6, "interceptor"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v4, Lcom/apollographql/apollo/cache/normalized/internal/n;

    invoke-direct {v4, v10}, Lcom/apollographql/apollo/cache/normalized/internal/n;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/l;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/apollographql/apollo/cache/normalized/l;->a:Lcom/apollographql/apollo/cache/normalized/l;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/internal/a;

    invoke-direct {v4, v10}, Lcom/apollographql/apollo/cache/normalized/internal/a;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/l;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/u;

    invoke-direct {v4, v8}, Lcom/apollographql/apollo/cache/normalized/u;-><init>(Z)V

    invoke-virtual {v0, v4}, Lcom/apollographql/apollo/c$a;->a(Lcom/apollographql/apollo/api/j0$b;)Ljava/lang/Object;

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/u;

    invoke-direct {v4, v7}, Lcom/apollographql/apollo/cache/normalized/u;-><init>(Z)V

    invoke-virtual {v0, v4}, Lcom/apollographql/apollo/c$a;->a(Lcom/apollographql/apollo/api/j0$b;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: the normalized cache must be configured before the auto persisted queries"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: logCacheMisses() must be called before setting up your normalized cache"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    iget-object v1, v1, Lcom/apollo/d;->d:Lkotlinx/coroutines/f0;

    if-eqz v1, :cond_c

    iput-object v1, v0, Lcom/apollographql/apollo/c$a;->q:Lkotlinx/coroutines/f0;

    :cond_c
    sget-object v1, Lcom/apollographql/apollo/api/http/h;->Get:Lcom/apollographql/apollo/api/http/h;

    sget-object v4, Lcom/apollographql/apollo/api/http/h;->Post:Lcom/apollographql/apollo/api/http/h;

    const-string v5, "httpMethodForHashedQueries"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "httpMethodForDocumentQueries"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/apollographql/apollo/b;

    invoke-direct {v5}, Lcom/apollographql/apollo/b;-><init>()V

    invoke-static {v3, v5}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    new-instance v5, Lcom/apollographql/apollo/interceptor/c;

    invoke-direct {v5, v1, v4}, Lcom/apollographql/apollo/interceptor/c;-><init>(Lcom/apollographql/apollo/api/http/h;Lcom/apollographql/apollo/api/http/h;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/apollographql/apollo/c$a;->m:Ljava/lang/Boolean;

    new-instance v1, Lcom/apollographql/apollo/c;

    new-instance v3, Lcom/apollographql/apollo/c$a;

    invoke-direct {v3}, Lcom/apollographql/apollo/c$a;-><init>()V

    iget-object v4, v0, Lcom/apollographql/apollo/c$a;->a:Lcom/apollographql/apollo/api/a0$a;

    invoke-virtual {v4}, Lcom/apollographql/apollo/api/a0$a;->a()Lcom/apollographql/apollo/api/a0;

    move-result-object v4

    iget-object v5, v3, Lcom/apollographql/apollo/c$a;->a:Lcom/apollographql/apollo/api/a0$a;

    iget-object v6, v5, Lcom/apollographql/apollo/api/a0$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v5, Lcom/apollographql/apollo/api/a0$a;->a:Ljava/util/LinkedHashMap;

    iget-object v4, v4, Lcom/apollographql/apollo/api/a0;->e:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v4, "interceptors"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/apollographql/apollo/c$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-static {v2, v4}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->q:Lkotlinx/coroutines/f0;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->q:Lkotlinx/coroutines/f0;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->h:Lcom/apollographql/apollo/api/j0;

    const-string v4, "executionContext"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->h:Lcom/apollographql/apollo/api/j0;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->i:Lcom/apollographql/apollo/api/http/h;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->i:Lcom/apollographql/apollo/api/http/h;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->j:Ljava/util/List;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->j:Ljava/util/List;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->r:Ljava/lang/String;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->r:Ljava/lang/String;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->s:Lcom/apollographql/apollo/network/http/b;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->s:Lcom/apollographql/apollo/network/http/b;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->w:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->w:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->e:Ljava/util/ArrayList;

    const-string v4, "httpInterceptors"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/apollographql/apollo/c$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->k:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->k:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->l:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->l:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->m:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->m:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->n:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->n:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->o:Lcom/apollographql/apollo/network/a;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->o:Lcom/apollographql/apollo/network/a;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->p:Lcom/apollographql/apollo/network/a;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->p:Lcom/apollographql/apollo/network/a;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->t:Ljava/lang/String;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->t:Ljava/lang/String;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->z:Lkotlin/jvm/functions/l;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->z:Lkotlin/jvm/functions/l;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->x:Lcom/apollographql/apollo/network/ws/f;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->x:Lcom/apollographql/apollo/network/ws/f;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->y:Lkotlin/jvm/functions/q;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->y:Lkotlin/jvm/functions/q;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->u:Ljava/lang/Long;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->u:Ljava/lang/Long;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->v:Lcom/apollographql/apollo/network/ws/o$a;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->v:Lcom/apollographql/apollo/network/ws/o$a;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->A:Lkotlin/jvm/functions/l;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->A:Lkotlin/jvm/functions/l;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->B:Lcom/apollographql/apollo/interceptor/a;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->B:Lcom/apollographql/apollo/interceptor/a;

    iget-object v2, v0, Lcom/apollographql/apollo/c$a;->C:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/apollographql/apollo/c$a;->C:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/apollographql/apollo/c$a;->g:Ljava/util/ArrayList;

    const-string v2, "listeners"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/apollographql/apollo/c$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v1, v3}, Lcom/apollographql/apollo/c;-><init>(Lcom/apollographql/apollo/c$a;)V

    return-object v1
.end method
