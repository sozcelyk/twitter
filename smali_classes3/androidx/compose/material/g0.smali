.class public final Landroidx/compose/material/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/f0;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/t;Landroidx/compose/material/d0;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material/f0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material/d0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/l;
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
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/material/f0;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/material/d0;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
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

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x7e21a258

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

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
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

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
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_8

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v6, p2

    :goto_7
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v2, v9

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v8, p3

    :goto_a
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v12, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_b

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v13, 0x2000

    :goto_b
    or-int/2addr v2, v13

    goto :goto_c

    :cond_e
    move-object/from16 v9, p4

    :goto_c
    const/high16 v13, 0x30000

    and-int/2addr v13, v11

    if-nez v13, :cond_11

    and-int/lit8 v13, v12, 0x20

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_d

    :cond_f
    move-object/from16 v13, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_d
    or-int/2addr v2, v14

    goto :goto_e

    :cond_11
    move-object/from16 v13, p5

    :goto_e
    and-int/lit8 v14, v12, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_12

    or-int/2addr v2, v15

    goto :goto_10

    :cond_12
    and-int/2addr v15, v11

    if-nez v15, :cond_14

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x80000

    :goto_f
    or-int v2, v2, v16

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v15, p6

    :goto_11
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_17

    and-int/lit16 v1, v12, 0x80

    if-nez v1, :cond_15

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_12

    :cond_15
    move-object/from16 v1, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_12
    or-int v2, v2, v16

    goto :goto_13

    :cond_17
    move-object/from16 v1, p7

    :goto_13
    and-int/lit16 v1, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_18

    or-int v2, v2, v16

    move-object/from16 v4, p8

    goto :goto_15

    :cond_18
    and-int v16, v11, v16

    move-object/from16 v4, p8

    if-nez v16, :cond_1a

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v16, 0x2000000

    :goto_14
    or-int v2, v2, v16

    :cond_1a
    :goto_15
    and-int/lit16 v4, v12, 0x200

    const/high16 v16, 0x30000000

    if-eqz v4, :cond_1b

    or-int v2, v2, v16

    goto :goto_17

    :cond_1b
    and-int v4, v11, v16

    if-nez v4, :cond_1d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v4, 0x10000000

    :goto_16
    or-int/2addr v2, v4

    :cond_1d
    :goto_17
    const v4, 0x12492493

    and-int/2addr v4, v2

    const v6, 0x12492492

    if-ne v4, v6, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v8

    move-object v5, v9

    move-object v6, v13

    move-object v7, v15

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_27

    :cond_1f
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v11, 0x1

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const v17, -0x1c00001

    const/16 v18, 0x0

    const/4 v8, 0x0

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_1a

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_21

    and-int v2, v2, v20

    :cond_21
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_22

    and-int v2, v2, v19

    :cond_22
    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_23

    and-int v2, v2, v17

    :cond_23
    move-object/from16 v1, p1

    move-object/from16 v5, p3

    move-object/from16 v3, p7

    :goto_19
    move v4, v2

    move/from16 v2, p2

    goto/16 :goto_22

    :cond_24
    :goto_1a
    if-eqz v3, :cond_25

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1b

    :cond_25
    move-object/from16 v3, p1

    :goto_1b
    if-eqz v5, :cond_26

    const/4 v4, 0x1

    goto :goto_1c

    :cond_26
    move/from16 v4, p2

    :goto_1c
    if-eqz v7, :cond_27

    move-object/from16 v5, v18

    goto :goto_1d

    :cond_27
    move-object/from16 v5, p3

    :goto_1d
    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_2a

    sget-object v7, Landroidx/compose/material/e0;->a:Landroidx/compose/foundation/layout/w1;

    const/4 v7, 0x2

    int-to-float v7, v7

    const/16 v9, 0x8

    int-to-float v9, v9

    int-to-float v8, v8

    move-object/from16 p1, v3

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v21

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v22

    or-int v21, v21, v22

    move/from16 p2, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_28

    sget-object v21, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v6, :cond_29

    :cond_28
    new-instance v4, Landroidx/compose/material/z0;

    move-object/from16 v21, v4

    move/from16 v22, v7

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v21 .. v26}, Landroidx/compose/material/z0;-><init>(FFFFF)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    move-object v3, v4

    check-cast v3, Landroidx/compose/material/z0;

    and-int v2, v2, v20

    goto :goto_1e

    :cond_2a
    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object v3, v9

    :goto_1e
    and-int/lit8 v4, v12, 0x20

    if-eqz v4, :cond_2b

    sget-object v4, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/x5;

    iget-object v4, v4, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    and-int v2, v2, v19

    goto :goto_1f

    :cond_2b
    move-object v4, v13

    :goto_1f
    if-eqz v14, :cond_2c

    move-object/from16 v15, v18

    :cond_2c
    and-int/lit16 v7, v12, 0x80

    if-eqz v7, :cond_2e

    sget-object v7, Landroidx/compose/material/e0;->a:Landroidx/compose/foundation/layout/w1;

    sget-object v7, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material/o0;

    invoke-virtual {v8}, Landroidx/compose/material/o0;->f()J

    move-result-wide v8

    invoke-static {v8, v9, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v22

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material/o0;

    invoke-virtual {v13}, Landroidx/compose/material/o0;->e()J

    move-result-wide v13

    move-object/from16 p3, v3

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v13, v14, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v13

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/o0;

    move-object/from16 p4, v4

    invoke-virtual {v3}, Landroidx/compose/material/o0;->j()J

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v24

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/o0;

    invoke-virtual {v3}, Landroidx/compose/material/o0;->e()J

    move-result-wide v3

    sget-object v13, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/q1;

    iget-wide v13, v13, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    invoke-virtual {v7}, Landroidx/compose/material/o0;->k()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_20

    :cond_2d
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_20
    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v26

    new-instance v3, Landroidx/compose/material/w0;

    move-object/from16 v19, v3

    move-wide/from16 v20, v8

    invoke-direct/range {v19 .. v27}, Landroidx/compose/material/w0;-><init>(JJJJ)V

    and-int v2, v2, v17

    goto :goto_21

    :cond_2e
    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 v3, p7

    :goto_21
    if-eqz v1, :cond_2f

    sget-object v1, Landroidx/compose/material/e0;->a:Landroidx/compose/foundation/layout/w1;

    move-object/from16 v9, p3

    move-object v8, v1

    move v13, v2

    move-object v7, v3

    move-object v4, v15

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    goto :goto_23

    :cond_2f
    move-object/from16 v1, p1

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    goto/16 :goto_19

    :goto_22
    move-object/from16 v8, p8

    move-object v7, v3

    move-object v3, v13

    move v13, v4

    move-object v4, v15

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    if-nez v5, :cond_31

    const v14, 0x3e9e8ba3

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v6, :cond_30

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v14

    :cond_30
    check-cast v14, Landroidx/compose/foundation/interaction/m;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v6, v14

    goto :goto_24

    :cond_31
    const/4 v6, 0x0

    const v14, -0xe7f064c

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v6, v5

    :goto_24
    shr-int/lit8 v14, v13, 0x6

    and-int/lit8 v15, v14, 0xe

    move-object/from16 p1, v5

    invoke-interface {v7, v2, v0}, Landroidx/compose/material/d0;->a(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    sget-object v11, Landroidx/compose/material/g0$a;->f:Landroidx/compose/material/g0$a;

    const/4 v12, 0x0

    invoke-static {v1, v12, v11}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v11

    invoke-interface {v7, v2, v0}, Landroidx/compose/material/d0;->b(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/graphics/q1;

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    iget-wide v3, v12, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v19, v3

    iget-wide v3, v12, Landroidx/compose/ui/graphics/q1;->a:J

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v12}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    if-nez v9, :cond_32

    const v12, 0x3ea4c024

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    goto :goto_25

    :cond_32
    const v12, -0xe7ed083

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v12, v14, 0x380

    or-int/2addr v12, v15

    invoke-interface {v9, v2, v6, v0, v12}, Landroidx/compose/material/f0;->a(ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/l;

    move-result-object v18

    :goto_25
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v18, :cond_33

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/h;

    iget v12, v12, Landroidx/compose/ui/unit/h;->a:F

    goto :goto_26

    :cond_33
    int-to-float v12, v12

    :goto_26
    move/from16 v22, v12

    new-instance v12, Landroidx/compose/material/g0$b;

    invoke-direct {v12, v5, v8, v10}, Landroidx/compose/material/g0$b;-><init>(Landroidx/compose/runtime/h4;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;)V

    const v5, 0x72cfaf

    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v24

    and-int/lit8 v5, v13, 0xe

    or-int v5, v5, v16

    and-int/lit16 v12, v13, 0x380

    or-int/2addr v5, v12

    and-int/lit16 v12, v14, 0x1c00

    or-int/2addr v5, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v13

    or-int v26, v5, v12

    const/16 v27, 0x0

    move-object/from16 v13, p0

    move-object v14, v11

    move v15, v2

    move-object/from16 v16, p2

    move-wide/from16 v17, v19

    move-wide/from16 v19, v3

    move-object/from16 v21, p3

    move-object/from16 v23, v6

    move-object/from16 v25, v0

    invoke-static/range {v13 .. v27}, Landroidx/compose/material/y6;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move v3, v2

    move-object v5, v9

    move-object v2, v1

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, p3

    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_34

    new-instance v14, Landroidx/compose/material/g0$c;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material/g0$c;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/f0;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/t;Landroidx/compose/material/d0;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_34
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/a;ZLandroidx/compose/material/w0;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V
    .locals 13
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material/w0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v10, p4

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_2

    sget-object v6, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material/x5;

    iget-object v6, v6, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    const/4 v7, 0x0

    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_3

    const-wide/16 v8, 0x0

    const/4 v11, 0x7

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/material/e0;->a(JLandroidx/compose/runtime/l;I)Landroidx/compose/material/w0;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, p2

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/material/e0;->d:Landroidx/compose/foundation/layout/w1;

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v9, v2

    :goto_4
    const/high16 v11, 0x30000000

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/g0;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/f0;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/t;Landroidx/compose/material/d0;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    return-void
.end method
