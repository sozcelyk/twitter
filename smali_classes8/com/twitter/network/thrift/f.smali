.class public final Lcom/twitter/network/thrift/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/network/u;Lcom/twitter/network/y;)Lcom/twitter/client_network/thriftandroid/h;
    .locals 25
    .param p0    # Lcom/twitter/network/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/network/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/twitter/client_network/thriftandroid/h$b;

    invoke-direct {v1}, Lcom/twitter/client_network/thriftandroid/h$b;-><init>()V

    iget-object v2, v0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    sget-object v3, Lcom/twitter/client_network/thriftandroid/h;->T3:Lcom/twitter/client_network/thriftandroid/h$c;

    iget-object v4, v0, Lcom/twitter/network/u;->b:Lcom/twitter/network/u$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/h;->Y3:Lcom/twitter/client_network/thriftandroid/h$c;

    iget v4, v2, Lcom/twitter/network/i0;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/h;->W3:Lcom/twitter/client_network/thriftandroid/h$c;

    iget-object v4, v2, Lcom/twitter/network/i0;->w:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/h;->Z3:Lcom/twitter/client_network/thriftandroid/h$c;

    iget v4, v2, Lcom/twitter/network/i0;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/h;->j4:Lcom/twitter/client_network/thriftandroid/h$c;

    iget-object v4, v0, Lcom/twitter/network/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lcom/twitter/util/network/b;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/h;->U3:Lcom/twitter/client_network/thriftandroid/h$c;

    iget-object v4, v2, Lcom/twitter/network/i0;->u:Lcom/twitter/network/u$a;

    invoke-virtual {v4}, Lcom/twitter/network/u$a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    iget-boolean v3, v2, Lcom/twitter/network/i0;->B:Z

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/twitter/network/i0;->c:Ljava/lang/Exception;

    if-nez v2, :cond_0

    const-string v2, "RequestWasCancelled"

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RequestWasCancelled: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lcom/twitter/network/i0;->c:Ljava/lang/Exception;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h;->a4:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {v1, v3, v2}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    sget-object v6, Lcom/twitter/client_network/thriftandroid/h;->R3:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {v1, v6, v3}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v6, Lcom/twitter/client_network/thriftandroid/h;->S3:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v5

    :cond_4
    invoke-virtual {v1, v6, v7}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v6, Lcom/twitter/client_network/thriftandroid/h;->Q3:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v5

    :cond_5
    invoke-virtual {v1, v6, v7}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v6, Lcom/twitter/client_network/thriftandroid/h;->e4:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {v2}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/twitter/client_network/thriftandroid/h;->X3:Lcom/twitter/client_network/thriftandroid/h$c;

    sget-object v6, Lcom/twitter/network/t0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v3

    :goto_1
    invoke-virtual {v1, v2, v5}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    :cond_7
    new-instance v2, Lcom/twitter/client_network/thriftandroid/i$b;

    invoke-direct {v2}, Lcom/twitter/client_network/thriftandroid/i$b;-><init>()V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/i;->H3:Lcom/twitter/client_network/thriftandroid/i$c;

    iget-object v5, v0, Lcom/twitter/network/u;->g:Lcom/twitter/network/apache/e;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/twitter/network/apache/e;->b()J

    move-result-wide v5

    goto :goto_2

    :cond_8
    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/i;->E3:Lcom/twitter/client_network/thriftandroid/i$c;

    iget-object v5, v0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    iget-wide v6, v5, Lcom/twitter/network/i0;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/i;->F3:Lcom/twitter/client_network/thriftandroid/i$c;

    iget v6, v5, Lcom/twitter/network/i0;->t:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/i;->I3:Lcom/twitter/client_network/thriftandroid/i$c;

    iget-wide v6, v5, Lcom/twitter/network/i0;->j:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/i;->K3:Lcom/twitter/client_network/thriftandroid/i$c;

    iget v6, v5, Lcom/twitter/network/i0;->q:I

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    iget v3, v5, Lcom/twitter/network/i0;->k:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_9

    sget-object v7, Lcom/twitter/client_network/thriftandroid/i;->L3:Lcom/twitter/client_network/thriftandroid/i$c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    :cond_9
    iget v3, v5, Lcom/twitter/network/i0;->l:I

    if-eq v3, v6, :cond_a

    sget-object v7, Lcom/twitter/client_network/thriftandroid/i;->M3:Lcom/twitter/client_network/thriftandroid/i$c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    :cond_a
    iget v3, v5, Lcom/twitter/network/i0;->m:I

    if-eq v3, v6, :cond_b

    sget-object v7, Lcom/twitter/client_network/thriftandroid/i;->N3:Lcom/twitter/client_network/thriftandroid/i$c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    :cond_b
    iget v3, v5, Lcom/twitter/network/i0;->n:I

    if-eq v3, v6, :cond_c

    sget-object v7, Lcom/twitter/client_network/thriftandroid/i;->O3:Lcom/twitter/client_network/thriftandroid/i$c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    :cond_c
    iget v3, v5, Lcom/twitter/network/i0;->o:I

    if-eq v3, v6, :cond_d

    sget-object v5, Lcom/twitter/client_network/thriftandroid/i;->P3:Lcom/twitter/client_network/thriftandroid/i$c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    :cond_d
    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/util/forecaster/b;->f()Lcom/twitter/util/units/duration/b;

    move-result-object v3

    iget-wide v5, v3, Lcom/twitter/util/units/a;->a:D

    double-to-long v5, v5

    sget-object v3, Lcom/twitter/client_network/thriftandroid/i;->G3:Lcom/twitter/client_network/thriftandroid/i$c;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/network/c0;->a(Lcom/twitter/network/u;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v5, Lcom/twitter/client_network/thriftandroid/i;->J3:Lcom/twitter/client_network/thriftandroid/i$c;

    invoke-virtual {v2, v5, v3}, Lcom/twitter/client_network/thriftandroid/i$b;->a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V

    :cond_e
    iget-object v3, v2, Lcom/twitter/client_network/thriftandroid/i$b;->a:Ljava/lang/Long;

    if-eqz v3, :cond_5b

    new-instance v3, Lcom/twitter/client_network/thriftandroid/i;

    iget-object v5, v2, Lcom/twitter/client_network/thriftandroid/i$b;->a:Ljava/lang/Long;

    iget-object v6, v2, Lcom/twitter/client_network/thriftandroid/i$b;->b:Ljava/lang/Integer;

    iget-object v7, v2, Lcom/twitter/client_network/thriftandroid/i$b;->c:Ljava/lang/Long;

    iget-object v8, v2, Lcom/twitter/client_network/thriftandroid/i$b;->d:Ljava/lang/Long;

    iget-object v9, v2, Lcom/twitter/client_network/thriftandroid/i$b;->e:Ljava/lang/Long;

    iget-object v10, v2, Lcom/twitter/client_network/thriftandroid/i$b;->f:Ljava/lang/Long;

    iget-object v11, v2, Lcom/twitter/client_network/thriftandroid/i$b;->g:Ljava/lang/Long;

    iget-object v12, v2, Lcom/twitter/client_network/thriftandroid/i$b;->h:Ljava/lang/Long;

    iget-object v13, v2, Lcom/twitter/client_network/thriftandroid/i$b;->i:Ljava/lang/Long;

    iget-object v14, v2, Lcom/twitter/client_network/thriftandroid/i$b;->j:Ljava/lang/Long;

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/i$b;->k:Ljava/lang/Long;

    iget-object v4, v2, Lcom/twitter/client_network/thriftandroid/i$b;->l:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/twitter/client_network/thriftandroid/i$b;->m:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v1, v2, Lcom/twitter/client_network/thriftandroid/i$b;->n:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/twitter/client_network/thriftandroid/i$b;->o:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/twitter/client_network/thriftandroid/i$b;->p:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/twitter/client_network/thriftandroid/i$b;->q:Ljava/lang/Integer;

    invoke-direct {v3}, Lcom/twitter/client_network/thriftandroid/i;-><init>()V

    move-object/from16 v19, v2

    iget-object v2, v3, Lcom/twitter/client_network/thriftandroid/i;->r:Ljava/util/BitSet;

    move-object/from16 v20, v1

    const/4 v1, 0x1

    if-eqz v5, :cond_f

    move-object/from16 v21, v4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/twitter/client_network/thriftandroid/i;->a:J

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_3

    :cond_f
    move-object/from16 v21, v4

    :goto_3
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/twitter/client_network/thriftandroid/i;->b:I

    invoke-virtual {v2, v1, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_10
    const/4 v4, 0x2

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/twitter/client_network/thriftandroid/i;->c:J

    invoke-virtual {v2, v4, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_11
    const/4 v5, 0x3

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/twitter/client_network/thriftandroid/i;->d:J

    invoke-virtual {v2, v5, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_12
    const/4 v6, 0x4

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, Lcom/twitter/client_network/thriftandroid/i;->e:J

    invoke-virtual {v2, v6, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, Lcom/twitter/client_network/thriftandroid/i;->f:J

    const/4 v7, 0x5

    invoke-virtual {v2, v7, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_14
    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, Lcom/twitter/client_network/thriftandroid/i;->g:J

    const/4 v7, 0x6

    invoke-virtual {v2, v7, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_15
    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, Lcom/twitter/client_network/thriftandroid/i;->h:J

    const/4 v7, 0x7

    invoke-virtual {v2, v7, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_16
    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, Lcom/twitter/client_network/thriftandroid/i;->i:J

    const/16 v7, 0x8

    invoke-virtual {v2, v7, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_17
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, Lcom/twitter/client_network/thriftandroid/i;->j:J

    const/16 v7, 0x9

    invoke-virtual {v2, v7, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_18
    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, Lcom/twitter/client_network/thriftandroid/i;->k:J

    const/16 v7, 0xa

    invoke-virtual {v2, v7, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_19
    if-eqz v21, :cond_1a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v3, Lcom/twitter/client_network/thriftandroid/i;->l:I

    const/16 v7, 0xb

    invoke-virtual {v2, v7, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1a
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/twitter/client_network/thriftandroid/i;->m:I

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1b
    if-eqz v17, :cond_1c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/twitter/client_network/thriftandroid/i;->n:I

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1c
    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/twitter/client_network/thriftandroid/i;->o:I

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1d
    if-eqz v20, :cond_1e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/twitter/client_network/thriftandroid/i;->p:I

    const/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1e
    if-eqz v19, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/twitter/client_network/thriftandroid/i;->q:I

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1f
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->c4:Lcom/twitter/client_network/thriftandroid/h$c;

    move-object/from16 v2, v16

    invoke-virtual {v2, v0, v3}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    const-string v0, "x-cache"

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/twitter/network/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    const-string v8, "HIT"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_20

    sget-object v7, Lcom/twitter/client_network/thriftandroid/k;->CDN:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_4

    :cond_20
    sget-object v7, Lcom/twitter/client_network/thriftandroid/k;->CDN_UNKNOWN:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_4

    :cond_21
    sget-object v7, Lcom/twitter/client_network/thriftandroid/k;->ORIGIN:Lcom/twitter/client_network/thriftandroid/k;

    :goto_4
    sget-object v8, Lcom/twitter/client_network/thriftandroid/h;->b4:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {v2, v8, v7}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/connectivity/a;->f()Lcom/twitter/util/connectivity/a;

    move-result-object v7

    iget-object v7, v7, Lcom/twitter/util/connectivity/a;->c:Lcom/twitter/util/connectivity/d;

    sget-object v8, Lcom/twitter/network/thrift/g;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    packed-switch v8, :pswitch_data_0

    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->UNKNOWN:Lcom/twitter/clientapp/thriftandroid/e;

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/twitter/util/telephony/g;->l()Z

    move-result v9

    if-eqz v9, :cond_22

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WIFI:Lcom/twitter/clientapp/thriftandroid/c;

    goto/16 :goto_5

    :pswitch_0
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->UNKNOWN:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WIFI:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_1
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->ONExRTT:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_2
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->UMTS:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_3
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->UNKNOWN:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_4
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->LTE:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_5
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->IDEN:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_6
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->HSUPA:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_7
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->HSPAP:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_8
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->HSPA:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_9
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->HSDPA:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_a
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->EDGE:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_b
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->GPRS:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_c
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->EVDO_B:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_d
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->EVDO_A:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_e
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->EVDO_0:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_f
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->EHRPD:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_10
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->EDGE:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :pswitch_11
    sget-object v8, Lcom/twitter/clientapp/thriftandroid/e;->CDMA:Lcom/twitter/clientapp/thriftandroid/e;

    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_5

    :cond_22
    sget-object v9, Lcom/twitter/clientapp/thriftandroid/c;->NONE:Lcom/twitter/clientapp/thriftandroid/c;

    :goto_5
    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/util/forecaster/b;->e()Lcom/twitter/util/forecaster/j;

    move-result-object v10

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/telephony/g;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v12

    invoke-virtual {v12}, Lcom/twitter/util/telephony/g;->f()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v13

    invoke-virtual {v13}, Lcom/twitter/util/telephony/g;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v14

    invoke-interface {v14}, Lcom/twitter/util/telephony/f;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v15

    invoke-interface {v15}, Lcom/twitter/util/telephony/f;->e()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/twitter/util/telephony/f;->d()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-boolean v5, v5, Lcom/twitter/ads/adid/d;->b:Z

    if-eqz v5, :cond_23

    move v5, v1

    goto :goto_6

    :cond_23
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const/4 v5, 0x0

    :goto_7
    sget v1, Lcom/twitter/util/r;->l:I

    if-ne v1, v4, :cond_24

    sget-object v1, Lcom/twitter/clientapp/thriftandroid/d;->LANDSCAPE:Lcom/twitter/clientapp/thriftandroid/d;

    goto :goto_8

    :cond_24
    sget-object v1, Lcom/twitter/clientapp/thriftandroid/d;->PORTRAIT:Lcom/twitter/clientapp/thriftandroid/d;

    :goto_8
    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/util/forecaster/b;->d:Lcom/twitter/util/telephony/e;

    invoke-virtual {v4}, Lcom/twitter/util/telephony/e;->a()I

    move-result v4

    move-object/from16 v19, v0

    new-instance v0, Lcom/twitter/client_network/thriftandroid/l$b;

    invoke-direct {v0}, Lcom/twitter/client_network/thriftandroid/l$b;-><init>()V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/l;->r:Lcom/twitter/client_network/thriftandroid/l$c;

    invoke-virtual {v0, v3, v9}, Lcom/twitter/client_network/thriftandroid/l$b;->a(Lcom/twitter/client_network/thriftandroid/l$c;Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/l;->x:Lcom/twitter/client_network/thriftandroid/l$c;

    invoke-virtual {v0, v3, v8}, Lcom/twitter/client_network/thriftandroid/l$b;->a(Lcom/twitter/client_network/thriftandroid/l$c;Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/l;->y:Lcom/twitter/client_network/thriftandroid/l$c;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Lcom/twitter/client_network/thriftandroid/l$b;->a(Lcom/twitter/client_network/thriftandroid/l$c;Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/util/forecaster/j;->NONE:Lcom/twitter/util/forecaster/j;

    if-ne v10, v3, :cond_25

    sget-object v3, Lcom/twitter/client_network/thriftandroid/l;->s:Lcom/twitter/client_network/thriftandroid/l$c;

    sget-object v7, Lcom/twitter/clientapp/thriftandroid/c;->NONE:Lcom/twitter/clientapp/thriftandroid/c;

    invoke-virtual {v0, v3, v7}, Lcom/twitter/client_network/thriftandroid/l$b;->a(Lcom/twitter/client_network/thriftandroid/l$c;Ljava/lang/Object;)V

    goto :goto_9

    :cond_25
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/c;->WIFI:Lcom/twitter/clientapp/thriftandroid/c;

    if-ne v9, v3, :cond_26

    sget-object v7, Lcom/twitter/client_network/thriftandroid/l;->s:Lcom/twitter/client_network/thriftandroid/l$c;

    invoke-virtual {v0, v7, v3}, Lcom/twitter/client_network/thriftandroid/l$b;->a(Lcom/twitter/client_network/thriftandroid/l$c;Ljava/lang/Object;)V

    goto :goto_9

    :cond_26
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    if-ne v9, v3, :cond_27

    sget-object v7, Lcom/twitter/client_network/thriftandroid/l;->s:Lcom/twitter/client_network/thriftandroid/l$c;

    invoke-virtual {v0, v7, v3}, Lcom/twitter/client_network/thriftandroid/l$b;->a(Lcom/twitter/client_network/thriftandroid/l$c;Ljava/lang/Object;)V

    :cond_27
    :goto_9
    new-instance v3, Lcom/twitter/clientapp/thriftandroid/b$b;

    invoke-direct {v3}, Lcom/twitter/clientapp/thriftandroid/b$b;-><init>()V

    sget-object v7, Lcom/twitter/clientapp/thriftandroid/b;->V1:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-virtual {v3, v7, v5}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/clientapp/thriftandroid/b;->X1:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-virtual {v3, v5, v11}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/clientapp/thriftandroid/b;->x2:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-virtual {v3, v5, v12}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/clientapp/thriftandroid/b;->y2:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-virtual {v3, v5, v13}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/clientapp/thriftandroid/b;->V2:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-virtual {v3, v5, v14}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/clientapp/thriftandroid/b;->H2:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-virtual {v3, v5, v15}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/clientapp/thriftandroid/b;->E3:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-virtual {v3, v5, v6}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/clientapp/thriftandroid/b;->x1:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-virtual {v3, v5, v1}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/clientapp/thriftandroid/b;->F3:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-virtual {v3, v1, v8}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/clientapp/thriftandroid/b;->y1:Lcom/twitter/clientapp/thriftandroid/b$c;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/twitter/clientapp/thriftandroid/b$b;->a(Lcom/twitter/clientapp/thriftandroid/b$c;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/clientapp/thriftandroid/b;

    iget-object v4, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->b:Lcom/twitter/clientapp/thriftandroid/d;

    iget-object v6, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->c:Ljava/lang/Integer;

    iget-object v7, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->d:Ljava/lang/Boolean;

    iget-object v8, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->e:Ljava/lang/String;

    iget-object v9, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->f:Ljava/lang/String;

    iget-object v10, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->g:Ljava/lang/String;

    iget-object v11, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->h:Ljava/lang/String;

    iget-object v12, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->i:Ljava/lang/String;

    iget-object v13, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->j:Ljava/lang/String;

    iget-object v14, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->k:Ljava/lang/String;

    iget-object v15, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->l:Lcom/twitter/clientapp/thriftandroid/e;

    iget-object v3, v3, Lcom/twitter/clientapp/thriftandroid/b$b;->m:Ljava/lang/Boolean;

    invoke-direct {v1}, Lcom/twitter/clientapp/thriftandroid/b;-><init>()V

    if-eqz v4, :cond_28

    iput-object v4, v1, Lcom/twitter/clientapp/thriftandroid/b;->a:Ljava/lang/String;

    :cond_28
    if-eqz v5, :cond_29

    iput-object v5, v1, Lcom/twitter/clientapp/thriftandroid/b;->b:Lcom/twitter/clientapp/thriftandroid/d;

    :cond_29
    iget-object v4, v1, Lcom/twitter/clientapp/thriftandroid/b;->n:Ljava/util/BitSet;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v1, Lcom/twitter/clientapp/thriftandroid/b;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_a

    :cond_2a
    const/4 v6, 0x1

    :goto_a
    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v1, Lcom/twitter/clientapp/thriftandroid/b;->d:Z

    invoke-virtual {v4, v6, v6}, Ljava/util/BitSet;->set(IZ)V

    :cond_2b
    if-eqz v8, :cond_2c

    iput-object v8, v1, Lcom/twitter/clientapp/thriftandroid/b;->e:Ljava/lang/String;

    :cond_2c
    if-eqz v9, :cond_2d

    iput-object v9, v1, Lcom/twitter/clientapp/thriftandroid/b;->f:Ljava/lang/String;

    :cond_2d
    if-eqz v10, :cond_2e

    iput-object v10, v1, Lcom/twitter/clientapp/thriftandroid/b;->g:Ljava/lang/String;

    :cond_2e
    if-eqz v11, :cond_2f

    iput-object v11, v1, Lcom/twitter/clientapp/thriftandroid/b;->h:Ljava/lang/String;

    :cond_2f
    if-eqz v12, :cond_30

    iput-object v12, v1, Lcom/twitter/clientapp/thriftandroid/b;->i:Ljava/lang/String;

    :cond_30
    if-eqz v13, :cond_31

    iput-object v13, v1, Lcom/twitter/clientapp/thriftandroid/b;->j:Ljava/lang/String;

    :cond_31
    if-eqz v14, :cond_32

    iput-object v14, v1, Lcom/twitter/clientapp/thriftandroid/b;->k:Ljava/lang/String;

    :cond_32
    if-eqz v15, :cond_33

    iput-object v15, v1, Lcom/twitter/clientapp/thriftandroid/b;->l:Lcom/twitter/clientapp/thriftandroid/e;

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v1, Lcom/twitter/clientapp/thriftandroid/b;->m:Z

    const/4 v3, 0x2

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_34
    sget-object v3, Lcom/twitter/client_network/thriftandroid/l;->H:Lcom/twitter/client_network/thriftandroid/l$c;

    invoke-virtual {v0, v3, v1}, Lcom/twitter/client_network/thriftandroid/l$b;->a(Lcom/twitter/client_network/thriftandroid/l$c;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/client_network/thriftandroid/l;

    iget-object v3, v0, Lcom/twitter/client_network/thriftandroid/l$b;->a:Lcom/twitter/clientapp/thriftandroid/c;

    iget-object v4, v0, Lcom/twitter/client_network/thriftandroid/l$b;->b:Lcom/twitter/clientapp/thriftandroid/c;

    iget-object v5, v0, Lcom/twitter/client_network/thriftandroid/l$b;->c:Lcom/twitter/clientapp/thriftandroid/e;

    iget-object v6, v0, Lcom/twitter/client_network/thriftandroid/l$b;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/twitter/client_network/thriftandroid/l$b;->e:Lcom/twitter/client_network/thriftandroid/a;

    iget-object v8, v0, Lcom/twitter/client_network/thriftandroid/l$b;->f:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/client_network/thriftandroid/l$b;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/client_network/thriftandroid/l$b;->h:Lcom/twitter/clientapp/thriftandroid/b;

    invoke-direct {v1}, Lcom/twitter/client_network/thriftandroid/l;-><init>()V

    if-eqz v3, :cond_35

    iput-object v3, v1, Lcom/twitter/client_network/thriftandroid/l;->a:Lcom/twitter/clientapp/thriftandroid/c;

    :cond_35
    if-eqz v4, :cond_36

    iput-object v4, v1, Lcom/twitter/client_network/thriftandroid/l;->b:Lcom/twitter/clientapp/thriftandroid/c;

    :cond_36
    if-eqz v5, :cond_37

    iput-object v5, v1, Lcom/twitter/client_network/thriftandroid/l;->c:Lcom/twitter/clientapp/thriftandroid/e;

    :cond_37
    if-eqz v6, :cond_38

    iput-object v6, v1, Lcom/twitter/client_network/thriftandroid/l;->d:Ljava/lang/String;

    :cond_38
    if-eqz v7, :cond_39

    iput-object v7, v1, Lcom/twitter/client_network/thriftandroid/l;->e:Lcom/twitter/client_network/thriftandroid/a;

    :cond_39
    if-eqz v8, :cond_3a

    iput-object v8, v1, Lcom/twitter/client_network/thriftandroid/l;->f:Ljava/lang/String;

    :cond_3a
    if-eqz v9, :cond_3b

    iput-object v9, v1, Lcom/twitter/client_network/thriftandroid/l;->g:Ljava/lang/String;

    :cond_3b
    if-eqz v0, :cond_3c

    iput-object v0, v1, Lcom/twitter/client_network/thriftandroid/l;->h:Lcom/twitter/clientapp/thriftandroid/b;

    :cond_3c
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->V3:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/twitter/network/y;->a:Lcom/twitter/network/h0;

    if-eqz v0, :cond_3d

    iget-boolean v0, v0, Lcom/twitter/network/h0;->a:Z

    if-eqz v0, :cond_3d

    const/4 v4, 0x1

    goto :goto_b

    :cond_3d
    const/4 v4, 0x0

    :goto_b
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->d4:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->f4:Lcom/twitter/client_network/thriftandroid/h$c;

    const-string v1, "X-B3-TraceId"

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, Lcom/twitter/network/u;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->g4:Lcom/twitter/client_network/thriftandroid/h$c;

    iget-wide v4, v3, Lcom/twitter/network/u;->x:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->i4:Lcom/twitter/client_network/thriftandroid/h$c;

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Lcom/twitter/network/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->h4:Lcom/twitter/client_network/thriftandroid/h$c;

    const-string v1, "x-served-by"

    invoke-virtual {v3, v1}, Lcom/twitter/network/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    const-string v0, "Geolocation"

    invoke-virtual {v3, v0}, Lcom/twitter/network/u;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    sget-object v1, Lcom/twitter/client_network/thriftandroid/h;->k4:Lcom/twitter/client_network/thriftandroid/h$c;

    const-string v3, "0"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/twitter/client_network/thriftandroid/h$b;->a(Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Object;)V

    :cond_3e
    iget-object v0, v2, Lcom/twitter/client_network/thriftandroid/h$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_5a

    iget-object v0, v2, Lcom/twitter/client_network/thriftandroid/h$b;->b:Ljava/lang/String;

    if-eqz v0, :cond_59

    iget-object v0, v2, Lcom/twitter/client_network/thriftandroid/h$b;->c:Ljava/lang/String;

    if-eqz v0, :cond_58

    iget-object v0, v2, Lcom/twitter/client_network/thriftandroid/h$b;->d:Ljava/lang/String;

    if-eqz v0, :cond_57

    iget-object v0, v2, Lcom/twitter/client_network/thriftandroid/h$b;->n:Lcom/twitter/client_network/thriftandroid/i;

    if-eqz v0, :cond_56

    new-instance v0, Lcom/twitter/client_network/thriftandroid/h;

    iget-object v1, v2, Lcom/twitter/client_network/thriftandroid/h$b;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/twitter/client_network/thriftandroid/h$b;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/twitter/client_network/thriftandroid/h$b;->c:Ljava/lang/String;

    iget-object v5, v2, Lcom/twitter/client_network/thriftandroid/h$b;->d:Ljava/lang/String;

    iget-object v6, v2, Lcom/twitter/client_network/thriftandroid/h$b;->e:Ljava/lang/String;

    iget-object v7, v2, Lcom/twitter/client_network/thriftandroid/h$b;->f:Lcom/twitter/client_network/thriftandroid/l;

    iget-object v8, v2, Lcom/twitter/client_network/thriftandroid/h$b;->g:Lcom/twitter/client_network/thriftandroid/l;

    iget-object v9, v2, Lcom/twitter/client_network/thriftandroid/h$b;->h:Ljava/lang/String;

    iget-object v10, v2, Lcom/twitter/client_network/thriftandroid/h$b;->i:Ljava/lang/String;

    iget-object v11, v2, Lcom/twitter/client_network/thriftandroid/h$b;->j:Ljava/lang/Integer;

    iget-object v12, v2, Lcom/twitter/client_network/thriftandroid/h$b;->k:Ljava/lang/Integer;

    iget-object v13, v2, Lcom/twitter/client_network/thriftandroid/h$b;->l:Ljava/lang/String;

    iget-object v14, v2, Lcom/twitter/client_network/thriftandroid/h$b;->m:Lcom/twitter/client_network/thriftandroid/k;

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/h$b;->n:Lcom/twitter/client_network/thriftandroid/i;

    move-object/from16 v19, v15

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/h$b;->o:Lcom/twitter/client_network/thriftandroid/g;

    move-object/from16 v20, v15

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/h$b;->p:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/h$b;->q:Ljava/lang/String;

    move-object/from16 p0, v15

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/h$b;->r:Ljava/lang/String;

    move-object/from16 p1, v15

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/h$b;->s:Ljava/lang/Long;

    move-object/from16 v22, v15

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/h$b;->t:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/h$b;->u:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v2, Lcom/twitter/client_network/thriftandroid/h$b;->v:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/client_network/thriftandroid/h$b;->w:Ljava/lang/Boolean;

    invoke-direct {v0}, Lcom/twitter/client_network/thriftandroid/h;-><init>()V

    if-eqz v1, :cond_3f

    iput-object v1, v0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    :cond_3f
    if-eqz v3, :cond_40

    iput-object v3, v0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    :cond_40
    if-eqz v4, :cond_41

    iput-object v4, v0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    :cond_41
    if-eqz v5, :cond_42

    iput-object v5, v0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    :cond_42
    if-eqz v6, :cond_43

    iput-object v6, v0, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    :cond_43
    if-eqz v7, :cond_44

    iput-object v7, v0, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    :cond_44
    if-eqz v8, :cond_45

    iput-object v8, v0, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    :cond_45
    if-eqz v9, :cond_46

    iput-object v9, v0, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    :cond_46
    if-eqz v10, :cond_47

    iput-object v10, v0, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    :cond_47
    iget-object v1, v0, Lcom/twitter/client_network/thriftandroid/h;->M:Ljava/util/BitSet;

    if-eqz v11, :cond_48

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/twitter/client_network/thriftandroid/h;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_c

    :cond_48
    const/4 v4, 0x1

    :goto_c
    if-eqz v12, :cond_49

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/twitter/client_network/thriftandroid/h;->k:I

    invoke-virtual {v1, v4, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_49
    if-eqz v13, :cond_4a

    iput-object v13, v0, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    :cond_4a
    if-eqz v14, :cond_4b

    iput-object v14, v0, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    :cond_4b
    if-eqz v19, :cond_4c

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    :cond_4c
    if-eqz v20, :cond_4d

    move-object/from16 v3, v20

    iput-object v3, v0, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    :cond_4d
    if-eqz v21, :cond_4e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, Lcom/twitter/client_network/thriftandroid/h;->p:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_4e
    if-eqz p0, :cond_4f

    move-object/from16 v3, p0

    iput-object v3, v0, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    :cond_4f
    if-eqz p1, :cond_50

    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    :cond_50
    if-eqz v22, :cond_51

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/twitter/client_network/thriftandroid/h;->s:J

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_51
    if-eqz v23, :cond_52

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    :cond_52
    if-eqz v24, :cond_53

    move-object/from16 v3, v24

    iput-object v3, v0, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    :cond_53
    if-eqz v15, :cond_54

    iput-object v15, v0, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    :cond_54
    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/twitter/client_network/thriftandroid/h;->L:Z

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    :cond_55
    return-object v0

    :cond_56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Required field \'request_details\' was not present! Struct: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Required field \'http_method\' was not present! Struct: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Required field \'uri_path\' was not present! Struct: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Required field \'uri_host_name\' was not present! Struct: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Required field \'uri_scheme\' was not present! Struct: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Required field \'duration_ms\' was not present! Struct: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
