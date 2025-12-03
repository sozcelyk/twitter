.class public final Lcom/twitter/rooms/ui/conference/tab/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V
    .locals 33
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
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v14, p6

    const-string v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onValueChange"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x62dee9b2

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v1, 0x380

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p3

    :goto_6
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v1, 0x1c00

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v2, v7

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v6, p5

    :goto_9
    and-int/lit16 v7, v2, 0x16db

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v5, v6

    move-object v2, v13

    goto/16 :goto_12

    :cond_d
    :goto_a
    if-eqz v3, :cond_e

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v3

    goto :goto_b

    :cond_e
    move-object v12, v4

    :goto_b
    if-eqz v5, :cond_f

    sget-object v3, Lcom/twitter/rooms/ui/conference/tab/g;->f:Lcom/twitter/rooms/ui/conference/tab/g;

    move-object v11, v3

    goto :goto_c

    :cond_f
    move-object v11, v6

    :goto_c
    const v3, 0x38d3b7bb

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v4, :cond_10

    new-instance v3, Lkotlin/text/i;

    const-string v5, "[a-zA-Z0-9]*"

    invoke-direct {v3, v5}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/text/i;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_11

    invoke-virtual {v3, v0}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x1

    move v10, v6

    goto :goto_d

    :cond_11
    move v10, v5

    :goto_d
    invoke-static {v13}, Lcom/twitter/ui/components/textinput/compose/a;->a(Landroidx/compose/runtime/l;)Landroidx/compose/material/j1;

    move-result-object v9

    const v6, 0x38d3d7fd

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    invoke-static {v13}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v6

    :cond_12
    check-cast v6, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v5, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    shr-int/lit8 v7, v2, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x1b0

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v8, v7, 0xe

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v8

    invoke-static {v5, v6, v13, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    iget v6, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v13, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v15, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v1, v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v1, v1, Landroidx/compose/runtime/f;

    move-object/from16 p2, v9

    const/4 v9, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_13

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v13, v5, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v13, v7, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_14

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static {v6, v13, v6, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v13, v8, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v3, v0}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const v5, 0x7f2cc6df

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, v2, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_16

    goto :goto_f

    :cond_16
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_17

    if-ne v5, v4, :cond_18

    :cond_17
    new-instance v5, Lcom/twitter/rooms/ui/conference/tab/h;

    invoke-direct {v5, v14}, Lcom/twitter/rooms/ui/conference/tab/h;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v5, 0x0

    const/16 v22, 0x0

    sget-object v26, Lcom/twitter/rooms/ui/conference/tab/a;->a:Landroidx/compose/runtime/internal/a;

    const/16 v27, 0x0

    new-instance v6, Lcom/twitter/rooms/ui/conference/tab/j;

    invoke-direct {v6, v11, v10}, Lcom/twitter/rooms/ui/conference/tab/j;-><init>(Lkotlin/jvm/functions/a;Z)V

    const v7, 0x621ae1df

    invoke-static {v7, v6, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v28

    const/16 v29, 0x0

    sget-object v6, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    const/16 v16, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x7

    sget-object v6, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_19

    const/4 v6, 0x2

    goto :goto_10

    :cond_19
    const/4 v6, 0x0

    :goto_10
    move/from16 v19, v6

    const/16 v20, 0x71

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/text/j1;->a(Landroidx/compose/foundation/text/j1;ILjava/lang/Boolean;III)Landroidx/compose/foundation/text/j1;

    move-result-object v30

    const v6, 0x7f2d6122

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v6, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_1a

    const/4 v6, 0x1

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    if-ne v7, v4, :cond_1c

    :cond_1b
    new-instance v7, Lcom/twitter/rooms/ui/conference/tab/k;

    invoke-direct {v7, v11}, Lcom/twitter/rooms/ui/conference/tab/k;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v4, Landroidx/compose/foundation/text/i1;

    move-object v15, v4

    const/16 v6, 0x3d

    invoke-direct {v4, v9, v7, v9, v6}, Landroidx/compose/foundation/text/i1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/f;I)V

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v13}, Lcom/twitter/ui/components/textinput/compose/a;->a(Landroidx/compose/runtime/l;)Landroidx/compose/material/j1;

    move-result-object v21

    const/high16 v4, 0x30c00000

    and-int/lit8 v2, v2, 0xe

    or-int v23, v2, v4

    const/16 v24, 0x6000

    const v25, 0x3897c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p4

    move-object v4, v5

    move/from16 v5, v22

    move-object/from16 v31, p2

    move-object/from16 v9, v26

    move/from16 v32, v10

    move-object/from16 v10, v27

    move-object/from16 v26, v11

    move-object/from16 v11, v28

    move-object/from16 v27, v12

    move v12, v1

    move-object/from16 p2, v13

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Landroidx/compose/material/l4;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    move-object/from16 v2, v31

    move/from16 v5, v32

    invoke-virtual {v2, v5, v1, v8}, Landroidx/compose/material/j1;->b(ZZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v4, v1, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v1

    iget-object v3, v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    sget-object v1, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/font/b0;->e:Landroidx/compose/ui/text/font/b0;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    new-instance v1, Lcom/twitter/rooms/ui/conference/tab/l;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/conference/tab/l;-><init>(Ljava/lang/String;)V

    const v2, -0x328569d1

    invoke-static {v2, v1, v8}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    const/16 v19, 0x6000

    const/16 v20, 0x6

    const/16 v21, 0x3ec

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v8

    move-object v8, v1

    move-object/from16 v18, v2

    invoke-static/range {v3 .. v21}, Lcom/twitter/core/ui/styles/compose/a;->a(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    :goto_12
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v8, Lcom/twitter/rooms/ui/conference/tab/m;

    move-object v0, v8

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/ui/conference/tab/m;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v9
.end method

.method public static final b(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/tab/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "actions"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6d450494

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p5, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, p4, 0x70

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x80

    :cond_6
    if-ne v7, v3, :cond_8

    and-int/lit16 v3, v2, 0x2db

    const/16 v8, 0x92

    if-ne v3, v8, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object v2, v6

    goto/16 :goto_12

    :cond_8
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v7, :cond_a

    and-int/lit16 v2, v2, -0x381

    :cond_a
    move-object/from16 v15, p2

    move v11, v2

    move-object v14, v6

    goto :goto_8

    :cond_b
    :goto_6
    if-eqz v4, :cond_c

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_7

    :cond_c
    move-object v3, v6

    :goto_7
    if-eqz v7, :cond_d

    sget-object v4, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/compose/t;

    iget-object v4, v4, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v6, Lcom/twitter/weaver/cache/f$b;

    new-instance v7, Lcom/twitter/weaver/y;

    const-class v8, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    const-string v9, ""

    invoke-direct {v7, v8, v9}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v4, v6}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    and-int/lit16 v2, v2, -0x381

    move v11, v2

    move-object v14, v3

    move-object v15, v4

    goto :goto_8

    :cond_d
    move-object/from16 v15, p2

    move v11, v2

    move-object v14, v3

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v15, v2, v0, v3}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v13

    sget-object v2, Landroidx/compose/ui/platform/f2;->n:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/compose/ui/platform/s4;

    const/4 v2, 0x6

    invoke-static {v5, v0, v2}, Lcom/twitter/rooms/ui/conference/tab/n;->c(ILandroidx/compose/runtime/l;I)V

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v7, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v3, v0, v3, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v9, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 p1, v14

    const/16 v14, 0x36

    invoke-static {v5, v9, v0, v14}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    move-object/from16 p2, v15

    invoke-static {v0, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v15

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_28

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v14, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v9, v0, v9, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_13
    invoke-static {v0, v15, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v13}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/conference/tab/w;

    iget-object v2, v2, Lcom/twitter/rooms/ui/conference/tab/w;->b:Ljava/lang/String;

    const v3, -0x73c5215d

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x4791b0d1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v7, v11, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_15

    const/4 v7, 0x1

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v14, :cond_17

    :cond_16
    new-instance v8, Lcom/twitter/rooms/ui/conference/tab/n$a;

    invoke-direct {v8, v1}, Lcom/twitter/rooms/ui/conference/tab/n$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/a;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v8, Lcom/twitter/rooms/ui/conference/tab/n$b;

    invoke-direct {v8, v2}, Lcom/twitter/rooms/ui/conference/tab/n$b;-><init>(Ljava/lang/String;)V

    const v2, -0x1deba88c

    invoke-static {v2, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const v9, 0x30006

    const/16 v10, 0xe

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v2 .. v10}, Lcom/x/android/videochat/ui/k0;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/time/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_c
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x0

    const v3, 0x7f150442

    invoke-static {v3, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/twitter/ui/components/button/compose/style/j$d;

    invoke-direct {v5, v15}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, -0x73c4e688

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v11, 0xe

    const/4 v9, 0x4

    if-ne v11, v9, :cond_18

    const/4 v9, 0x1

    goto :goto_d

    :cond_18
    move v9, v15

    :goto_d
    or-int/2addr v8, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v14, :cond_1a

    :cond_19
    new-instance v9, Lcom/twitter/rooms/ui/conference/tab/n$c;

    invoke-direct {v9, v12, v1}, Lcom/twitter/rooms/ui/conference/tab/n$c;-><init>(Landroidx/compose/ui/platform/s4;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x0

    const/16 v17, 0xf5

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v19, v11

    move-object v11, v0

    move-object/from16 v20, v12

    move/from16 v12, v18

    move-object/from16 v21, v13

    move/from16 v13, v17

    invoke-static/range {v2 .. v13}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-static {v0, v15}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    new-array v2, v15, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, -0x73c4cb21

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v9, v21

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v14, :cond_1c

    :cond_1b
    new-instance v6, Lcom/twitter/rooms/ui/conference/tab/n$g;

    invoke-direct {v6, v9}, Lcom/twitter/rooms/ui/conference/tab/n$g;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v7, 0x8

    const/4 v8, 0x6

    move-object v6, v0

    invoke-static/range {v2 .. v8}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/w1;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const v3, -0x73c4b814

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/4 v4, 0x4

    move/from16 v10, v19

    if-ne v10, v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_e

    :cond_1d
    move v4, v15

    :goto_e
    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v14, :cond_1f

    :cond_1e
    new-instance v4, Lcom/twitter/rooms/ui/conference/tab/n$d;

    invoke-direct {v4, v1, v2, v9}, Lcom/twitter/rooms/ui/conference/tab/n$d;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v5, 0x0

    const v3, -0x73c499da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v11, v20

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-ne v10, v4, :cond_20

    const/4 v4, 0x1

    goto :goto_f

    :cond_20
    move v4, v15

    :goto_f
    or-int/2addr v3, v4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v14, :cond_22

    :cond_21
    new-instance v4, Lcom/twitter/rooms/ui/conference/tab/n$e;

    invoke-direct {v4, v11, v1, v2}, Lcom/twitter/rooms/ui/conference/tab/n$e;-><init>(Landroidx/compose/ui/platform/s4;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x4

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/rooms/ui/conference/tab/n;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/conference/tab/w;

    iget-object v2, v2, Lcom/twitter/rooms/ui/conference/tab/w;->c:Lkotlin/n;

    const v3, -0x73c47ebc

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v2, :cond_23

    goto :goto_11

    :cond_23
    iget-object v2, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v15}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const/4 v3, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f150449

    invoke-static {v5, v4, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/twitter/ui/components/button/compose/style/j$d;

    invoke-direct {v6, v15}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x47926387

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x4

    if-ne v10, v12, :cond_24

    const/4 v10, 0x1

    goto :goto_10

    :cond_24
    move v10, v15

    :goto_10
    or-int/2addr v9, v10

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_25

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v14, :cond_26

    :cond_25
    new-instance v10, Lcom/twitter/rooms/ui/conference/tab/n$f;

    invoke-direct {v10, v11, v1, v2}, Lcom/twitter/rooms/ui/conference/tab/n$f;-><init>(Landroidx/compose/ui/platform/s4;Lkotlin/jvm/functions/l;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v13, 0xf5

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v11

    move-object v11, v0

    move/from16 v12, v16

    invoke-static/range {v2 .. v13}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_11
    const/4 v2, 0x1

    invoke-static {v0, v15, v2, v2}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_27

    new-instance v7, Lcom/twitter/rooms/ui/conference/tab/n$h;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/ui/conference/tab/n$h;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void

    :cond_28
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final c(ILandroidx/compose/runtime/l;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x7d2a8dba

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->t(I)Z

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
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x3370d193

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_4

    invoke-static {v0}, Lcom/twitter/compose/p;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v2, Lcom/twitter/rooms/ui/conference/tab/n$i;

    invoke-direct {v2, v1, p0}, Lcom/twitter/rooms/ui/conference/tab/n$i;-><init>(Landroid/app/Activity;I)V

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/twitter/rooms/ui/conference/tab/n$j;

    invoke-direct {v0, p0, p2}, Lcom/twitter/rooms/ui/conference/tab/n$j;-><init>(II)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method
