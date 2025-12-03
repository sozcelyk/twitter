.class public final Lcom/x/ui/common/user/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlinx/datetime/Instant;)V
    .locals 43
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v0, p7

    move-object/from16 v9, p8

    move-object/from16 v4, p9

    const-string v2, "displayName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "formattedScreenName"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "badgeTypes"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x2296566f

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v5

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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

    goto :goto_6

    :cond_6
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_9

    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_7

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_7
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_5

    :cond_8
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    :goto_6
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_c

    move-object/from16 v6, p5

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_7

    :cond_b
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v2, v7

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v6, p5

    :goto_9
    and-int/lit8 v7, p1, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_d
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_f

    move-object/from16 v8, p10

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_a

    :cond_e
    const/16 v10, 0x2000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v8, p10

    :goto_c
    and-int/lit8 v10, p1, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v2, v11

    goto :goto_e

    :cond_10
    and-int/2addr v11, v1

    if-nez v11, :cond_12

    move-object/from16 v11, p6

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x20000

    goto :goto_d

    :cond_11
    const/high16 v12, 0x10000

    :goto_d
    or-int/2addr v2, v12

    goto :goto_f

    :cond_12
    :goto_e
    move-object/from16 v11, p6

    :goto_f
    const/high16 v12, 0x180000

    and-int/2addr v12, v1

    if-nez v12, :cond_15

    and-int/lit8 v12, p1, 0x40

    if-nez v12, :cond_13

    move-wide/from16 v12, p2

    invoke-virtual {v5, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x100000

    goto :goto_10

    :cond_13
    move-wide/from16 v12, p2

    :cond_14
    const/high16 v14, 0x80000

    :goto_10
    or-int/2addr v2, v14

    goto :goto_11

    :cond_15
    move-wide/from16 v12, p2

    :goto_11
    const v14, 0x92493

    and-int/2addr v14, v2

    const v15, 0x92492

    if-ne v14, v15, :cond_17

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_16

    goto :goto_12

    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->k()V

    move-object v0, v4

    move-object v1, v5

    move-object v5, v6

    move-object v10, v8

    move-object v6, v11

    move-wide v3, v12

    goto/16 :goto_22

    :cond_17
    :goto_12
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v14, v1, 0x1

    const v15, -0x380001

    if-eqz v14, :cond_1a

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->h0()Z

    move-result v14

    if-eqz v14, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p1, 0x40

    if-eqz v3, :cond_19

    goto :goto_15

    :cond_19
    :goto_13
    move/from16 v31, v2

    move-object v2, v6

    move-object v15, v8

    move-object/from16 v30, v11

    move-wide/from16 v28, v12

    goto :goto_16

    :cond_1a
    :goto_14
    if-eqz v3, :cond_1b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v3

    :cond_1b
    if-eqz v7, :cond_1c

    const/4 v3, 0x0

    move-object v8, v3

    :cond_1c
    if-eqz v10, :cond_1d

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    move-object v11, v3

    :cond_1d
    and-int/lit8 v3, p1, 0x40

    if-eqz v3, :cond_19

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v12

    :goto_15
    and-int/2addr v2, v15

    goto :goto_13

    :goto_16
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->a0()V

    shr-int/lit8 v3, v31, 0x9

    and-int/lit8 v3, v3, 0xe

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v8, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v8

    invoke-static {v6, v7, v5, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v6, v5, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v5, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v13, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_35

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v5, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->e()V

    :goto_17
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v5, v3, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v5, v7, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v5, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_1f

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    invoke-static {v6, v5, v6, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_20
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v5, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v0, 0x30

    invoke-static {v7, v3, v5, v0}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v0

    iget v3, v5, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v1

    move-object/from16 v23, v2

    invoke-static {v5, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v4, v13, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_34

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v5, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_21

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->e()V

    :goto_18
    invoke-static {v5, v0, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v5, v1, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v5, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_22

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v3, v5, v3, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_23
    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    const v1, -0x2e664c15

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_24

    const/4 v1, 0x1

    goto :goto_19

    :cond_24
    move v1, v2

    :goto_19
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x2

    invoke-virtual {v0, v8, v3, v2}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v3

    const-wide/16 v1, 0x0

    move-object v4, v6

    move-object/from16 v32, v7

    move-wide v6, v1

    const/4 v1, 0x0

    move-object v2, v10

    move-object v10, v1

    move-object/from16 v33, v8

    move-object v8, v1

    const-wide/16 v18, 0x0

    move-object v1, v11

    move-object/from16 v34, v12

    move-wide/from16 v11, v18

    const/16 v16, 0x0

    move-object/from16 v35, v13

    move-object/from16 v13, v16

    move-object/from16 v36, v14

    move-object/from16 v14, v16

    move-object/from16 v37, v15

    move-wide/from16 v15, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    and-int/lit8 v24, v31, 0xe

    shr-int/lit8 v6, v31, 0xc

    and-int/lit16 v6, v6, 0x380

    or-int v6, v24, v6

    const/high16 v7, 0x70000

    and-int v7, v31, v7

    or-int v24, v6, v7

    const/16 v25, 0xc30

    const v26, 0x1d7d8

    move-object v6, v2

    move-object/from16 v38, v23

    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move-object/from16 v39, v4

    move-object/from16 p4, v5

    move-wide/from16 v4, v28

    move-object/from16 v9, v30

    move-object/from16 v23, p4

    move-object/from16 p5, v0

    move-object/from16 v40, v6

    move-object v0, v7

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    move-object/from16 v15, p4

    invoke-static {v15, v2}, Lcom/x/compose/core/e0;->e(Landroidx/compose/runtime/l;I)V

    goto :goto_1a

    :cond_25
    move-object/from16 p5, v0

    move-object/from16 v39, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v40, v10

    move-object v1, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    move-object/from16 v38, v23

    move-object/from16 v0, p9

    move-object v15, v5

    :goto_1a
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v23, v31, 0x3

    and-int/lit8 v3, v23, 0x70

    const/4 v4, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v14, v15, v4, v0}, Lcom/x/ui/common/user/b;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlinx/collections/immutable/c;)V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    move-object/from16 v5, v32

    invoke-static {v5, v3, v15, v2}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v5, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    move-object/from16 v7, v33

    invoke-static {v15, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    move-object/from16 v9, v35

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_33

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_26

    move-object/from16 v4, v36

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1b

    :cond_26
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_1b
    invoke-static {v15, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v1, v34

    invoke-static {v15, v6, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_27

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    move-object/from16 v1, v40

    invoke-static {v5, v15, v5, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_28
    move-object/from16 v1, v39

    invoke-static {v15, v8, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x2e660451

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    move v1, v14

    goto :goto_1c

    :cond_29
    move v1, v2

    :goto_1c
    if-eqz v1, :cond_2a

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x2

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v4

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v3, p5

    invoke-virtual {v3, v7, v1, v2}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v1, 0x0

    move-object v13, v1

    move/from16 v27, v14

    move-object v14, v1

    const-wide/16 v18, 0x0

    move-object v1, v15

    move-wide/from16 v15, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    and-int/lit8 v24, v23, 0xe

    const/16 v25, 0xc30

    const v26, 0x1d7f8

    move/from16 v41, v2

    move-object/from16 v2, p8

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move/from16 v2, v41

    goto :goto_1d

    :cond_2a
    move/from16 v27, v14

    move-object v1, v15

    :goto_1d
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, -0x2e65d35b

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2b

    goto :goto_1e

    :cond_2b
    move/from16 v27, v2

    :goto_1e
    if-eqz v27, :cond_2d

    move-object/from16 v15, v37

    if-eqz v15, :cond_2c

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v5

    const-string v3, " \u2022 "

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v42, v15

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6

    const/16 v26, 0xc00

    const v27, 0x1dffa

    move-object/from16 v24, v1

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_1f

    :cond_2c
    move-object/from16 v42, v15

    goto :goto_1f

    :cond_2d
    move-object/from16 v42, v37

    :goto_1f
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, -0x2e65b1f7

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v15, v42

    if-eqz v15, :cond_31

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Lcom/x/compose/core/j0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/clock/b;

    const v5, -0x2e659da3

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->p(I)V

    const v5, 0xe000

    and-int v5, v31, v5

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_2e

    const/4 v5, 0x1

    goto :goto_20

    :cond_2e
    move v5, v2

    :goto_20
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v5, :cond_30

    :cond_2f
    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v15, v3, v4}, Lcom/x/android/utils/d;->b(Lkotlinx/datetime/Instant;Landroid/content/res/Resources;Lcom/x/clock/b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_30
    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x2

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v5

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v31, v15

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xc30

    const v27, 0x1d7fa

    move-object/from16 v24, v1

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_21

    :cond_31
    move-object/from16 v31, v15

    :goto_21
    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v3}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-wide/from16 v3, v28

    move-object/from16 v6, v30

    move-object/from16 v10, v31

    move-object/from16 v5, v38

    :goto_22
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_32

    new-instance v12, Lcom/x/ui/common/user/l;

    move-object v0, v12

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/user/l;-><init>(IIJLandroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlinx/datetime/Instant;)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_32
    return-void

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v4

    :cond_34
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_35
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
