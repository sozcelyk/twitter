.class public final synthetic Lcom/twitter/network/traffic/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/network/traffic/t;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/network/traffic/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/s;->a:Lcom/twitter/network/traffic/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/network/traffic/s;->a:Lcom/twitter/network/traffic/t;

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/network/traffic/e0;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/twitter/network/traffic/u;->d:Lcom/twitter/network/traffic/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v3, :cond_0

    monitor-exit v2

    goto/16 :goto_10

    :cond_0
    const/4 v3, 0x0

    :try_start_1
    iput-object v3, v2, Lcom/twitter/network/traffic/u;->d:Lcom/twitter/network/traffic/e0;

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/twitter/network/traffic/f0;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "toString(...)"

    const/4 v8, 0x0

    const-wide v9, 0x7fffffffffffffffL

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/network/traffic/m0;

    sget-object v11, Lcom/twitter/network/traffic/t;->Companion:Lcom/twitter/network/traffic/t$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/twitter/async/operation/b;->O()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v5}, Lcom/twitter/async/operation/b;->N()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v5}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/twitter/network/u;->x()Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v5, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {v11}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v2, Lcom/twitter/network/traffic/t;->k:Lcom/twitter/model/traffic/g;

    iget-object v12, v12, Lcom/twitter/model/traffic/g;->c:Ljava/lang/String;

    const-string v13, "controlMeasurementUrl"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12, v8}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    if-eqz v11, :cond_1

    invoke-static {v5}, Lcom/twitter/network/traffic/t$a;->a(Lcom/twitter/network/u;)J

    move-result-wide v4

    goto :goto_2

    :cond_4
    move-wide v4, v9

    :goto_2
    iget-object v11, v0, Lcom/twitter/network/traffic/f0;->g:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v3

    move v13, v8

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    iget-object v15, v2, Lcom/twitter/network/traffic/t;->k:Lcom/twitter/model/traffic/g;

    if-eqz v14, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/network/traffic/m0;

    sget-object v16, Lcom/twitter/network/traffic/t;->Companion:Lcom/twitter/network/traffic/t$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/twitter/async/operation/b;->O()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v14}, Lcom/twitter/async/operation/b;->N()Z

    move-result v16

    if-nez v16, :cond_5

    invoke-virtual {v14}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v14

    iget-object v14, v14, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    goto :goto_4

    :cond_5
    move-object v14, v3

    :goto_4
    if-nez v14, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v3, v14, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_7

    iget-object v7, v2, Lcom/twitter/network/traffic/t;->k:Lcom/twitter/model/traffic/g;

    iget-object v7, v7, Lcom/twitter/model/traffic/g;->c:Ljava/lang/String;

    const-string v1, "controlMeasurementUrl"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7, v8}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    move v1, v8

    :goto_5
    if-eqz v1, :cond_8

    const-string v1, "control"

    const-string v3, "true"

    invoke-virtual {v14, v1, v3}, Lcom/twitter/network/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    move v1, v8

    :goto_6
    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    iget-object v1, v15, Lcom/twitter/model/traffic/g;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/traffic/a;

    iget-object v15, v7, Lcom/twitter/model/traffic/a;->b:Ljava/lang/String;

    move-object/from16 v17, v1

    const-string v1, "validationUrl"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15, v8}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v1, v17

    goto :goto_7

    :cond_c
    :goto_8
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v14}, Lcom/twitter/network/u;->x()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/twitter/network/traffic/t;->Companion:Lcom/twitter/network/traffic/t$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/twitter/network/traffic/t$a;->a(Lcom/twitter/network/u;)J

    move-result-wide v17

    cmp-long v1, v17, v4

    if-ltz v1, :cond_e

    sget-object v1, Lcom/twitter/network/traffic/r0;->e:Lcom/twitter/analytics/common/g;

    invoke-static {v14, v7, v1}, Lcom/twitter/network/traffic/t;->c(Lcom/twitter/network/u;Lcom/twitter/model/traffic/a;Lcom/twitter/analytics/common/g;)V

    move-object/from16 v1, p0

    const/4 v3, 0x0

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_e
    cmp-long v1, v17, v9

    if-gez v1, :cond_f

    sget-object v1, Lcom/twitter/network/traffic/r0;->d:Lcom/twitter/analytics/common/g;

    invoke-static {v14, v7, v1}, Lcom/twitter/network/traffic/t;->c(Lcom/twitter/network/u;Lcom/twitter/model/traffic/a;Lcom/twitter/analytics/common/g;)V

    move-object v12, v7

    move-wide/from16 v9, v17

    goto :goto_a

    :cond_f
    sget-object v1, Lcom/twitter/network/traffic/r0;->d:Lcom/twitter/analytics/common/g;

    invoke-static {v14, v7, v1}, Lcom/twitter/network/traffic/t;->c(Lcom/twitter/network/u;Lcom/twitter/model/traffic/a;Lcom/twitter/analytics/common/g;)V

    goto :goto_a

    :cond_10
    sget-object v1, Lcom/twitter/network/traffic/r0;->f:Lcom/twitter/analytics/common/g;

    invoke-static {v14, v7, v1}, Lcom/twitter/network/traffic/t;->c(Lcom/twitter/network/u;Lcom/twitter/model/traffic/a;Lcom/twitter/analytics/common/g;)V

    :goto_a
    move-object/from16 v1, p0

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    if-eqz v12, :cond_12

    sget-object v1, Lcom/twitter/network/traffic/r0;->d:Lcom/twitter/analytics/common/g;

    goto :goto_b

    :cond_12
    if-eqz v13, :cond_13

    sget-object v1, Lcom/twitter/network/traffic/r0;->e:Lcom/twitter/analytics/common/g;

    goto :goto_b

    :cond_13
    sget-object v1, Lcom/twitter/network/traffic/r0;->f:Lcom/twitter/analytics/common/g;

    :goto_b
    if-eqz v12, :cond_16

    iget-boolean v3, v15, Lcom/twitter/model/traffic/g;->e:Z

    if-eqz v3, :cond_16

    sget-boolean v3, Lcom/twitter/util/test/b;->c:Z

    if-nez v3, :cond_15

    invoke-static {}, Lcom/twitter/util/f;->j()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_c

    :cond_14
    move v7, v8

    goto :goto_d

    :cond_15
    :goto_c
    const/4 v7, 0x1

    :goto_d
    const-string v3, "Should be on a background thread"

    invoke-static {v3, v7}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;->get()Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;->W1()Lcom/twitter/network/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/network/d0;->a()Lcom/twitter/network/a0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/network/a0;->a()Lcom/twitter/network/x;

    move-result-object v3

    const-string v4, "getDefaultHttpOperationClient(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/network/traffic/c;->Companion:Lcom/twitter/network/traffic/c$a;

    iget-object v5, v12, Lcom/twitter/model/traffic/a;->a:Ljava/lang/String;

    const-string v6, "hostname"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/network/traffic/c$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/network/x;->c(Ljava/lang/String;)V

    iget-object v3, v15, Lcom/twitter/model/traffic/i;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v12, v15}, Lcom/twitter/network/traffic/u;->b(Ljava/lang/String;Lcom/twitter/model/traffic/a;Lcom/twitter/model/traffic/i;)V

    goto :goto_e

    :cond_16
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/twitter/network/traffic/u;->h:Z

    iget-object v3, v2, Lcom/twitter/network/traffic/u;->a:Lcom/twitter/util/concurrent/c;

    invoke-interface {v3, v2}, Lcom/twitter/util/concurrent/c;->a(Ljava/lang/Object;)V

    :goto_e
    const-string v3, "eventToReport"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/network/traffic/r0;->a(Lcom/twitter/analytics/common/g;)V

    iget-object v3, v15, Lcom/twitter/model/traffic/g;->f:Ljava/util/Map;

    sget-object v4, Lcom/twitter/util/network/b;->a:Lcom/twitter/util/collection/w$b;

    invoke-static {v3}, Lcom/twitter/util/collection/q;->r(Ljava/util/Map;)Z

    move-result v4

    const-string v5, "client_result"

    iget-object v1, v1, Lcom/twitter/analytics/common/g;->e:Ljava/lang/String;

    if-eqz v4, :cond_17

    sget-object v3, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    new-instance v3, Lcom/twitter/util/collection/w$c;

    invoke-direct {v3, v5, v1}, Lcom/twitter/util/collection/w$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    invoke-static {v8, v3}, Lcom/twitter/util/collection/d0;->A(ILjava/util/Map;)Lcom/twitter/util/collection/d0$a;

    move-result-object v3

    invoke-virtual {v3, v5, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    :goto_f
    iget-object v0, v0, Lcom/twitter/network/traffic/f0;->f:Lcom/twitter/network/thrift/d;

    if-eqz v0, :cond_18

    invoke-static {v3}, Lcom/twitter/util/network/b;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/network/thrift/d;->g:Ljava/lang/String;

    :cond_18
    iget-boolean v0, v2, Lcom/twitter/network/traffic/u;->h:Z

    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    :goto_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
