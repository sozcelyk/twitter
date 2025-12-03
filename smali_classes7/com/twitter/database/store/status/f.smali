.class public final Lcom/twitter/database/store/status/f;
.super Lcom/twitter/database/store/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/store/status/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/store/g<",
        "Lcom/twitter/database/store/a<",
        "Lcom/twitter/database/store/status/f$a;",
        "Lcom/twitter/model/core/b;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V
    .locals 1
    .param p1    # Lcom/twitter/database/model/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "api-tweet"

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/database/store/g;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Iterable;)Z
    .locals 14
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/database/store/a<",
            "Lcom/twitter/database/store/status/f$a;",
            "Lcom/twitter/model/core/b;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/store/a;

    iget-object v2, v0, Lcom/twitter/database/store/a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/store/status/f$a;

    iget-object v0, v0, Lcom/twitter/database/store/a;->b:Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v3

    iget-object v4, p0, Lcom/twitter/database/store/g;->b:Lcom/twitter/database/model/k;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/twitter/util/collection/q;->i(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Lcom/twitter/util/collection/d0$a;

    invoke-direct {v6, v3}, Lcom/twitter/util/collection/d0$a;-><init>(I)V

    new-instance v3, Lcom/twitter/database/store/status/e;

    invoke-direct {v3, v5}, Lcom/twitter/database/store/status/e;-><init>(I)V

    invoke-static {v6, v0, v3}, Lcom/twitter/util/collection/q;->m(Lcom/twitter/util/collection/d0$a;Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-virtual {v6, v1}, Lcom/twitter/util/collection/d0;->u(Z)Ljava/util/Map;

    move-result-object v0

    const-class v3, Lcom/twitter/database/schema/core/o;

    invoke-interface {v4, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o;

    invoke-interface {v3}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    const-string v7, "status_id"

    check-cast v6, Ljava/util/Collection;

    const-string v8, "flags & 256 <> 0"

    invoke-static {v3, v7, v6, v8}, Lcom/twitter/database/util/a;->a(Lcom/twitter/database/model/n;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)Lcom/twitter/database/util/c;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Lcom/twitter/database/util/c;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/twitter/database/util/c;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v6}, Lcom/twitter/database/schema/core/o$a;->M()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/twitter/database/util/c;->close()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_2
    iget-boolean v3, v2, Lcom/twitter/database/store/status/f$a;->f:Z

    iget-object v6, p0, Lcom/twitter/database/store/g;->a:Lcom/twitter/metrics/m;

    if-nez v3, :cond_6

    new-instance v3, Lcom/twitter/database/store/user/d;

    invoke-direct {v3, v4, v6}, Lcom/twitter/database/store/user/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance v7, Lcom/twitter/database/store/a;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    new-instance v9, Lcom/twitter/util/collection/d0$a;

    invoke-direct {v9, v8}, Lcom/twitter/util/collection/d0$a;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/b;

    iget-object v11, v10, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    iget-wide v12, v11, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9, v12, v11}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/twitter/model/core/b;->c:Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/core/entity/h1;

    iget-wide v12, v11, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9, v12, v11}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    iget-object v9, v2, Lcom/twitter/database/store/status/f$a;->h:Lcom/twitter/database/store/user/d$a;

    invoke-direct {v7, v8, v9}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v5

    :cond_5
    new-instance v3, Lcom/twitter/database/store/status/h;

    invoke-direct {v3, v4, v6}, Lcom/twitter/database/store/status/h;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance v7, Lcom/twitter/database/store/a;

    new-instance v8, Lcom/twitter/database/store/status/a;

    invoke-direct {v8, v5}, Lcom/twitter/database/store/status/a;-><init>(I)V

    new-instance v9, Lcom/twitter/util/functional/l;

    invoke-direct {v9, v0, v8}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    iget-object v8, v2, Lcom/twitter/database/store/status/f$a;->i:Lcom/twitter/database/store/status/h$a;

    invoke-direct {v7, v9, v8}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return v5

    :cond_6
    iget-object v3, v2, Lcom/twitter/database/store/status/f$a;->j:Lcom/twitter/database/store/status/i$a;

    if-eqz v3, :cond_8

    iget-boolean v7, v2, Lcom/twitter/database/store/status/f$a;->g:Z

    if-nez v7, :cond_7

    new-instance v7, Lcom/twitter/database/store/status/b;

    invoke-direct {v7}, Lcom/twitter/database/store/status/b;-><init>()V

    new-instance v8, Lcom/twitter/util/functional/k;

    invoke-direct {v8, v0, v7}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    new-instance v7, Lcom/twitter/database/store/status/c;

    invoke-direct {v7, v5}, Lcom/twitter/database/store/status/c;-><init>(I)V

    new-instance v9, Lcom/twitter/util/functional/l;

    invoke-direct {v9, v8, v7}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v9}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v7, Lcom/twitter/database/store/status/f;

    invoke-direct {v7, v4, v6}, Lcom/twitter/database/store/status/f;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance v8, Lcom/twitter/database/store/a;

    new-instance v10, Lcom/twitter/database/store/status/f$a$a;

    invoke-direct {v10, v2}, Lcom/twitter/database/store/status/f$a$a;-><init>(Lcom/twitter/database/store/status/f$a;)V

    iput-boolean v5, v10, Lcom/twitter/database/store/status/f$a$a;->g:Z

    iput-boolean v1, v10, Lcom/twitter/database/store/status/f$a$a;->h:Z

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/store/status/f$a;

    invoke-direct {v8, v9, v1}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v5

    :cond_7
    new-instance v1, Lcom/twitter/database/store/status/d;

    invoke-direct {v1, v2}, Lcom/twitter/database/store/status/d;-><init>(Lcom/twitter/database/store/status/f$a;)V

    new-instance v7, Lcom/twitter/util/functional/x;

    invoke-direct {v7, v0, v1}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    new-instance v0, Lcom/twitter/database/store/status/i;

    invoke-direct {v0, v4, v6}, Lcom/twitter/database/store/status/i;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance v1, Lcom/twitter/database/store/a;

    invoke-direct {v1, v7, v3}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v0, v2, Lcom/twitter/database/store/c;->a:Lcom/twitter/database/k;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_9
    return v1
.end method
