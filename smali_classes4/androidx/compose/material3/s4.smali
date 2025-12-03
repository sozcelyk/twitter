.class public final Landroidx/compose/material3/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 29
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/r4;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/material3/r4;",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v7, p7

    const v0, -0x441f35f2

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v7, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_8

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v2, v9

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v8, p2

    :goto_7
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, p8, 0x8

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v9, p3

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v2, v10

    goto :goto_9

    :cond_b
    move-object/from16 v9, p3

    :goto_9
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_e

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_a

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v2, v12

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v11, p4

    :goto_c
    and-int/lit8 v12, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v2, v13

    goto :goto_e

    :cond_f
    and-int v12, v7, v13

    if-nez v12, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v12, 0x10000

    :goto_d
    or-int/2addr v2, v12

    :cond_11
    :goto_e
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    if-ne v12, v13, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move v3, v8

    move-object v4, v9

    move-object v5, v11

    goto/16 :goto_1d

    :cond_13
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v12, v7, 0x1

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-eqz v12, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_15

    and-int/lit16 v2, v2, -0x1c01

    :cond_15
    move v7, v2

    move-object v3, v4

    move v2, v8

    move-object v4, v9

    move-object v5, v11

    goto/16 :goto_19

    :cond_16
    :goto_10
    if-eqz v3, :cond_17

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_11

    :cond_17
    move-object v3, v4

    :goto_11
    if-eqz v5, :cond_18

    const/4 v4, 0x1

    move v8, v4

    :cond_18
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_1f

    const v4, -0x5a939695

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v4, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v9, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/m0;

    iget-object v12, v9, Landroidx/compose/material3/m0;->S:Landroidx/compose/material3/r4;

    const v13, 0x3ec28f5c    # 0.38f

    if-nez v12, :cond_19

    new-instance v12, Landroidx/compose/material3/r4;

    sget-object v14, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Landroidx/compose/ui/graphics/q1;->i:J

    invoke-static {v4, v5, v13}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v24

    move-object/from16 v17, v12

    move-wide/from16 v18, v22

    move-wide/from16 v20, v4

    invoke-direct/range {v17 .. v25}, Landroidx/compose/material3/r4;-><init>(JJJJ)V

    iput-object v12, v9, Landroidx/compose/material3/m0;->S:Landroidx/compose/material3/r4;

    :cond_19
    iget-wide v13, v12, Landroidx/compose/material3/r4;->b:J

    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 p1, v8

    goto :goto_16

    :cond_1a
    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v9}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v17

    move/from16 p1, v8

    iget-wide v7, v12, Landroidx/compose/material3/r4;->a:J

    move-wide/from16 v19, v13

    iget-wide v13, v12, Landroidx/compose/material3/r4;->c:J

    const-wide/16 v21, 0x10

    cmp-long v9, v4, v21

    if-eqz v9, :cond_1b

    const/4 v9, 0x1

    goto :goto_12

    :cond_1b
    move v9, v15

    :goto_12
    if-eqz v9, :cond_1c

    goto :goto_13

    :cond_1c
    move-wide/from16 v4, v19

    :goto_13
    cmp-long v9, v17, v21

    if-eqz v9, :cond_1d

    const/4 v9, 0x1

    goto :goto_14

    :cond_1d
    move v9, v15

    :goto_14
    if-eqz v9, :cond_1e

    move-wide/from16 v26, v17

    goto :goto_15

    :cond_1e
    iget-wide v11, v12, Landroidx/compose/material3/r4;->d:J

    move-wide/from16 v26, v11

    :goto_15
    new-instance v12, Landroidx/compose/material3/r4;

    move-object/from16 v19, v12

    move-wide/from16 v20, v7

    move-wide/from16 v22, v4

    move-wide/from16 v24, v13

    invoke-direct/range {v19 .. v27}, Landroidx/compose/material3/r4;-><init>(JJJJ)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_16
    and-int/lit16 v2, v2, -0x1c01

    move-object v9, v12

    goto :goto_17

    :cond_1f
    move/from16 p1, v8

    :goto_17
    if-eqz v10, :cond_20

    move v7, v2

    move-object v4, v9

    move-object/from16 v5, v16

    goto :goto_18

    :cond_20
    move-object/from16 v5, p4

    move v7, v2

    move-object v4, v9

    :goto_18
    move/from16 v2, p1

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {v3}, Landroidx/compose/material3/v4;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget v9, Landroidx/compose/material3/tokens/l;->c:F

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v10, Landroidx/compose/material3/tokens/l;->b:Landroidx/compose/material3/tokens/u;

    invoke-static {v10, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v10

    invoke-static {v8, v10}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v8

    if-eqz v2, :cond_21

    iget-wide v10, v4, Landroidx/compose/material3/r4;->a:J

    goto :goto_1a

    :cond_21
    iget-wide v10, v4, Landroidx/compose/material3/r4;->c:J

    :goto_1a
    invoke-static {v8, v10, v11}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v17

    sget-object v8, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v9, v10

    const-wide/16 v10, 0x0

    const/16 v13, 0x36

    const/4 v14, 0x4

    move-object v12, v0

    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/b7;->c(ZFJLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v13, Landroidx/compose/ui/semantics/i;

    invoke-direct {v13, v15}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    const/16 v18, 0x8

    move-object/from16 v8, v17

    move-object v9, v5

    move v11, v2

    move-object/from16 v14, p0

    move v1, v15

    move/from16 v15, v18

    invoke-static/range {v8 .. v15}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_22

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1b

    :cond_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1b
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_24

    :cond_23
    invoke-static {v9, v0, v9, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_24
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    if-eqz v2, :cond_25

    iget-wide v8, v4, Landroidx/compose/material3/r4;->b:J

    goto :goto_1c

    :cond_25
    iget-wide v8, v4, Landroidx/compose/material3/r4;->d:J

    :goto_1c
    sget-object v1, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v8, v9, v1}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v1

    shr-int/lit8 v7, v7, 0xc

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x8

    invoke-static {v1, v6, v0, v7}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v10, Landroidx/compose/material3/s4$a;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/s4$a;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_26
    return-void

    :cond_27
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method
