.class public final Lcom/twitter/analytics/util/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/card/d;Z)V
    .locals 2
    .param p0    # Lcom/twitter/analytics/feature/model/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/card/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x6

    iput v0, p0, Lcom/twitter/analytics/feature/model/p1;->h:I

    const-string v0, "Android-12"

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/card/d;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/card/d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/card/d;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->s:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/cards/legacy/a;->get()Lcom/twitter/cards/legacy/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/cards/legacy/a;->b(Lcom/twitter/model/card/d;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/analytics/feature/model/p1;->r:Z

    invoke-static {p1}, Lcom/twitter/analytics/util/i;->b(Lcom/twitter/model/card/d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/analytics/feature/model/a0$a;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/a0$a;-><init>()V

    iput-object v0, v1, Lcom/twitter/analytics/feature/model/a0$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/a0;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->j0:Lcom/twitter/analytics/feature/model/a0;

    :cond_0
    invoke-static {p1}, Lcom/twitter/analytics/util/i;->c(Lcom/twitter/model/card/d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/twitter/analytics/feature/model/c0$a;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/c0$a;-><init>()V

    iput-object v0, v1, Lcom/twitter/analytics/feature/model/c0$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/c0;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->i0:Lcom/twitter/analytics/feature/model/c0;

    :cond_1
    const-string v0, "app_id"

    invoke-virtual {p1, v0}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    iput p2, p0, Lcom/twitter/analytics/feature/model/p1;->m:I

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    iput p2, p0, Lcom/twitter/analytics/feature/model/p1;->m:I

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/twitter/analytics/feature/model/p1;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p1, Lcom/twitter/model/card/d;->g:Ljava/util/Map;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    const-string p2, "card_url"

    invoke-virtual {p1, p2}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/p1;->s:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static b(Lcom/twitter/util/collection/a0$a;Landroid/content/Context;Lcom/twitter/model/core/e;)V
    .locals 21
    .param p0    # Lcom/twitter/util/collection/a0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/core/e;->q0()Z

    move-result v2

    const/4 v3, 0x1

    iget-object v4, v1, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/core/e;->D0()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Lcom/twitter/model/core/m;

    invoke-direct {v2, v4}, Lcom/twitter/model/core/m;-><init>(Lcom/twitter/model/core/e;)V

    new-instance v4, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iget-wide v6, v2, Lcom/twitter/model/core/m;->d:J

    iput-wide v6, v4, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/16 v6, 0x17

    iput v6, v4, Lcom/twitter/analytics/feature/model/p1;->c:I

    const-string v6, "quoted_tweet"

    iput-object v6, v4, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/model/core/m;->b()Lcom/twitter/model/core/e;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/model/util/e;->r(Lcom/twitter/model/core/e;)Z

    move-result v7

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v11, v2, Lcom/twitter/model/core/m;->r:Lcom/twitter/model/core/entity/e1;

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v7

    invoke-virtual {v6}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/core/entity/b0;

    new-instance v15, Lcom/twitter/analytics/feature/model/z0;

    sget-object v13, Lcom/twitter/analytics/util/j$a;->a:[I

    iget-object v5, v12, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v13, v5

    if-eq v5, v3, :cond_1

    if-eq v5, v10, :cond_1

    const-string v5, ""

    move-object/from16 v20, v15

    move-object v15, v5

    move-object/from16 v5, v20

    goto :goto_2

    :cond_1
    move-object v5, v15

    iget-wide v14, v12, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    move-object v15, v14

    :goto_2
    iget-object v14, v12, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v8, v13, v17

    if-eq v8, v3, :cond_2

    if-eq v8, v10, :cond_2

    const-wide/16 v17, -0x1

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    invoke-static {v8, v12}, Lcom/twitter/model/util/e;->m(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)J

    move-result-wide v17

    :goto_3
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v13, v8

    if-eq v8, v3, :cond_5

    if-eq v8, v10, :cond_4

    if-eq v8, v9, :cond_3

    const/4 v8, -0x1

    goto :goto_4

    :cond_3
    const/16 v8, 0x8

    goto :goto_4

    :cond_4
    move v8, v9

    goto :goto_4

    :cond_5
    move v8, v3

    :goto_4
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/util/h;->a(Lcom/twitter/model/core/e;)Z

    move-result v19

    move-object v13, v5

    const/4 v12, 0x0

    move-object v14, v12

    move-wide/from16 v16, v17

    move/from16 v18, v8

    invoke-direct/range {v13 .. v19}, Lcom/twitter/analytics/feature/model/z0;-><init>(Ljava/lang/Integer;Ljava/lang/String;JIZ)V

    invoke-virtual {v7, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/twitter/analytics/feature/model/a1;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {v5, v6}, Lcom/twitter/analytics/feature/model/a1;-><init>(Ljava/util/List;)V

    iput-object v5, v4, Lcom/twitter/analytics/feature/model/p1;->e0:Lcom/twitter/analytics/feature/model/a1;

    goto :goto_5

    :cond_7
    new-instance v5, Lcom/twitter/analytics/feature/model/z0;

    iget-object v6, v11, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v6, v6, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v6}, Lcom/twitter/model/util/e;->k(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {p2 .. p2}, Lcom/twitter/analytics/util/j;->a(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p2 .. p2}, Lcom/twitter/analytics/util/j;->b(Lcom/twitter/model/core/e;)J

    move-result-wide v15

    invoke-static/range {p2 .. p2}, Lcom/twitter/analytics/util/j;->c(Lcom/twitter/model/core/e;)I

    move-result v17

    invoke-static/range {p2 .. p2}, Lcom/twitter/model/util/h;->a(Lcom/twitter/model/core/e;)Z

    move-result v18

    move-object v12, v5

    invoke-direct/range {v12 .. v18}, Lcom/twitter/analytics/feature/model/z0;-><init>(Ljava/lang/Integer;Ljava/lang/String;JIZ)V

    iput-object v5, v4, Lcom/twitter/analytics/feature/model/p1;->d0:Lcom/twitter/analytics/feature/model/z0;

    :goto_5
    iget-object v5, v2, Lcom/twitter/model/core/m;->g:Lcom/twitter/model/card/d;

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/twitter/cards/legacy/a;->get()Lcom/twitter/cards/legacy/a;

    move-result-object v6

    invoke-interface {v6, v5}, Lcom/twitter/cards/legacy/a;->a(Lcom/twitter/model/card/d;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "app_id"

    invoke-virtual {v5, v6}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/twitter/model/util/j;->a:I

    if-eqz v6, :cond_8

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lcom/twitter/util/d;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v3

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    invoke-static {v4, v5, v6}, Lcom/twitter/analytics/util/f;->a(Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/card/d;Z)V

    goto :goto_7

    :cond_9
    iget-object v5, v11, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v5, v5, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v5}, Lcom/twitter/model/util/e;->p(Lcom/twitter/model/core/entity/c0;)Z

    move-result v5

    if-eqz v5, :cond_a

    iput v10, v4, Lcom/twitter/analytics/feature/model/p1;->h:I

    goto :goto_7

    :cond_a
    iget-object v5, v11, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v5, v5, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v5}, Lcom/twitter/model/util/e;->q(Lcom/twitter/model/core/entity/c0;)Z

    move-result v5

    if-eqz v5, :cond_b

    iput v9, v4, Lcom/twitter/analytics/feature/model/p1;->h:I

    goto :goto_7

    :cond_b
    const/4 v5, -0x1

    iput v5, v4, Lcom/twitter/analytics/feature/model/p1;->h:I

    :goto_7
    iget-object v2, v2, Lcom/twitter/model/core/m;->i:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v2, :cond_c

    iget-object v5, v2, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/analytics/feature/model/p1;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/model/core/entity/ad/f;->b:Ljava/lang/String;

    iput-object v2, v4, Lcom/twitter/analytics/feature/model/p1;->e:Ljava/lang/String;

    :cond_c
    invoke-virtual {v0, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v4, v2, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    const-string v5, "moment"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    new-instance v1, Lcom/twitter/analytics/feature/model/d0$a;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/d0$a;-><init>()V

    iput-wide v3, v1, Lcom/twitter/analytics/feature/model/d0$a;->b:J

    const-string v3, "id"

    iget-object v2, v2, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    invoke-virtual {v2, v3}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/analytics/feature/model/d0$a;->a:J

    :cond_f
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/d0;

    new-instance v2, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iput-object v1, v2, Lcom/twitter/analytics/feature/model/p1;->g0:Lcom/twitter/analytics/feature/model/d0;

    const-wide/16 v3, 0x0

    iget-wide v5, v1, Lcom/twitter/analytics/feature/model/d0;->b:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_10

    iput-wide v5, v2, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/4 v1, 0x0

    iput v1, v2, Lcom/twitter/analytics/feature/model/p1;->c:I

    :cond_10
    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public static c(Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/entity/unifiedcard/s;)V
    .locals 13
    .param p0    # Lcom/twitter/analytics/feature/model/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x6

    iput v0, p0, Lcom/twitter/analytics/feature/model/p1;->h:I

    const-string v0, "Android-12"

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->a:Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/unifiedcard/v;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->s:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/analytics/feature/model/p1;->r:Z

    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->i:Lcom/twitter/model/core/entity/unifiedcard/data/reporting/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/data/reporting/a;->a:Lcom/twitter/model/core/entity/unifiedcard/data/reporting/commerce/a;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/twitter/analytics/feature/model/n;->Companion:Lcom/twitter/analytics/feature/model/n$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Lcom/twitter/model/core/entity/unifiedcard/data/reporting/commerce/a;->a:Ljava/lang/String;

    const-string p1, "shopId"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/n;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v10, "uc_commerce_shop"

    const/4 v11, 0x0

    const v12, 0x2bfff

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lcom/twitter/analytics/feature/model/n;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/p1;->K0:Lcom/twitter/analytics/feature/model/n;

    :cond_0
    return-void
.end method

.method public static d()Lcom/twitter/analytics/feature/model/p1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    const/16 v1, 0x13

    iput v1, v0, Lcom/twitter/analytics/feature/model/p1;->c:I

    new-instance v1, Lcom/twitter/analytics/feature/model/p0;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p0;-><init>()V

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1;->f0:Lcom/twitter/analytics/feature/model/p0;

    return-object v0
.end method

.method public static e(JLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/model/core/entity/y0;IILcom/twitter/accounttaxonomy/api/b;)Lcom/twitter/analytics/feature/model/p1;
    .locals 1
    .param p2    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/accounttaxonomy/api/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iput-wide p0, v0, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/4 p0, 0x3

    iput p0, v0, Lcom/twitter/analytics/feature/model/p1;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    const/4 p0, -0x1

    iput p0, v0, Lcom/twitter/analytics/feature/model/p1;->f:I

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/p1;->d:Ljava/lang/String;

    iget-object p1, p2, Lcom/twitter/model/core/entity/ad/f;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/p1;->e:Ljava/lang/String;

    :cond_0
    if-eq p5, p0, :cond_2

    invoke-static {p5}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/p1;->v0:Ljava/lang/Boolean;

    invoke-static {p5}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/p1;->w0:Ljava/lang/Boolean;

    invoke-static {p5}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/p1;->x0:Ljava/lang/Boolean;

    const/high16 p1, 0x100000

    and-int/2addr p1, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/p1;->z0:Ljava/lang/Boolean;

    :cond_2
    if-eq p6, p0, :cond_3

    invoke-static {p6}, Landroidx/compose/ui/input/key/h;->d(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/analytics/feature/model/p1;->y0:Ljava/lang/Boolean;

    :cond_3
    if-eqz p7, :cond_4

    iput-object p7, v0, Lcom/twitter/analytics/feature/model/p1;->E0:Lcom/twitter/accounttaxonomy/api/b;

    :cond_4
    iput-object p3, v0, Lcom/twitter/analytics/feature/model/p1;->k:Ljava/lang/String;

    iput-object p4, v0, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    return-object v0
.end method

.method public static f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;
    .locals 20
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/twitter/model/util/j;->a:I

    iget-object v2, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v2, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v2, :cond_0

    const-string v3, "app_id"

    invoke-virtual {v2, v3}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget v3, Lcom/twitter/model/util/j;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move-object/from16 v5, p0

    invoke-static {v5, v2}, Lcom/twitter/util/d;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    new-instance v5, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v5}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance v6, Lcom/twitter/analytics/feature/model/d1$a;

    invoke-direct {v6}, Lcom/twitter/analytics/feature/model/d1$a;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v7

    iput-wide v7, v5, Lcom/twitter/analytics/feature/model/p1;->a:J

    iget v7, v0, Lcom/twitter/model/core/e;->j:I

    iput v7, v5, Lcom/twitter/analytics/feature/model/p1;->f:I

    iput v3, v5, Lcom/twitter/analytics/feature/model/p1;->c:I

    move-object/from16 v7, p2

    iput-object v7, v5, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/twitter/model/util/e;->r(Lcom/twitter/model/core/e;)Z

    move-result v7

    const/4 v8, 0x3

    const/4 v9, -0x1

    const/4 v10, 0x2

    if-eqz v7, :cond_8

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/core/entity/b0;

    new-instance v15, Lcom/twitter/analytics/feature/model/z0;

    sget-object v13, Lcom/twitter/analytics/util/j$a;->a:[I

    iget-object v3, v12, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v13, v3

    if-eq v3, v4, :cond_2

    if-eq v3, v10, :cond_2

    const-string v3, ""

    move-object/from16 p0, v15

    goto :goto_3

    :cond_2
    move-object/from16 p0, v15

    iget-wide v14, v12, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object v15, v3

    iget-object v3, v12, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v13, v14

    if-eq v14, v4, :cond_3

    if-eq v14, v10, :cond_3

    const-wide/16 v16, -0x1

    goto :goto_4

    :cond_3
    invoke-static {v1, v12}, Lcom/twitter/model/util/e;->m(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)J

    move-result-wide v16

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v13, v3

    if-eq v3, v4, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v8, :cond_4

    move/from16 v18, v9

    goto :goto_5

    :cond_4
    const/16 v3, 0x8

    move/from16 v18, v3

    goto :goto_5

    :cond_5
    move/from16 v18, v8

    goto :goto_5

    :cond_6
    move/from16 v18, v4

    :goto_5
    invoke-static/range {p1 .. p1}, Lcom/twitter/model/util/h;->a(Lcom/twitter/model/core/e;)Z

    move-result v19

    move-object/from16 v13, p0

    const/4 v3, 0x0

    move-object v14, v3

    move-object/from16 v3, p0

    invoke-direct/range {v13 .. v19}, Lcom/twitter/analytics/feature/model/z0;-><init>(Ljava/lang/Integer;Ljava/lang/String;JIZ)V

    invoke-virtual {v7, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/twitter/analytics/feature/model/a1;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v3, v7}, Lcom/twitter/analytics/feature/model/a1;-><init>(Ljava/util/List;)V

    iput-object v3, v5, Lcom/twitter/analytics/feature/model/p1;->e0:Lcom/twitter/analytics/feature/model/a1;

    goto :goto_6

    :cond_8
    new-instance v3, Lcom/twitter/analytics/feature/model/z0;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/model/util/e;->k(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lcom/twitter/analytics/util/j;->a(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Lcom/twitter/analytics/util/j;->b(Lcom/twitter/model/core/e;)J

    move-result-wide v14

    invoke-static/range {p1 .. p1}, Lcom/twitter/analytics/util/j;->c(Lcom/twitter/model/core/e;)I

    move-result v16

    invoke-static/range {p1 .. p1}, Lcom/twitter/model/util/h;->a(Lcom/twitter/model/core/e;)Z

    move-result v17

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lcom/twitter/analytics/feature/model/z0;-><init>(Ljava/lang/Integer;Ljava/lang/String;JIZ)V

    iput-object v3, v5, Lcom/twitter/analytics/feature/model/p1;->d0:Lcom/twitter/analytics/feature/model/z0;

    :goto_6
    iget-object v3, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v7, v3, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v7, :cond_9

    invoke-static {}, Lcom/twitter/cards/legacy/a;->get()Lcom/twitter/cards/legacy/a;

    move-result-object v11

    invoke-interface {v11, v7}, Lcom/twitter/cards/legacy/a;->a(Lcom/twitter/model/card/d;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v5, v7, v2}, Lcom/twitter/analytics/util/f;->a(Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/card/d;Z)V

    goto :goto_9

    :cond_9
    iget-object v2, v3, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz v2, :cond_a

    invoke-static {v5, v2}, Lcom/twitter/analytics/util/f;->c(Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/entity/unifiedcard/s;)V

    goto :goto_9

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->Q()Z

    move-result v2

    if-eqz v2, :cond_b

    iput v10, v5, Lcom/twitter/analytics/feature/model/p1;->h:I

    goto :goto_9

    :cond_b
    iget v2, v3, Lcom/twitter/model/core/d;->q:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_e

    invoke-static/range {p1 .. p1}, Lcom/twitter/model/util/a;->d(Lcom/twitter/model/core/e;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    iput v9, v5, Lcom/twitter/analytics/feature/model/p1;->h:I

    goto :goto_9

    :cond_e
    :goto_8
    iput v8, v5, Lcom/twitter/analytics/feature/model/p1;->h:I

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->S()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->c1:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s0()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v11

    iput-wide v11, v6, Lcom/twitter/analytics/feature/model/d1$a;->b:J

    iget-object v2, v3, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v2, :cond_f

    iget-wide v11, v2, Lcom/twitter/model/core/o;->b:J

    iput-wide v11, v6, Lcom/twitter/analytics/feature/model/d1$a;->c:J

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->v1()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v2, :cond_10

    iget-object v8, v2, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    iput-object v8, v5, Lcom/twitter/analytics/feature/model/p1;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/model/core/entity/ad/f;->b:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->e:Ljava/lang/String;

    goto :goto_a

    :cond_10
    new-instance v2, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v2}, Lcom/twitter/util/errorreporter/c;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v11, v2, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v12, "status id"

    invoke-virtual {v11, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v11, "Tweet isPromoted but PromotedContent is null "

    invoke-direct {v8, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_11
    :goto_a
    const-string v2, "camera"

    iget-object v8, v3, Lcom/twitter/model/core/d;->G3:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->P()Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v11, Lcom/twitter/analytics/feature/model/e0;->e:Lcom/twitter/analytics/feature/model/e0$b;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "Not a camera tweet"

    invoke-static {v8, v2}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->P()Z

    move-result v2

    const-string v8, "Not a broadcast tweet"

    invoke-static {v8, v2}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    new-instance v2, Lcom/twitter/analytics/feature/model/e0$a;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/e0$a;-><init>()V

    if-nez v7, :cond_12

    move-object v7, v1

    goto :goto_b

    :cond_12
    iget-object v7, v7, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    const-string v8, "id"

    invoke-static {v7, v8}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    iput-object v7, v2, Lcom/twitter/analytics/feature/model/e0$a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/e0;

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->q0:Lcom/twitter/analytics/feature/model/e0;

    :cond_13
    iget-object v2, v0, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    iget-wide v7, v0, Lcom/twitter/model/core/e;->y1:J

    iput-wide v7, v5, Lcom/twitter/analytics/feature/model/p1;->Y0:J

    if-eqz v2, :cond_15

    iget-object v7, v2, Lcom/twitter/model/core/entity/y0;->s:Ljava/lang/String;

    if-eqz v7, :cond_14

    new-instance v8, Lcom/twitter/analytics/feature/model/q$a;

    invoke-direct {v8}, Lcom/twitter/analytics/feature/model/q$a;-><init>()V

    iput-object v7, v8, Lcom/twitter/analytics/feature/model/q$a;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/analytics/feature/model/q;

    iput-object v7, v5, Lcom/twitter/analytics/feature/model/p1;->n0:Lcom/twitter/analytics/feature/model/q;

    :cond_14
    iget-object v2, v2, Lcom/twitter/model/core/entity/y0;->u:Lcom/twitter/model/core/entity/v;

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->o0:Lcom/twitter/model/core/entity/v;

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/twitter/analytics/feature/model/d1$a;->a:J

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->r0()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-wide v7, v3, Lcom/twitter/model/core/d;->o:J

    iput-wide v7, v6, Lcom/twitter/analytics/feature/model/d1$a;->d:J

    iget-wide v7, v3, Lcom/twitter/model/core/d;->n:J

    iput-wide v7, v6, Lcom/twitter/analytics/feature/model/d1$a;->e:J

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->q0()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v7, v3, Lcom/twitter/model/core/d;->V2:J

    iput-wide v7, v6, Lcom/twitter/analytics/feature/model/d1$a;->f:J

    iget-object v2, v0, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v11

    iput-wide v11, v6, Lcom/twitter/analytics/feature/model/d1$a;->g:J

    :cond_17
    iget-object v11, v0, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    if-eqz v11, :cond_18

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v12

    const-string v13, "soft_interventions_inner_qt_forward_pivot_enabled"

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_19

    new-instance v2, Lcom/twitter/analytics/feature/model/m1$a;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m1$a;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->b:Ljava/lang/String;

    iget-object v7, v11, Lcom/twitter/model/timeline/urt/s5;->c:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {v7}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->a:Ljava/lang/String;

    iget-object v7, v11, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->c:Lcom/twitter/model/timeline/urt/t5;

    iget-object v7, v11, Lcom/twitter/model/timeline/urt/s5;->f:Lcom/twitter/model/timeline/urt/i1;

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->d:Lcom/twitter/model/timeline/urt/i1;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/m1;

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->s0:Lcom/twitter/analytics/feature/model/m1;

    goto :goto_c

    :cond_18
    const/4 v14, 0x0

    :cond_19
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->Z()Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Lcom/twitter/analytics/feature/model/m1$a;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m1$a;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->b:Ljava/lang/String;

    sget-object v7, Lcom/twitter/model/timeline/urt/t5;->AuthorAppeal:Lcom/twitter/model/timeline/urt/t5;

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->c:Lcom/twitter/model/timeline/urt/t5;

    sget-object v7, Lcom/twitter/model/timeline/urt/i1;->Fosnr:Lcom/twitter/model/timeline/urt/i1;

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->d:Lcom/twitter/model/timeline/urt/i1;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/m1;

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->s0:Lcom/twitter/analytics/feature/model/m1;

    goto :goto_c

    :cond_1a
    const/4 v14, 0x0

    :cond_1b
    :goto_c
    iget-object v2, v0, Lcom/twitter/model/core/e;->i:Ljava/lang/Long;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/twitter/analytics/feature/model/d1$a;->h:J

    :cond_1c
    new-instance v2, Lcom/twitter/analytics/feature/model/l1;

    iget v7, v3, Lcom/twitter/model/core/d;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v3, Lcom/twitter/model/core/d;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v11, v3, Lcom/twitter/model/core/d;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v3, Lcom/twitter/model/core/d;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v2, v7, v8, v11, v12}, Lcom/twitter/analytics/feature/model/l1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, v6, Lcom/twitter/analytics/feature/model/d1$a;->k:Lcom/twitter/analytics/feature/model/l1;

    iget-object v2, v0, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    if-eqz v2, :cond_1d

    new-instance v7, Lcom/twitter/analytics/feature/model/m1$a;

    invoke-direct {v7}, Lcom/twitter/analytics/feature/model/m1$a;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/twitter/analytics/feature/model/m1$a;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/twitter/model/timeline/urt/s5;->c:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {v8}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/twitter/analytics/feature/model/m1$a;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    iput-object v8, v7, Lcom/twitter/analytics/feature/model/m1$a;->c:Lcom/twitter/model/timeline/urt/t5;

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/s5;->f:Lcom/twitter/model/timeline/urt/i1;

    iput-object v2, v7, Lcom/twitter/analytics/feature/model/m1$a;->d:Lcom/twitter/model/timeline/urt/i1;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/m1;

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->r0:Lcom/twitter/analytics/feature/model/m1;

    goto :goto_d

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->Z()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Lcom/twitter/analytics/feature/model/m1$a;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m1$a;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->b:Ljava/lang/String;

    sget-object v7, Lcom/twitter/model/timeline/urt/t5;->AuthorAppeal:Lcom/twitter/model/timeline/urt/t5;

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->c:Lcom/twitter/model/timeline/urt/t5;

    sget-object v7, Lcom/twitter/model/timeline/urt/i1;->Fosnr:Lcom/twitter/model/timeline/urt/i1;

    iput-object v7, v2, Lcom/twitter/analytics/feature/model/m1$a;->d:Lcom/twitter/model/timeline/urt/i1;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/m1;

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->r0:Lcom/twitter/analytics/feature/model/m1;

    :cond_1e
    :goto_d
    iget-object v2, v3, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v6, Lcom/twitter/analytics/feature/model/d1$a;->l:Ljava/lang/Boolean;

    :cond_1f
    iget-object v2, v3, Lcom/twitter/model/core/d;->y2:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v6, Lcom/twitter/analytics/feature/model/d1$a;->m:Ljava/lang/Boolean;

    :cond_20
    iget-object v2, v3, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget v7, v2, Lcom/twitter/model/core/w;->j:I

    invoke-static {v7}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lcom/twitter/analytics/feature/model/d1$a;->n:Ljava/lang/Boolean;

    iget v7, v2, Lcom/twitter/model/core/w;->d:I

    invoke-static {v7}, Landroidx/compose/ui/input/key/h;->d(I)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lcom/twitter/analytics/feature/model/d1$a;->o:Ljava/lang/Boolean;

    iget v7, v2, Lcom/twitter/model/core/w;->j:I

    const/high16 v8, 0x100000

    and-int/2addr v7, v8

    if-eqz v7, :cond_21

    move v7, v4

    goto :goto_e

    :cond_21
    move v7, v14

    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lcom/twitter/analytics/feature/model/d1$a;->p:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v7

    if-eqz v7, :cond_22

    new-instance v7, Lcom/twitter/accounttaxonomy/api/b;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v8

    iget-object v8, v8, Lcom/twitter/model/core/entity/strato/c;->e:Lcom/twitter/model/core/entity/strato/k;

    invoke-virtual {v8}, Lcom/twitter/model/core/entity/strato/k;->f()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/twitter/accounttaxonomy/api/b;-><init>(Ljava/lang/String;)V

    iput-object v7, v5, Lcom/twitter/analytics/feature/model/p1;->E0:Lcom/twitter/accounttaxonomy/api/b;

    :cond_22
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->A0()Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v6, Lcom/twitter/analytics/feature/model/d1$a;->q:Ljava/lang/Boolean;

    :cond_23
    sget-object v7, Lcom/twitter/analytics/feature/model/s;->Companion:Lcom/twitter/analytics/feature/model/s$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    if-eqz v7, :cond_24

    iget-object v8, v7, Lcom/twitter/model/edit/a;->a:Ljava/util/List;

    goto :goto_f

    :cond_24
    move-object v8, v1

    :goto_f
    if-eqz v8, :cond_26

    iget-object v8, v7, Lcom/twitter/model/edit/a;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v10, :cond_25

    goto :goto_10

    :cond_25
    new-instance v1, Lcom/twitter/analytics/feature/model/s;

    iget-object v7, v7, Lcom/twitter/model/edit/a;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-direct {v1, v9, v10, v8, v0}, Lcom/twitter/analytics/feature/model/s;-><init>(JII)V

    :cond_26
    :goto_10
    iput-object v1, v6, Lcom/twitter/analytics/feature/model/d1$a;->r:Lcom/twitter/analytics/feature/model/s;

    iget-object v0, v3, Lcom/twitter/model/core/d;->U3:Lcom/twitter/model/preview/b;

    if-eqz v0, :cond_27

    move v0, v4

    goto :goto_11

    :cond_27
    move v0, v14

    :goto_11
    if-eqz v0, :cond_28

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, Lcom/twitter/analytics/feature/model/d1$a;->s:Ljava/lang/Boolean;

    :cond_28
    iget v0, v2, Lcom/twitter/model/core/w;->j:I

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_29

    move v1, v4

    goto :goto_12

    :cond_29
    move v1, v14

    :goto_12
    if-eqz v1, :cond_2a

    sget-object v0, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iput-object v0, v5, Lcom/twitter/analytics/feature/model/p1;->t0:Lcom/twitter/util/object/u;

    iput-object v0, v5, Lcom/twitter/analytics/feature/model/p1;->u0:Lcom/twitter/util/object/u;

    goto :goto_15

    :cond_2a
    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lcom/twitter/util/object/u;->TRUE:Lcom/twitter/util/object/u;

    goto :goto_13

    :cond_2b
    sget-object v1, Lcom/twitter/util/object/u;->FALSE:Lcom/twitter/util/object/u;

    :goto_13
    iput-object v1, v5, Lcom/twitter/analytics/feature/model/p1;->t0:Lcom/twitter/util/object/u;

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/twitter/util/object/u;->TRUE:Lcom/twitter/util/object/u;

    goto :goto_14

    :cond_2c
    sget-object v0, Lcom/twitter/util/object/u;->FALSE:Lcom/twitter/util/object/u;

    :goto_14
    iput-object v0, v5, Lcom/twitter/analytics/feature/model/p1;->u0:Lcom/twitter/util/object/u;

    :goto_15
    iget-object v0, v3, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    if-eqz v0, :cond_2d

    move v14, v4

    :cond_2d
    if-eqz v14, :cond_2e

    new-instance v0, Lcom/twitter/analytics/feature/model/b;

    iget-object v1, v3, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    iget-object v1, v1, Lcom/twitter/model/article/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/b;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, Lcom/twitter/analytics/feature/model/p1;->P0:Lcom/twitter/analytics/feature/model/b;

    :cond_2e
    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/d1;

    iput-object v0, v5, Lcom/twitter/analytics/feature/model/p1;->c0:Lcom/twitter/analytics/feature/model/d1;

    return-object v5
.end method

.method public static g(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/model/core/e;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/analytics/feature/model/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-static {v0, p0, p1}, Lcom/twitter/analytics/util/f;->b(Lcom/twitter/util/collection/a0$a;Landroid/content/Context;Lcom/twitter/model/core/e;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static h(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/analytics/feature/model/p1;
    .locals 3
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iget-wide v1, p0, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v1, v0, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/4 v1, 0x3

    iput v1, v0, Lcom/twitter/analytics/feature/model/p1;->c:I

    iget-object p0, p0, Lcom/twitter/model/core/entity/h1;->J3:Lcom/twitter/model/core/entity/y0;

    iput-object p0, v0, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    return-object v0
.end method

.method public static i(IIJLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iput-wide p2, v0, Lcom/twitter/analytics/feature/model/p1;->a:J

    iput-object p4, v0, Lcom/twitter/analytics/feature/model/p1;->b:Ljava/lang/String;

    iput-object p4, v0, Lcom/twitter/analytics/feature/model/p1;->w:Ljava/lang/String;

    iput p0, v0, Lcom/twitter/analytics/feature/model/p1;->c:I

    iput p1, v0, Lcom/twitter/analytics/feature/model/p1;->f:I

    iput-object p5, v0, Lcom/twitter/analytics/feature/model/p1;->v1:Ljava/lang/String;

    return-object v0
.end method

.method public static j(Ljava/lang/String;II)Lcom/twitter/analytics/feature/model/p1;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    move v0, p1

    move v1, p2

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/twitter/analytics/util/f;->i(IIJLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p0

    return-object p0
.end method
