.class public final Lcom/apollographql/apollo/cache/normalized/sql/b;
.super Lcom/apollographql/apollo/cache/normalized/api/l;
.source "SourceFile"


# instance fields
.field public final b:Lcom/apollographql/apollo/cache/normalized/sql/internal/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/c;)V
    .locals 0
    .param p1    # Lcom/apollographql/apollo/cache/normalized/sql/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/apollographql/apollo/cache/normalized/api/l;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/sql/b;->b:Lcom/apollographql/apollo/cache/normalized/sql/internal/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Collection;
    .locals 5
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/cache/normalized/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/apollographql/apollo/cache/normalized/api/b;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/apollographql/apollo/cache/normalized/api/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/apollographql/apollo/cache/normalized/api/b;->a:Ljava/util/Map;

    const-string v1, "memory-cache-only"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/cache/normalized/sql/b;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Unable to read records from the database"

    invoke-direct {v3, v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Apollo: unhandled exception"

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v1, v2

    :goto_0
    const-string v3, "evict-after-read"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v3, v3, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/sql/b;->b:Lcom/apollographql/apollo/cache/normalized/sql/internal/d;

    invoke-interface {v4, v3}, Lcom/apollographql/apollo/cache/normalized/sql/internal/d;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v4, v4, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/y;->h0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object p1, v3

    :cond_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/api/o;->a(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Collection;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/cache/normalized/api/p;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/cache/normalized/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/b;->b:Lcom/apollographql/apollo/cache/normalized/sql/internal/d;

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheHeaders"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "memory-cache-only"

    invoke-virtual {p2, v1}, Lcom/apollographql/apollo/cache/normalized/api/b;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/d;->d(Ljava/lang/String;)Lcom/apollographql/apollo/cache/normalized/api/p;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Unable to read a record from the database"

    invoke-direct {v3, v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Apollo: unhandled exception"

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const-string v2, "evict-after-read"

    invoke-virtual {p2, v2}, Lcom/apollographql/apollo/cache/normalized/api/b;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {v0, p1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/d;->a(Ljava/lang/String;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/api/o;->b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/cache/normalized/api/p;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/apollographql/apollo/cache/normalized/api/l;->c()V

    :cond_0
    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/b;->b:Lcom/apollographql/apollo/cache/normalized/sql/internal/d;

    invoke-interface {v0}, Lcom/apollographql/apollo/cache/normalized/sql/internal/d;->b()V

    return-void
.end method

.method public final d(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Set;
    .locals 5
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/cache/normalized/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/apollographql/apollo/cache/normalized/api/p;",
            ">;",
            "Lcom/apollographql/apollo/cache/normalized/api/b;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "records"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/apollographql/apollo/cache/normalized/api/b;->a:Ljava/util/Map;

    const-string v1, "do-not-store"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    if-nez v1, :cond_4

    const-string v1, "memory-cache-only"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v1, "apollo-date"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/m0;

    invoke-direct {v3}, Lkotlin/jvm/internal/m0;-><init>()V

    iput-object v2, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/sql/a;

    invoke-direct {v4, p0, p1, v3, v0}, Lcom/apollographql/apollo/cache/normalized/sql/a;-><init>(Lcom/apollographql/apollo/cache/normalized/sql/b;Ljava/util/Collection;Lkotlin/jvm/internal/m0;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/b;->b:Lcom/apollographql/apollo/cache/normalized/sql/internal/d;

    invoke-interface {v0, v4}, Lcom/apollographql/apollo/cache/normalized/sql/internal/d;->f(Lcom/apollographql/apollo/cache/normalized/sql/a;)Ljava/lang/Object;

    iget-object v0, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo/cache/normalized/api/l;->d(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Set;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Unable to merge records from the database"

    invoke-direct {p2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Apollo: unhandled exception"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_4
    :goto_1
    return-object v2
.end method

.method public final e(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x3e7

    invoke-static {p1, v0}, Lkotlin/collections/y;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/sql/b;->b:Lcom/apollographql/apollo/cache/normalized/sql/internal/d;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/d;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
