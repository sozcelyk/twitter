.class public final Lcom/apollographql/apollo/cache/normalized/api/j;
.super Lcom/apollographql/apollo/cache/normalized/api/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/cache/normalized/api/j$a;
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Landroidx/compose/material/a4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/apollographql/apollo/cache/normalized/api/internal/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/cache/normalized/api/internal/c<",
            "Ljava/lang/String;",
            "Lcom/apollographql/apollo/cache/normalized/api/j$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/apollographql/apollo/cache/normalized/api/l;-><init>()V

    iput-wide p2, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->b:J

    new-instance p2, Landroidx/compose/material/a4;

    invoke-direct {p2}, Landroidx/compose/material/a4;-><init>()V

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->c:Landroidx/compose/material/a4;

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/api/internal/c;

    new-instance p3, Lcom/apollographql/apollo/cache/normalized/api/i;

    invoke-direct {p3}, Lcom/apollographql/apollo/cache/normalized/api/i;-><init>()V

    invoke-direct {p2, p1, p3}, Lcom/apollographql/apollo/cache/normalized/api/internal/c;-><init>(ILcom/apollographql/apollo/cache/normalized/api/i;)V

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Collection;
    .locals 1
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

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/api/h;

    invoke-direct {v0, p1, p0, p2}, Lcom/apollographql/apollo/cache/normalized/api/h;-><init>(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/j;Lcom/apollographql/apollo/cache/normalized/api/b;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->c:Landroidx/compose/material/a4;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v0}, Lcom/apollographql/apollo/cache/normalized/api/h;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    check-cast p2, Ljava/util/Collection;

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/cache/normalized/api/p;
    .locals 4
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

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->c:Landroidx/compose/material/a4;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/api/j;->e(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/cache/normalized/api/p;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo/cache/normalized/api/o;->b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/cache/normalized/api/p;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/api/j$a;

    iget-wide v2, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->b:J

    invoke-direct {p2, v1, v2, v3}, Lcom/apollographql/apollo/cache/normalized/api/j$a;-><init>(Lcom/apollographql/apollo/cache/normalized/api/p;J)V

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c;

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/j$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c;

    iget-object v1, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    iput-object v1, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->e:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    const/4 v1, 0x0

    iput v1, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->f:I

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/apollographql/apollo/cache/normalized/api/l;->c()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Set;
    .locals 10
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

    move-result v0

    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v4, v3, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    invoke-virtual {p0, v4, p2}, Lcom/apollographql/apollo/cache/normalized/api/j;->b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/cache/normalized/api/p;

    move-result-object v4

    iget-wide v5, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->b:J

    iget-object v7, p0, Lcom/apollographql/apollo/cache/normalized/api/j;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c;

    iget-object v8, v3, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/api/j$a;

    invoke-direct {v4, v3, v5, v6}, Lcom/apollographql/apollo/cache/normalized/api/j$a;-><init>(Lcom/apollographql/apollo/cache/normalized/api/p;J)V

    invoke-virtual {v7, v8, v4}, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/j$a;)V

    invoke-virtual {v3}, Lcom/apollographql/apollo/cache/normalized/api/p;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Lcom/apollographql/apollo/cache/normalized/api/p;->b(Lcom/apollographql/apollo/cache/normalized/api/p;)Lkotlin/n;

    move-result-object v3

    iget-object v4, v3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Lcom/apollographql/apollo/cache/normalized/api/p;

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    new-instance v9, Lcom/apollographql/apollo/cache/normalized/api/j$a;

    invoke-direct {v9, v4, v5, v6}, Lcom/apollographql/apollo/cache/normalized/api/j$a;-><init>(Lcom/apollographql/apollo/cache/normalized/api/p;J)V

    invoke-virtual {v7, v8, v9}, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/j$a;)V

    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo/cache/normalized/api/l;->d(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Set;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/cache/normalized/api/p;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/apollographql/apollo/cache/normalized/api/j;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c;

    iget-object v3, v2, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->a(Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;)V

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/apollographql/apollo/cache/normalized/api/j$a;

    if-eqz v3, :cond_9

    iget-wide v5, v3, Lcom/apollographql/apollo/cache/normalized/api/j$a;->b:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-wide v12, v3, Lcom/apollographql/apollo/cache/normalized/api/j$a;->c:J

    if-gez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    cmp-long v9, v14, v5

    if-ltz v9, :cond_3

    move v9, v10

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v11

    :goto_2
    if-nez v9, :cond_4

    move-object/from16 v9, p2

    iget-object v9, v9, Lcom/apollographql/apollo/cache/normalized/api/b;->a:Ljava/util/Map;

    const-string v14, "evict-after-read"

    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    iget-object v9, v2, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->c(Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;)V

    :cond_5
    cmp-long v0, v5, v7

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v12

    cmp-long v0, v7, v5

    if-ltz v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move v10, v11

    :goto_4
    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/apollographql/apollo/cache/normalized/api/j$a;->a:Lcom/apollographql/apollo/cache/normalized/api/p;

    :cond_9
    return-object v4
.end method
