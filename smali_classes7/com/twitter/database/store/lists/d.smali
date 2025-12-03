.class public final Lcom/twitter/database/store/lists/d;
.super Lcom/twitter/database/store/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/store/lists/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/store/g<",
        "Lcom/twitter/database/store/a<",
        "Lcom/twitter/database/store/lists/d$a;",
        "Lcom/twitter/model/core/j0;",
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

    const-string v0, "lists"

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/database/store/g;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Iterable;)Z
    .locals 23
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/database/store/a<",
            "Lcom/twitter/database/store/lists/d$a;",
            "Lcom/twitter/model/core/j0;",
            ">;>;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/store/a;

    iget-object v4, v2, Lcom/twitter/database/store/a;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/database/store/lists/d$a;

    iget-object v5, v4, Lcom/twitter/database/store/lists/d$a;->f:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, v1, Lcom/twitter/database/store/g;->a:Lcom/twitter/metrics/m;

    iget-object v8, v1, Lcom/twitter/database/store/g;->b:Lcom/twitter/database/model/k;

    iget v9, v4, Lcom/twitter/database/store/lists/d$a;->c:I

    iget-wide v10, v4, Lcom/twitter/database/store/lists/d$a;->b:J

    if-eqz v5, :cond_1

    new-instance v12, Lcom/twitter/database/store/b;

    invoke-direct {v12, v8, v7}, Lcom/twitter/database/store/b;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance v13, Lcom/twitter/model/core/i$a;

    invoke-direct {v13}, Lcom/twitter/model/core/i$a;-><init>()V

    iput-wide v10, v13, Lcom/twitter/model/core/i$a;->c:J

    const/4 v14, 0x2

    iput v14, v13, Lcom/twitter/model/core/i$a;->a:I

    iput v9, v13, Lcom/twitter/model/core/i$a;->b:I

    iput-object v5, v13, Lcom/twitter/model/core/i$a;->e:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/model/core/i;

    invoke-virtual {v12, v13}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "[Store] ListsStore: failed to save next cursor"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    return v6

    :cond_1
    iget-object v2, v2, Lcom/twitter/database/store/a;->b:Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v12

    const-string v13, "list_mapping_type"

    const-string v14, "list_mapping_user_id"

    const-class v15, Lcom/twitter/database/schema/lists/a;

    const-class v3, Lcom/twitter/database/schema/core/g;

    iget-boolean v6, v4, Lcom/twitter/database/store/lists/d$a;->d:Z

    if-eqz v12, :cond_5

    const-string v2, "0"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v4, Lcom/twitter/database/store/lists/d$a;->e:Z

    if-eqz v2, :cond_4

    invoke-interface {v8, v15}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/lists/a;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    new-instance v4, Lcom/twitter/database/model/g$a;

    invoke-direct {v4}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v5, "list_mapping_list_mapping_user_id"

    invoke-static {v5}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "lists_ev_query DESC"

    invoke-virtual {v4, v5}, Lcom/twitter/database/model/a$a;->u(Ljava/lang/String;)V

    const-string v5, "1"

    invoke-virtual {v4, v5}, Lcom/twitter/database/model/a$a;->t(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/model/g;

    invoke-interface {v2, v4}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v4

    const-wide/16 v16, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/lists/a$a;

    invoke-interface {v4}, Lcom/twitter/database/model/p$b;->V()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-wide/from16 v4, v16

    :goto_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    cmp-long v2, v4, v16

    if-eqz v2, :cond_4

    invoke-interface {v8, v3}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v2

    iget-object v7, v2, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/database/schema/core/g$a;

    const/4 v12, 0x0

    invoke-interface {v7, v12}, Lcom/twitter/database/schema/core/g$a;->j(Z)Lcom/twitter/database/generated/n0$a;

    const-string v7, "list_is_last"

    invoke-static {v7}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v2, v7, v15}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v7, v2, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/database/schema/core/g$a;

    invoke-interface {v7, v12}, Lcom/twitter/database/schema/core/g$a;->j(Z)Lcom/twitter/database/generated/n0$a;

    const-string v7, "_id"

    invoke-static {v7}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v3

    :cond_4
    :goto_3
    if-eqz v6, :cond_0

    invoke-interface {v8, v3}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v2

    invoke-static {v14}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v2, 0x1

    if-ne v9, v2, :cond_0

    const-class v2, Lcom/twitter/database/schema/core/i;

    invoke-interface {v8, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v2

    const-string v3, "ev_owner_id"

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_5
    new-instance v5, Lcom/twitter/database/store/lists/c;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Lcom/twitter/database/store/lists/c;-><init>(I)V

    invoke-static {v2, v5}, Lcom/twitter/util/collection/q;->l(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)Ljava/util/Map;

    move-result-object v5

    new-instance v12, Ljava/util/LinkedHashSet;

    move-object/from16 v16, v0

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    check-cast v13, Ljava/util/Collection;

    move-object/from16 v17, v14

    const-string v14, "lists_ev_id"

    move-wide/from16 v19, v10

    const-class v10, Lcom/twitter/model/core/j0;

    invoke-virtual {v0, v15, v14, v13, v10}, Lcom/twitter/database/hydrator/d;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Class;)Lcom/twitter/model/common/collection/e;

    move-result-object v0

    new-instance v11, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v11, v0}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :goto_4
    invoke-virtual {v11}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/model/core/j0;

    iget-wide v14, v13, Lcom/twitter/model/core/j0;->g:J

    move-object/from16 v21, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/core/j0;

    move-object/from16 v22, v5

    invoke-virtual {v13}, Lcom/twitter/model/core/j0;->hashCode()I

    move-result v5

    invoke-virtual {v11}, Lcom/twitter/model/core/j0;->hashCode()I

    move-result v11

    if-ne v5, v11, :cond_6

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-object/from16 v11, v21

    move-object/from16 v5, v22

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_8
    check-cast v5, Ljava/lang/Long;

    const-wide/16 v11, -0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v5, :cond_9

    move-object v5, v0

    :cond_9
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    sget-object v11, Lcom/twitter/model/core/entity/z;->U0:Landroidx/compose/foundation/layout/b2;

    iget-object v4, v4, Lcom/twitter/database/store/c;->a:Lcom/twitter/database/k;

    if-nez v1, :cond_b

    new-instance v1, Lcom/twitter/database/store/user/d;

    invoke-direct {v1, v8, v7}, Lcom/twitter/database/store/user/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    new-instance v12, Lcom/twitter/database/store/a;

    new-instance v13, Lcom/twitter/database/store/user/d$a$a;

    invoke-direct {v13}, Lcom/twitter/database/store/user/d$a$a;-><init>()V

    const/4 v14, 0x1

    iput v14, v13, Lcom/twitter/database/store/user/d$a$a;->g:I

    iput-object v4, v13, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/database/store/user/d$a;

    new-instance v14, Lcom/twitter/database/store/lists/a;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lcom/twitter/database/store/lists/a;-><init>(I)V

    new-instance v15, Lcom/twitter/util/functional/x;

    invoke-direct {v15, v0, v14}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-direct {v12, v15, v13}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    return v1

    :cond_a
    new-instance v1, Lcom/twitter/database/store/h;

    const-string v12, "list-merge"

    invoke-direct {v1, v8, v7, v12, v10}, Lcom/twitter/database/store/h;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v12, Lcom/twitter/database/store/a;

    new-instance v13, Lcom/twitter/database/store/h$a$a;

    invoke-direct {v13}, Lcom/twitter/database/store/h$a$a;-><init>()V

    const/4 v14, 0x1

    iput v14, v13, Lcom/twitter/database/store/h$a$a;->c:I

    const-string v14, "ev_id"

    iput-object v14, v13, Lcom/twitter/database/store/h$a$a;->d:Ljava/lang/String;

    iput-object v11, v13, Lcom/twitter/database/store/h$a$a;->f:Lcom/twitter/model/core/entity/z;

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/database/store/h$a;

    invoke-direct {v12, v0, v13}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "[Store] ListsStore: failed to merge lists"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    const/4 v0, 0x0

    return v0

    :cond_b
    const/4 v0, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v1, "list_mapping_list_id"

    if-eqz v6, :cond_c

    new-instance v5, Lcom/twitter/database/store/lists/b;

    invoke-direct {v5, v0}, Lcom/twitter/database/store/lists/b;-><init>(I)V

    new-instance v0, Lcom/twitter/util/functional/l;

    invoke-direct {v0, v2, v5}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-interface {v8, v3}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v5

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v14, v17

    invoke-static {v6, v14}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    invoke-static {v15, v4}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v1}, Lcom/twitter/database/util/d;->w(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v15, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    goto :goto_6

    :cond_c
    move-object/from16 v14, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    :goto_6
    new-instance v0, Lcom/twitter/database/store/h;

    const-string v5, "list-update"

    invoke-direct {v0, v8, v7, v5, v10}, Lcom/twitter/database/store/h;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v5, Lcom/twitter/database/store/a;

    new-instance v6, Lcom/twitter/database/store/h$a$a;

    invoke-direct {v6}, Lcom/twitter/database/store/h$a$a;-><init>()V

    const/4 v7, 0x1

    iput v7, v6, Lcom/twitter/database/store/h$a$a;->c:I

    iput-object v1, v6, Lcom/twitter/database/store/h$a$a;->d:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v14}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/twitter/database/store/h$a$a;->e:Ljava/lang/String;

    iput-object v11, v6, Lcom/twitter/database/store/h$a$a;->f:Lcom/twitter/model/core/entity/z;

    new-instance v1, Lcom/twitter/database/hydrator/list/c$a;

    invoke-direct {v1}, Lcom/twitter/database/hydrator/list/c$a;-><init>()V

    iput-wide v12, v1, Lcom/twitter/database/hydrator/list/c$a;->a:J

    move-wide/from16 v10, v19

    iput-wide v10, v1, Lcom/twitter/database/hydrator/list/c$a;->b:J

    iput v9, v1, Lcom/twitter/database/hydrator/list/c$a;->c:I

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/hydrator/b;

    invoke-interface {v8, v3}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v3

    iput-object v1, v6, Lcom/twitter/database/store/h$a$a;->g:Lcom/twitter/database/hydrator/b;

    iput-object v3, v6, Lcom/twitter/database/store/h$a$a;->h:Lcom/twitter/database/model/o;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/store/h$a;

    invoke-direct {v5, v2, v1}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "[Store] ListsStore: failed to update list mappings"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto :goto_7

    :cond_d
    move-object/from16 v17, v4

    :cond_e
    :goto_7
    if-eqz v17, :cond_f

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    sget-object v1, Lcom/twitter/database/schema/a$k;->a:Landroid/net/Uri;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_f
    move-object/from16 v1, p0

    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x1

    return v0
.end method
