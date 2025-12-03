.class public final Lcom/twitter/communities/bottomsheet/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/a;Lcom/twitter/ui/components/button/compose/style/m;Landroidx/compose/ui/j;ZLcom/twitter/ui/components/button/compose/style/n;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/button/compose/style/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/components/button/compose/style/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/ui/components/button/compose/style/m;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lcom/twitter/ui/components/button/compose/style/n;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v14, p7

    const-string v0, "label"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionClicked"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonType"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xdc1d8de

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_2
    move v0, v14

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v14, 0x70

    if-nez v2, :cond_5

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v14, 0x380

    if-nez v2, :cond_8

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v14, 0x1c00

    if-nez v3, :cond_b

    move-object/from16 v3, p3

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v3, p3

    :goto_8
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_c
    const v5, 0xe000

    and-int/2addr v5, v14

    if-nez v5, :cond_e

    move/from16 v5, p4

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_9

    :cond_d
    const/16 v6, 0x2000

    :goto_9
    or-int/2addr v0, v6

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v5, p4

    :goto_b
    const/high16 v6, 0x70000

    and-int/2addr v6, v14

    if-nez v6, :cond_11

    and-int/lit8 v6, p8, 0x20

    if-nez v6, :cond_f

    move-object/from16 v6, p5

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x20000

    goto :goto_c

    :cond_f
    move-object/from16 v6, p5

    :cond_10
    const/high16 v7, 0x10000

    :goto_c
    or-int/2addr v0, v7

    goto :goto_d

    :cond_11
    move-object/from16 v6, p5

    :goto_d
    const v7, 0x5b6db

    and-int/2addr v7, v0

    const v8, 0x12492

    if-ne v7, v8, :cond_13

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v3

    goto/16 :goto_14

    :cond_13
    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v14, 0x1

    const/4 v10, 0x1

    const v8, -0x70001

    if-eqz v7, :cond_16

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_15

    and-int/2addr v0, v8

    :cond_15
    move-object v2, v3

    goto :goto_11

    :cond_16
    :goto_f
    if-eqz v2, :cond_17

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_10

    :cond_17
    move-object v2, v3

    :goto_10
    if-eqz v4, :cond_18

    move v5, v10

    :cond_18
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_19

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$f;->d:Lcom/twitter/ui/components/button/compose/style/n$f;

    and-int/2addr v0, v8

    move-object/from16 v16, v2

    move-object v9, v3

    move/from16 v17, v5

    goto :goto_12

    :cond_19
    :goto_11
    move-object/from16 v16, v2

    move/from16 v17, v5

    move-object v9, v6

    :goto_12
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v18

    const/16 v19, 0x0

    sget v20, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xd

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v3, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v4, 0x0

    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    iget v3, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v15, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1e

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_1b

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    invoke-static {v3, v15, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1c
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    invoke-direct {v1, v13, v9}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    new-instance v3, Lcom/twitter/ui/components/button/compose/style/j$a;

    invoke-direct {v3, v10}, Lcom/twitter/ui/components/button/compose/style/j$a;-><init>(Z)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    shl-int/lit8 v7, v0, 0x6

    and-int/lit16 v8, v7, 0x380

    or-int/2addr v8, v4

    or-int/2addr v4, v8

    const/high16 v8, 0x380000

    and-int/2addr v7, v8

    or-int/2addr v4, v7

    shl-int/lit8 v0, v0, 0x12

    const/high16 v7, 0x1c00000

    and-int/2addr v0, v7

    or-int v18, v4, v0

    const/16 v19, 0x32

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v4, v5

    move-object v5, v6

    move/from16 v6, v17

    move-object/from16 v7, p1

    move-object v8, v15

    move-object/from16 v20, v9

    move/from16 v9, v18

    move v11, v10

    move/from16 v10, v19

    invoke-static/range {v0 .. v10}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v6, v20

    :goto_14
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v10, Lcom/twitter/communities/bottomsheet/c1$a;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/communities/bottomsheet/c1$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;Lcom/twitter/ui/components/button/compose/style/m;Landroidx/compose/ui/j;ZLcom/twitter/ui/components/button/compose/style/n;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(ILandroidx/compose/runtime/l;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p2

    const v2, -0x1f08b678

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    move/from16 v21, v2

    goto :goto_1

    :cond_1
    move/from16 v21, v0

    :goto_1
    and-int/lit8 v2, v21, 0xb

    if-ne v2, v3, :cond_3

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v25, v14

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v25, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    and-int/lit8 v22, v21, 0xe

    const/16 v23, 0x0

    const v24, 0xfffe

    move-object/from16 v1, p2

    move-object/from16 v21, v25

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_3
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/twitter/communities/bottomsheet/d1;

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v0}, Lcom/twitter/communities/bottomsheet/d1;-><init>(Ljava/lang/String;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 11
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "onDoneClicked"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6da0ef8f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0xb

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v10, 0x0

    invoke-static {v2, v3, p1, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, p1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p1, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, p1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_4

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p1, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, p1, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x7f1509dd

    invoke-static {v1, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0x180

    const/16 v9, 0x38

    move-object v2, p0

    move-object v7, p1

    invoke-static/range {v1 .. v9}, Lcom/twitter/communities/bottomsheet/c1;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;Lcom/twitter/ui/components/button/compose/style/m;Landroidx/compose/ui/j;ZLcom/twitter/ui/components/button/compose/style/n;Landroidx/compose/runtime/l;II)V

    invoke-static {p1, v10}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/twitter/communities/bottomsheet/c1$b;

    invoke-direct {v0, p2, p0}, Lcom/twitter/communities/bottomsheet/c1$b;-><init>(ILkotlin/jvm/functions/a;)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V
    .locals 8
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDoneClicked"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2cf9ea3c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p0, 0xe

    if-nez v0, :cond_2

    invoke-virtual {p2, p4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_2
    move v0, p0

    :goto_1
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p0, 0x70

    if-nez v1, :cond_5

    invoke-virtual {p2, p5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, p0, 0x380

    if-nez v2, :cond_8

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, p0, 0x1c00

    if-nez v2, :cond_b

    invoke-virtual {p2, p6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    :goto_7
    and-int/lit16 v2, v0, 0x16db

    const/16 v3, 0x492

    if-ne v2, v3, :cond_d

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    :goto_8
    move-object v4, p3

    goto/16 :goto_b

    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_e
    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v1, v1, 0xe

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v4, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v4

    invoke-static {v2, v3, p2, v1}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, p2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p2, p3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_13

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, p2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_f

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, p2, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_10

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v2, p2, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    and-int/lit8 v1, v0, 0xe

    invoke-static {v1, p2, p4}, Lcom/twitter/communities/bottomsheet/c1;->f(ILandroidx/compose/runtime/l;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, p2, p5}, Lcom/twitter/communities/bottomsheet/c1;->b(ILandroidx/compose/runtime/l;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {p6, p2, v0}, Lcom/twitter/communities/bottomsheet/c1;->c(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_8

    :goto_b
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance p3, Lcom/twitter/communities/bottomsheet/e1;

    move-object v1, p3

    move v2, p0

    move v3, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/twitter/communities/bottomsheet/e1;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    iput-object p3, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 13
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move v1, p0

    move v2, p1

    move-object/from16 v10, p3

    move/from16 v11, p5

    const-string v0, "onDoneClicked"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7a94b09e

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v11, 0x380

    if-nez v5, :cond_8

    move-object v5, p2

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_6

    :cond_8
    :goto_5
    move-object v5, p2

    :goto_6
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v11, 0x1c00

    if-nez v6, :cond_b

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_7

    :cond_a
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v3, v6

    :cond_b
    :goto_8
    and-int/lit16 v6, v3, 0x16db

    const/16 v7, 0x492

    if-ne v6, v7, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    goto :goto_b

    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v4

    goto :goto_a

    :cond_e
    move-object v12, v5

    :goto_a
    invoke-static {p0, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v4, v3, 0x380

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    const/4 v4, 0x0

    move-object v5, v0

    move-object v6, v12

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v9}, Lcom/twitter/communities/bottomsheet/c1;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    move-object v3, v12

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lcom/twitter/communities/bottomsheet/c1$c;

    move-object v0, v8

    move v1, p0

    move v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/bottomsheet/c1$c;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/l;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x2954662c

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    move/from16 v21, v2

    goto :goto_1

    :cond_1
    move/from16 v21, v0

    :goto_1
    and-int/lit8 v2, v21, 0xb

    if-ne v2, v3, :cond_3

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v25, v14

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->d:Landroidx/compose/ui/text/u0;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v25, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    and-int/lit8 v22, v21, 0xe

    const/16 v23, 0x0

    const v24, 0xbffe

    move-object/from16 v1, p2

    move-object/from16 v21, v25

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_3
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/twitter/communities/bottomsheet/f1;

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v0}, Lcom/twitter/communities/bottomsheet/f1;-><init>(Ljava/lang/String;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v0, p9

    move/from16 v11, p10

    const-string v3, "title"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "description"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action1Label"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action2Label"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onAction1Clicked"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onAction2Clicked"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x7debcb7c

    move-object/from16 v4, p8

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v0, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v0, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v0, 0x380

    if-nez v4, :cond_8

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v0, 0x1c00

    if-nez v4, :cond_b

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, v11, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    const v4, 0xe000

    and-int/2addr v4, v0

    if-nez v4, :cond_e

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_8

    :cond_d
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v3, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, v11, 0x20

    if-eqz v4, :cond_f

    const/high16 v4, 0x30000

    goto :goto_a

    :cond_f
    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    if-nez v4, :cond_11

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x10000

    :goto_a
    or-int/2addr v3, v4

    :cond_11
    and-int/lit8 v4, v11, 0x40

    if-eqz v4, :cond_12

    const/high16 v5, 0x180000

    or-int/2addr v3, v5

    goto :goto_c

    :cond_12
    const/high16 v5, 0x380000

    and-int/2addr v5, v0

    if-nez v5, :cond_14

    move-object/from16 v5, p6

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/high16 v6, 0x100000

    goto :goto_b

    :cond_13
    const/high16 v6, 0x80000

    :goto_b
    or-int/2addr v3, v6

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v5, p6

    :goto_d
    and-int/lit16 v6, v11, 0x80

    if-eqz v6, :cond_15

    const/high16 v7, 0xc00000

    or-int/2addr v3, v7

    goto :goto_f

    :cond_15
    const/high16 v7, 0x1c00000

    and-int/2addr v7, v0

    if-nez v7, :cond_17

    move/from16 v7, p7

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_16

    const/high16 v8, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v8, 0x400000

    :goto_e
    or-int/2addr v3, v8

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v7, p7

    :goto_10
    move/from16 v16, v3

    const v3, 0x16db6db

    and-int v3, v16, v3

    const v8, 0x492492

    if-ne v3, v8, :cond_19

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move v8, v7

    move-object v0, v10

    move-object v7, v5

    goto/16 :goto_16

    :cond_19
    :goto_11
    if-eqz v4, :cond_1a

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v9, v3

    goto :goto_12

    :cond_1a
    move-object v9, v5

    :goto_12
    if-eqz v6, :cond_1b

    const/4 v3, 0x1

    move/from16 v17, v3

    goto :goto_13

    :cond_1b
    move/from16 v17, v7

    :goto_13
    shr-int/lit8 v3, v16, 0x12

    and-int/lit8 v3, v3, 0xe

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v6, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v6

    invoke-static {v4, v5, v10, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v10, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v10, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_21

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_14
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v10, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v10, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_1d

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v4, v10, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v10, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    and-int/lit8 v3, v16, 0xe

    invoke-static {v3, v10, v1}, Lcom/twitter/communities/bottomsheet/c1;->f(ILandroidx/compose/runtime/l;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v10, v2}, Lcom/twitter/communities/bottomsheet/c1;->b(ILandroidx/compose/runtime/l;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    sget-object v5, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v17, :cond_1f

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$c;->d:Lcom/twitter/ui/components/button/compose/style/n$c;

    goto :goto_15

    :cond_1f
    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$f;->d:Lcom/twitter/ui/components/button/compose/style/n$f;

    :goto_15
    move-object v8, v3

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v18, v16, 0x9

    and-int/lit8 v4, v18, 0x70

    or-int/2addr v3, v4

    or-int/lit8 v19, v3, 0x0

    const/16 v20, 0x18

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v21, v9

    move-object v9, v10

    move-object/from16 v22, v10

    move/from16 v10, v19

    move/from16 v11, v20

    invoke-static/range {v3 .. v11}, Lcom/twitter/communities/bottomsheet/c1;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;Lcom/twitter/ui/components/button/compose/style/m;Landroidx/compose/ui/j;ZLcom/twitter/ui/components/button/compose/style/n;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    move-object/from16 v11, v22

    invoke-static {v11, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    sget-object v5, Lcom/twitter/ui/components/button/compose/style/m;->Outlined:Lcom/twitter/ui/components/button/compose/style/m;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    and-int/lit8 v3, v18, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v4, v16, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int v10, v3, v4

    const/16 v16, 0x38

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object v9, v11

    move-object v0, v11

    move/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/twitter/communities/bottomsheet/c1;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;Lcom/twitter/ui/components/button/compose/style/m;Landroidx/compose/ui/j;ZLcom/twitter/ui/components/button/compose/style/n;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v8, v17

    move-object/from16 v7, v21

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v10, Lcom/twitter/communities/bottomsheet/c1$d;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    move-object v12, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/twitter/communities/bottomsheet/c1$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZII)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_20
    return-void

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
