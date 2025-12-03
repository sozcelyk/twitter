.class public final Lcom/x/ui/common/ports/appbar/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 30
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    const-string v0, "navigationAction"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x71378e05

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v13, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, v14, 0x8

    if-nez v8, :cond_9

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_9
    move-wide/from16 v8, p3

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_b
    move-wide/from16 v8, p3

    :goto_9
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, v14, 0x10

    if-nez v10, :cond_c

    move-wide/from16 v10, p5

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_a

    :cond_c
    move-wide/from16 v10, p5

    :cond_d
    const/16 v15, 0x2000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_e
    move-wide/from16 v10, p5

    :goto_b
    const/high16 v15, 0x30000

    and-int/2addr v15, v13

    if-nez v15, :cond_10

    and-int/lit8 v15, v14, 0x20

    move-wide/from16 v7, p7

    if-nez v15, :cond_f

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x20000

    goto :goto_c

    :cond_f
    const/high16 v9, 0x10000

    :goto_c
    or-int/2addr v3, v9

    goto :goto_d

    :cond_10
    move-wide/from16 v7, p7

    :goto_d
    and-int/lit8 v9, v14, 0x40

    const/high16 v15, 0x180000

    if-eqz v9, :cond_11

    or-int/2addr v3, v15

    goto :goto_f

    :cond_11
    and-int/2addr v15, v13

    if-nez v15, :cond_13

    move/from16 v15, p9

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_12
    const/high16 v16, 0x80000

    :goto_e
    or-int v3, v3, v16

    goto :goto_10

    :cond_13
    :goto_f
    move/from16 v15, p9

    :goto_10
    and-int/lit16 v2, v14, 0x80

    const/high16 v16, 0xc00000

    if-eqz v2, :cond_14

    or-int v3, v3, v16

    move/from16 v5, p10

    goto :goto_12

    :cond_14
    and-int v16, v13, v16

    move/from16 v5, p10

    if-nez v16, :cond_16

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v16, 0x800000

    goto :goto_11

    :cond_15
    const/high16 v16, 0x400000

    :goto_11
    or-int v3, v3, v16

    :cond_16
    :goto_12
    and-int/lit16 v5, v14, 0x100

    const/4 v7, 0x0

    const/high16 v8, 0x6000000

    if-eqz v5, :cond_17

    goto :goto_13

    :cond_17
    and-int v5, v13, v8

    if-nez v5, :cond_19

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/high16 v8, 0x4000000

    goto :goto_13

    :cond_18
    const/high16 v8, 0x2000000

    :goto_13
    or-int/2addr v3, v8

    :cond_19
    and-int/lit16 v5, v14, 0x200

    const/high16 v7, 0x30000000

    if-eqz v5, :cond_1a

    or-int/2addr v3, v7

    goto :goto_15

    :cond_1a
    and-int v5, v13, v7

    if-nez v5, :cond_1c

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/high16 v5, 0x20000000

    goto :goto_14

    :cond_1b
    const/high16 v5, 0x10000000

    :goto_14
    or-int/2addr v3, v5

    :cond_1c
    :goto_15
    const v5, 0x12492493

    and-int/2addr v5, v3

    const v7, 0x12492492

    if-ne v5, v7, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v8, p7

    move-wide v6, v10

    move v10, v15

    move/from16 v11, p10

    goto/16 :goto_22

    :cond_1e
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v5, v13, 0x1

    const v7, -0xe001

    if-eqz v5, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_20

    and-int/lit16 v3, v3, -0x1c01

    :cond_20
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_21

    and-int/2addr v3, v7

    :cond_21
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_22

    const v1, -0x70001

    and-int/2addr v3, v1

    :cond_22
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v16, p3

    move-wide/from16 v6, p7

    move v8, v15

    goto :goto_1e

    :cond_23
    :goto_17
    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_18

    :cond_24
    move-object/from16 v1, p0

    :goto_18
    if-eqz v4, :cond_25

    const/4 v4, 0x0

    goto :goto_19

    :cond_25
    move-object/from16 v4, p1

    :goto_19
    if-eqz v6, :cond_26

    const/4 v5, 0x0

    goto :goto_1a

    :cond_26
    move-object/from16 v5, p2

    :goto_1a
    and-int/lit8 v6, v14, 0x8

    if-eqz v6, :cond_27

    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v16

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_1b

    :cond_27
    move-wide/from16 v16, p3

    :goto_1b
    and-int/lit8 v6, v14, 0x10

    if-eqz v6, :cond_28

    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v10

    and-int/2addr v3, v7

    :cond_28
    and-int/lit8 v6, v14, 0x20

    if-eqz v6, :cond_29

    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v6

    const v8, -0x70001

    and-int/2addr v3, v8

    goto :goto_1c

    :cond_29
    move-wide/from16 v6, p7

    :goto_1c
    if-eqz v9, :cond_2a

    const/4 v8, 0x0

    goto :goto_1d

    :cond_2a
    move v8, v15

    :goto_1d
    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_1f

    :cond_2b
    :goto_1e
    move/from16 v2, p10

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v9, v3, 0xe

    sget-object v15, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v18, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v18, v9, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int v9, v18, v9

    invoke-static {v15, v13, v0, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v9

    iget v13, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    sget-object v18, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-wide/from16 v19, v6

    iget-object v6, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_2c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_20

    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_20
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v15, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_2d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    invoke-static {v13, v0, v13, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2e
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/high16 v1, 0x1c00000

    if-eqz v8, :cond_2f

    const v6, -0x728cdac1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget v6, Landroidx/compose/material3/p9;->a:F

    sget-object v6, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/graphics/q1;->j:J

    sget-object v9, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/m0;

    invoke-static {v9}, Landroidx/compose/material3/p9;->a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/o9;

    move-result-object v9

    move-object/from16 p0, v9

    move-wide/from16 p1, v16

    move-wide/from16 p3, v16

    move-wide/from16 p5, v6

    move-wide/from16 p7, v6

    move-wide/from16 p9, v10

    invoke-virtual/range {p0 .. p10}, Landroidx/compose/material3/o9;->a(JJJJJ)Landroidx/compose/material3/o9;

    move-result-object v6

    new-instance v7, Lcom/x/ui/common/ports/appbar/w;

    invoke-direct {v7, v4}, Lcom/x/ui/common/ports/appbar/w;-><init>(Lkotlin/jvm/functions/p;)V

    const v9, -0x7125ecf1

    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    new-instance v9, Lcom/x/ui/common/ports/appbar/x;

    invoke-direct {v9, v12}, Lcom/x/ui/common/ports/appbar/x;-><init>(Lkotlin/jvm/functions/p;)V

    const v13, -0x5a56cab3

    invoke-static {v13, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    new-instance v13, Lcom/x/ui/common/ports/appbar/y;

    invoke-direct {v13, v5}, Lcom/x/ui/common/ports/appbar/y;-><init>(Lkotlin/jvm/functions/q;)V

    const v14, -0x5ca5d83c

    invoke-static {v14, v13, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    shr-int/lit8 v21, v3, 0x3

    and-int v1, v21, v1

    or-int/lit16 v1, v1, 0xd86

    const/16 v21, 0x32

    const/16 v22, 0x0

    move-object/from16 p0, v7

    move-object/from16 p1, v22

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move/from16 p4, v14

    move-object/from16 p5, v15

    move-object/from16 p6, v6

    move-object/from16 p7, v0

    move/from16 p8, v1

    move/from16 p9, v21

    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/o;->a(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_21

    :cond_2f
    const v6, -0x72826b8c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget v6, Landroidx/compose/material3/p9;->a:F

    sget-object v6, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/graphics/q1;->j:J

    sget-object v9, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/m0;

    iget-object v13, v9, Landroidx/compose/material3/m0;->P:Landroidx/compose/material3/o9;

    if-nez v13, :cond_30

    new-instance v13, Landroidx/compose/material3/o9;

    sget-object v14, Landroidx/compose/material3/tokens/b0;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v9, v14}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v14

    sget-object v1, Landroidx/compose/material3/tokens/d0;->f:Landroidx/compose/material3/tokens/d;

    invoke-static {v9, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v21

    sget-object v1, Landroidx/compose/material3/tokens/b0;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v9, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v23

    sget-object v1, Landroidx/compose/material3/tokens/b0;->b:Landroidx/compose/material3/tokens/d;

    invoke-static {v9, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v25

    sget-object v1, Landroidx/compose/material3/tokens/b0;->d:Landroidx/compose/material3/tokens/d;

    invoke-static {v9, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v27

    move-object/from16 p0, v13

    move-wide/from16 p1, v14

    move-wide/from16 p3, v21

    move-wide/from16 p5, v23

    move-wide/from16 p7, v25

    move-wide/from16 p9, v27

    invoke-direct/range {p0 .. p10}, Landroidx/compose/material3/o9;-><init>(JJJJJ)V

    iput-object v13, v9, Landroidx/compose/material3/m0;->P:Landroidx/compose/material3/o9;

    :cond_30
    move-object/from16 p0, v13

    move-wide/from16 p1, v16

    move-wide/from16 p3, v16

    move-wide/from16 p5, v6

    move-wide/from16 p7, v6

    move-wide/from16 p9, v10

    invoke-virtual/range {p0 .. p10}, Landroidx/compose/material3/o9;->a(JJJJJ)Landroidx/compose/material3/o9;

    move-result-object v1

    new-instance v6, Lcom/x/ui/common/ports/appbar/z;

    invoke-direct {v6, v4}, Lcom/x/ui/common/ports/appbar/z;-><init>(Lkotlin/jvm/functions/p;)V

    const v7, -0x4c6fb511

    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    new-instance v7, Lcom/x/ui/common/ports/appbar/a0;

    invoke-direct {v7, v12}, Lcom/x/ui/common/ports/appbar/a0;-><init>(Lkotlin/jvm/functions/p;)V

    const v9, -0x23ab4b8f

    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    new-instance v9, Lcom/x/ui/common/ports/appbar/b0;

    invoke-direct {v9, v5}, Lcom/x/ui/common/ports/appbar/b0;-><init>(Lkotlin/jvm/functions/q;)V

    const v13, -0x688dfd26

    invoke-static {v13, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    shr-int/lit8 v15, v3, 0x3

    const/high16 v21, 0x1c00000

    and-int v15, v15, v21

    or-int/lit16 v15, v15, 0xd86

    const/16 v21, 0x32

    const/16 v22, 0x0

    move-object/from16 p0, v6

    move-object/from16 p1, v22

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    move/from16 p8, v15

    move/from16 p9, v21

    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/o;->c(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_21
    const v1, 0x57256ade

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v2, :cond_31

    const/4 v1, 0x0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    double-to-float v6, v6

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x30

    const/4 v7, 0x1

    move/from16 p0, v6

    move/from16 p1, v3

    move/from16 p2, v7

    move-wide/from16 p3, v19

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_31
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v5

    move-wide v6, v10

    move-object/from16 v1, v18

    move v11, v2

    move-object v2, v4

    move v10, v8

    move-wide/from16 v4, v16

    move-wide/from16 v8, v19

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v14, Lcom/x/ui/common/ports/appbar/c0;

    move-object v0, v14

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v29, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/x/ui/common/ports/appbar/c0;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLkotlin/jvm/functions/p;II)V

    move-object/from16 v0, v29

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_32
    return-void

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLandroidx/compose/runtime/l;III)V
    .locals 33
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move/from16 v14, p14

    move/from16 v13, p16

    const-string v0, "navigationAction"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x275d047

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_2
    move v0, v14

    :goto_1
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v0, v7

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v6, p2

    :goto_7
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v0, v9

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v8, p3

    :goto_a
    and-int/lit8 v9, v13, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_b

    :cond_d
    const/16 v11, 0x2000

    :goto_b
    or-int/2addr v0, v11

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v10, p4

    :goto_d
    const/high16 v11, 0x30000

    and-int/2addr v11, v14

    if-nez v11, :cond_10

    and-int/lit8 v11, v13, 0x20

    move-wide/from16 v1, p5

    if-nez v11, :cond_f

    invoke-virtual {v12, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_e

    :cond_f
    const/high16 v16, 0x10000

    :goto_e
    or-int v0, v0, v16

    goto :goto_f

    :cond_10
    move-wide/from16 v1, p5

    :goto_f
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_12

    and-int/lit8 v16, v13, 0x40

    move-wide/from16 v1, p7

    if-nez v16, :cond_11

    invoke-virtual {v12, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_11
    const/high16 v16, 0x80000

    :goto_10
    or-int v0, v0, v16

    goto :goto_11

    :cond_12
    move-wide/from16 v1, p7

    :goto_11
    const/high16 v16, 0xc00000

    and-int v16, v14, v16

    if-nez v16, :cond_14

    and-int/lit16 v11, v13, 0x80

    move-wide/from16 v1, p9

    if-nez v11, :cond_13

    invoke-virtual {v12, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x800000

    goto :goto_12

    :cond_13
    const/high16 v11, 0x400000

    :goto_12
    or-int/2addr v0, v11

    goto :goto_13

    :cond_14
    move-wide/from16 v1, p9

    :goto_13
    and-int/lit16 v11, v13, 0x100

    const/high16 v17, 0x6000000

    if-eqz v11, :cond_15

    or-int v0, v0, v17

    move/from16 v1, p11

    goto :goto_15

    :cond_15
    and-int v17, v14, v17

    move/from16 v1, p11

    if-nez v17, :cond_17

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x4000000

    goto :goto_14

    :cond_16
    const/high16 v2, 0x2000000

    :goto_14
    or-int/2addr v0, v2

    :cond_17
    :goto_15
    and-int/lit16 v2, v13, 0x200

    const/high16 v17, 0x30000000

    if-eqz v2, :cond_18

    or-int v0, v0, v17

    move/from16 v1, p12

    goto :goto_17

    :cond_18
    and-int v17, v14, v17

    move/from16 v1, p12

    if-nez v17, :cond_1a

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x20000000

    goto :goto_16

    :cond_19
    const/high16 v17, 0x10000000

    :goto_16
    or-int v0, v0, v17

    :cond_1a
    :goto_17
    and-int/lit16 v1, v13, 0x400

    const/4 v4, 0x0

    if-eqz v1, :cond_1b

    or-int/lit8 v1, p15, 0x6

    goto :goto_19

    :cond_1b
    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_1d

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_18

    :cond_1c
    const/4 v1, 0x2

    :goto_18
    or-int v1, p15, v1

    goto :goto_19

    :cond_1d
    move/from16 v1, p15

    :goto_19
    const v17, 0x12492493

    and-int v4, v0, v17

    const v6, 0x12492492

    if-ne v4, v6, :cond_1f

    and-int/lit8 v4, v1, 0x3

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1f

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_1a

    :cond_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move/from16 v13, p12

    move-object v4, v8

    move-object v5, v10

    move-object/from16 v30, v12

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    goto/16 :goto_25

    :cond_1f
    :goto_1a
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v14, 0x1

    const v6, -0x1c00001

    const v16, -0x380001

    const v17, -0x70001

    if-eqz v4, :cond_24

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_1c

    :cond_20
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, v13, 0x20

    if-eqz v2, :cond_21

    and-int v0, v0, v17

    :cond_21
    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_22

    and-int v0, v0, v16

    :cond_22
    and-int/lit16 v2, v13, 0x80

    if-eqz v2, :cond_23

    and-int/2addr v0, v6

    :cond_23
    move-object/from16 v16, p1

    move-object/from16 v11, p2

    move-wide/from16 v18, p5

    move-wide/from16 v20, p7

    move-wide/from16 v22, p9

    move/from16 v24, p11

    move/from16 v25, p12

    :goto_1b
    move-object/from16 v17, v10

    move-object v10, v8

    goto/16 :goto_24

    :cond_24
    :goto_1c
    if-eqz v3, :cond_25

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1d

    :cond_25
    move-object/from16 v3, p1

    :goto_1d
    if-eqz v5, :cond_26

    sget-object v4, Lcom/x/ui/common/ports/appbar/i;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_1e

    :cond_26
    move-object/from16 v4, p2

    :goto_1e
    if-eqz v7, :cond_27

    const/4 v8, 0x0

    :cond_27
    if-eqz v9, :cond_28

    const/4 v10, 0x0

    :cond_28
    and-int/lit8 v5, v13, 0x20

    if-eqz v5, :cond_29

    sget-object v5, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v18

    and-int v0, v0, v17

    goto :goto_1f

    :cond_29
    move-wide/from16 v18, p5

    :goto_1f
    and-int/lit8 v5, v13, 0x40

    if-eqz v5, :cond_2a

    sget-object v5, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v20

    and-int v0, v0, v16

    goto :goto_20

    :cond_2a
    move-wide/from16 v20, p7

    :goto_20
    and-int/lit16 v5, v13, 0x80

    if-eqz v5, :cond_2b

    sget-object v5, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->d()J

    move-result-wide v16

    and-int/2addr v0, v6

    goto :goto_21

    :cond_2b
    move-wide/from16 v16, p9

    :goto_21
    if-eqz v11, :cond_2c

    const/4 v5, 0x0

    goto :goto_22

    :cond_2c
    move/from16 v5, p11

    :goto_22
    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_23

    :cond_2d
    move/from16 v2, p12

    :goto_23
    move/from16 v25, v2

    move-object v11, v4

    move/from16 v24, v5

    move-wide/from16 v22, v16

    move-object/from16 v16, v3

    goto :goto_1b

    :goto_24
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->a0()V

    new-instance v2, Lcom/x/ui/common/ports/appbar/u;

    invoke-direct {v2, v10, v11}, Lcom/x/ui/common/ports/appbar/u;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V

    const v3, -0x578b6508

    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    shr-int/lit8 v4, v0, 0x6

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v1, v1, 0x18

    const/high16 v4, 0xe000000

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x1b

    const/high16 v3, 0x70000000

    and-int/2addr v0, v3

    or-int v26, v1, v0

    const/16 v27, 0x0

    move-object/from16 v0, v16

    move-object v1, v2

    move-object/from16 v2, v17

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v22

    move/from16 v9, v24

    move-object/from16 v28, v10

    move/from16 v10, v25

    move-object/from16 v29, v11

    move-object/from16 v11, p0

    move-object/from16 v30, v12

    move/from16 v13, v26

    move/from16 v14, v27

    invoke-static/range {v0 .. v14}, Lcom/x/ui/common/ports/appbar/e0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    move-wide/from16 v8, v20

    move-wide/from16 v10, v22

    move/from16 v12, v24

    move/from16 v13, v25

    move-object/from16 v4, v28

    move-object/from16 v3, v29

    :goto_25
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_2e

    new-instance v1, Lcom/x/ui/common/ports/appbar/v;

    move-object v0, v1

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    move-object v15, v14

    move/from16 v14, p14

    move-object/from16 v32, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/x/ui/common/ports/appbar/v;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZIII)V

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2e
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JZLandroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v13, p0

    move/from16 v11, p9

    move/from16 v7, p10

    const-string v0, "navigationAction"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4a313834    # 2903565.0f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v1, v7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit8 v3, v7, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v4, p2

    :goto_7
    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v0, v9

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v6, p3

    :goto_a
    and-int/lit8 v9, v7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_b

    :cond_d
    const/16 v12, 0x2000

    :goto_b
    or-int/2addr v0, v12

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v10, p4

    :goto_d
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_10

    and-int/lit8 v12, v7, 0x20

    move-wide/from16 v14, p5

    if-nez v12, :cond_f

    invoke-virtual {v8, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x20000

    goto :goto_e

    :cond_f
    const/high16 v12, 0x10000

    :goto_e
    or-int/2addr v0, v12

    goto :goto_f

    :cond_10
    move-wide/from16 v14, p5

    :goto_f
    and-int/lit8 v12, v7, 0x40

    const/high16 v16, 0x180000

    if-eqz v12, :cond_11

    or-int v0, v0, v16

    move/from16 v2, p7

    goto :goto_11

    :cond_11
    and-int v16, v11, v16

    move/from16 v2, p7

    if-nez v16, :cond_13

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_12
    const/high16 v16, 0x80000

    :goto_10
    or-int v0, v0, v16

    :cond_13
    :goto_11
    and-int/lit16 v2, v7, 0x80

    const/4 v4, 0x0

    const/high16 v16, 0xc00000

    if-eqz v2, :cond_14

    or-int v0, v0, v16

    goto :goto_13

    :cond_14
    and-int v2, v11, v16

    if-nez v2, :cond_16

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v2, 0x800000

    goto :goto_12

    :cond_15
    const/high16 v2, 0x400000

    :goto_12
    or-int/2addr v0, v2

    :cond_16
    :goto_13
    const v2, 0x492493

    and-int/2addr v2, v0

    const v4, 0x492492

    if-ne v2, v4, :cond_18

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v6

    move-object/from16 v24, v8

    move-object v5, v10

    move-wide v6, v14

    move/from16 v8, p7

    goto/16 :goto_1b

    :cond_18
    :goto_14
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v11, 0x1

    const v4, -0x70001

    if-eqz v2, :cond_1b

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_16

    :cond_19
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v7, 0x20

    if-eqz v1, :cond_1a

    and-int/2addr v0, v4

    :cond_1a
    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move/from16 v23, p7

    :goto_15
    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-wide/from16 v21, v14

    goto :goto_1a

    :cond_1b
    :goto_16
    if-eqz v1, :cond_1c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_17

    :cond_1c
    move-object/from16 v1, p1

    :goto_17
    if-eqz v3, :cond_1d

    sget-object v2, Lcom/x/ui/common/ports/appbar/i;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_18

    :cond_1d
    move-object/from16 v2, p2

    :goto_18
    if-eqz v5, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    if-eqz v9, :cond_1f

    const/4 v10, 0x0

    :cond_1f
    and-int/lit8 v3, v7, 0x20

    if-eqz v3, :cond_20

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v14

    and-int/2addr v0, v4

    :cond_20
    if-eqz v12, :cond_21

    const/4 v3, 0x0

    goto :goto_19

    :cond_21
    move/from16 v3, p7

    :goto_19
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v23, v3

    goto :goto_15

    :goto_1a
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->a0()V

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v1

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v5

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/q1;->i:J

    const/4 v12, 0x0

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x30c00000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    shl-int/lit8 v3, v0, 0x6

    and-int/2addr v2, v3

    or-int v14, v1, v2

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v24, v8

    move-wide/from16 v7, v21

    move/from16 v11, v23

    move-object/from16 v13, v24

    invoke-static/range {v0 .. v16}, Lcom/x/ui/common/ports/appbar/e0;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLandroidx/compose/runtime/l;III)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-wide/from16 v6, v21

    move/from16 v8, v23

    :goto_1b
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v12, Lcom/x/ui/common/ports/appbar/d0;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/ports/appbar/d0;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JZII)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void
.end method
