.class public final Lcom/x/ui/common/user/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlinx/datetime/Instant;)V
    .locals 39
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
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    const v3, 0x5692da7b

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p5

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_9

    and-int/lit16 v7, v1, 0x200

    if-nez v7, :cond_7

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_7
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_6

    :cond_8
    const/16 v7, 0x80

    :goto_6
    or-int/2addr v3, v7

    :cond_9
    :goto_7
    and-int/lit8 v7, p1, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_a
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_c

    move-object/from16 v8, p8

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_8

    :cond_b
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v3, v10

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v8, p8

    :goto_a
    and-int/lit8 v10, p1, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v3, v3, 0x6000

    goto :goto_c

    :cond_d
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_f

    move-object/from16 v11, p10

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_b

    :cond_e
    const/16 v12, 0x2000

    :goto_b
    or-int/2addr v3, v12

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 v11, p10

    :goto_d
    and-int/lit8 v12, p1, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v3, v13

    goto :goto_f

    :cond_10
    and-int/2addr v13, v1

    if-nez v13, :cond_12

    move-object/from16 v13, p6

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_e

    :cond_11
    const/high16 v14, 0x10000

    :goto_e
    or-int/2addr v3, v14

    goto :goto_10

    :cond_12
    :goto_f
    move-object/from16 v13, p6

    :goto_10
    const/high16 v14, 0x180000

    and-int/2addr v14, v1

    if-nez v14, :cond_15

    and-int/lit8 v14, p1, 0x40

    if-nez v14, :cond_13

    move-wide/from16 v14, p2

    invoke-virtual {v9, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_11

    :cond_13
    move-wide/from16 v14, p2

    :cond_14
    const/high16 v16, 0x80000

    :goto_11
    or-int v3, v3, v16

    goto :goto_12

    :cond_15
    move-wide/from16 v14, p2

    :goto_12
    const v16, 0x92493

    and-int v2, v3, v16

    const v5, 0x92492

    if-ne v2, v5, :cond_17

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_13

    :cond_16
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v5, p5

    move-object v3, v9

    move-object v10, v11

    move-object v6, v13

    move-wide/from16 v29, v14

    move-object/from16 v9, p9

    goto/16 :goto_20

    :cond_17
    :goto_13
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v1, 0x1

    const/4 v5, 0x0

    const v16, -0x380001

    if-eqz v2, :cond_1a

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p1, 0x40

    if-eqz v2, :cond_19

    and-int v3, v3, v16

    :cond_19
    move-object/from16 v4, p5

    move-object/from16 v2, p9

    move/from16 v33, v3

    move-object/from16 v32, v8

    move-object v6, v11

    move-object/from16 v31, v13

    move-wide/from16 v29, v14

    goto :goto_19

    :cond_1a
    :goto_14
    if-eqz v4, :cond_1b

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_15

    :cond_1b
    move-object/from16 v2, p5

    :goto_15
    if-eqz v6, :cond_1c

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v4

    goto :goto_16

    :cond_1c
    move-object/from16 v4, p9

    :goto_16
    if-eqz v7, :cond_1d

    move-object v8, v5

    :cond_1d
    if-eqz v10, :cond_1e

    move-object v11, v5

    :cond_1e
    if-eqz v12, :cond_1f

    sget-object v6, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    goto :goto_17

    :cond_1f
    move-object v6, v13

    :goto_17
    and-int/lit8 v7, p1, 0x40

    if-eqz v7, :cond_20

    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/theme/c;

    invoke-virtual {v7}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v12

    and-int v3, v3, v16

    goto :goto_18

    :cond_20
    move-wide v12, v14

    :goto_18
    move/from16 v33, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move-object v6, v11

    move-wide/from16 v29, v12

    move-object/from16 v38, v4

    move-object v4, v2

    move-object/from16 v2, v38

    :goto_19
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Lcom/x/ui/common/user/e;->a:Lcom/x/ui/common/user/e;

    iget v7, v9, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v9, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_2d

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_21

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1a

    :cond_21
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_1a
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v9, v8, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_22

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    invoke-static {v7, v9, v7, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_23
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v9, v10, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v3, -0x2303f7b7

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v3, 0x1

    if-eqz v0, :cond_25

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_24

    goto :goto_1b

    :cond_24
    const/4 v3, 0x0

    :cond_25
    :goto_1b
    if-nez v3, :cond_26

    sget-object v3, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x2

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v5, "displayNameId"

    invoke-static {v3, v5}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    and-int/lit8 v5, v33, 0xe

    or-int/lit8 v5, v5, 0x30

    shr-int/lit8 v7, v33, 0xc

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int v7, v33, v7

    or-int v24, v5, v7

    const/16 v25, 0xc30

    const v26, 0x1d7d8

    const-wide/16 v27, 0x0

    move-object v5, v6

    move-wide/from16 v6, v27

    move-object/from16 v34, v2

    move-object/from16 v2, p7

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-wide/from16 v4, v29

    move-object/from16 p2, v9

    move-object/from16 v9, v31

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_1c

    :cond_26
    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object/from16 p2, v9

    :goto_1c
    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v5, "badgeLayoutId"

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v5

    shr-int/lit8 v6, v33, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v6, v6, 0x6

    move-object/from16 v15, v34

    invoke-static {v6, v2, v3, v5, v15}, Lcom/x/ui/common/user/b;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlinx/collections/immutable/c;)V

    const v5, -0x2303b3df

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v32, :cond_27

    sget-object v5, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x2

    sget-object v5, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v6

    const-string v5, "usernameId"

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v34, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    shr-int/lit8 v25, v33, 0x9

    and-int/lit8 v25, v25, 0xe

    or-int/lit8 v26, v25, 0x30

    const/16 v27, 0xc30

    const v28, 0x1d7f8

    move-object/from16 v37, v4

    move-object/from16 v4, v32

    move-object/from16 v25, v3

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_1d

    :cond_27
    move-object/from16 v37, v4

    move-object/from16 v34, v15

    :goto_1d
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x23038578

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v15, v36

    if-eqz v15, :cond_2b

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v5, Lcom/x/compose/core/j0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/clock/b;

    const v6, -0x23037170

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->p(I)V

    const v6, 0xe000

    and-int v6, v33, v6

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_28

    const/4 v6, 0x1

    goto :goto_1e

    :cond_28
    move v6, v2

    :goto_1e
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v6, :cond_2a

    :cond_29
    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v15, v4, v5}, Lcom/x/android/utils/d;->b(Lkotlinx/datetime/Instant;Landroid/content/res/Resources;Lcom/x/clock/b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u2022 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x2

    sget-object v5, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v6

    const-string v5, "timestampLayoutId"

    move-object/from16 v8, v37

    invoke-static {v8, v5}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v33, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x30

    const/16 v27, 0xc30

    const v28, 0x1d7f8

    move-object/from16 v25, v3

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_1f

    :cond_2b
    move-object/from16 v33, v15

    :goto_1f
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v6, v31

    move-object/from16 v8, v32

    move-object/from16 v10, v33

    move-object/from16 v9, v34

    move-object/from16 v5, v35

    :goto_20
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v12, Lcom/x/ui/common/user/f;

    move-object v0, v12

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, v29

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/user/f;-><init>(IIJLandroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlinx/datetime/Instant;)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2c
    return-void

    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v5
.end method
