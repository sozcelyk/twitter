.class public final Landroidx/compose/material3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/t;Landroidx/compose/material3/x;Landroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 32
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/x;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/m;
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
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material3/t;",
            "Landroidx/compose/material3/x;",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/foundation/interaction/m;",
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

    const v0, 0x26c01063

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
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, v12, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v12, 0x10

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v8, p4

    :cond_d
    const/16 v9, 0x2000

    :goto_a
    or-int/2addr v2, v9

    goto :goto_b

    :cond_e
    move-object/from16 v8, p4

    :goto_b
    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_11

    and-int/lit8 v9, v12, 0x20

    if-nez v9, :cond_f

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_c

    :cond_f
    move-object/from16 v9, p5

    :cond_10
    const/high16 v13, 0x10000

    :goto_c
    or-int/2addr v2, v13

    goto :goto_d

    :cond_11
    move-object/from16 v9, p5

    :goto_d
    and-int/lit8 v13, v12, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v2, v14

    goto :goto_f

    :cond_12
    and-int/2addr v14, v11

    if-nez v14, :cond_14

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v15, 0x80000

    :goto_e
    or-int/2addr v2, v15

    goto :goto_10

    :cond_14
    :goto_f
    move-object/from16 v14, p6

    :goto_10
    and-int/lit16 v15, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v2, v2, v16

    move-object/from16 v1, p7

    goto :goto_12

    :cond_15
    and-int v16, v11, v16

    move-object/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v16, 0x400000

    :goto_11
    or-int v2, v2, v16

    :cond_17
    :goto_12
    and-int/lit16 v1, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_18

    or-int v2, v2, v16

    move-object/from16 v4, p8

    goto :goto_14

    :cond_18
    and-int v16, v11, v16

    move-object/from16 v4, p8

    if-nez v16, :cond_1a

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v16, 0x2000000

    :goto_13
    or-int v2, v2, v16

    :cond_1a
    :goto_14
    and-int/lit16 v4, v12, 0x200

    const/high16 v16, 0x30000000

    if-eqz v4, :cond_1b

    or-int v2, v2, v16

    goto :goto_16

    :cond_1b
    and-int v4, v11, v16

    if-nez v4, :cond_1d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v4, 0x10000000

    :goto_15
    or-int/2addr v2, v4

    :cond_1d
    :goto_16
    const v4, 0x12492493

    and-int/2addr v4, v2

    const v6, 0x12492492

    if-ne v4, v6, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v14

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_2e

    :cond_1f
    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v11, 0x1

    const v16, -0xe001

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_19

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_21

    and-int/lit16 v2, v2, -0x1c01

    :cond_21
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_22

    and-int v2, v2, v16

    :cond_22
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_23

    const v1, -0x70001

    and-int/2addr v2, v1

    :cond_23
    move-object/from16 v1, p1

    move-object/from16 v6, p7

    move-object v5, v7

    move-object v3, v9

    move-object v4, v14

    :goto_18
    move v7, v2

    move/from16 v2, p2

    goto/16 :goto_22

    :cond_24
    :goto_19
    if-eqz v3, :cond_25

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1a

    :cond_25
    move-object/from16 v3, p1

    :goto_1a
    if-eqz v5, :cond_26

    const/4 v4, 0x1

    goto :goto_1b

    :cond_26
    move/from16 v4, p2

    :goto_1b
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_27

    sget-object v5, Landroidx/compose/material3/u;->a:Landroidx/compose/foundation/layout/w1;

    sget-object v5, Landroidx/compose/material3/tokens/i;->c:Landroidx/compose/material3/tokens/u;

    invoke-static {v5, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v5

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_1c

    :cond_27
    move-object v5, v7

    :goto_1c
    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_29

    sget-object v7, Landroidx/compose/material3/u;->a:Landroidx/compose/foundation/layout/w1;

    sget-object v7, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/m0;

    iget-object v8, v7, Landroidx/compose/material3/m0;->K:Landroidx/compose/material3/t;

    if-nez v8, :cond_28

    new-instance v8, Landroidx/compose/material3/t;

    sget-object v6, Landroidx/compose/material3/tokens/i;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v7, v6}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v18

    sget-object v6, Landroidx/compose/material3/tokens/i;->i:Landroidx/compose/material3/tokens/d;

    invoke-static {v7, v6}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v20

    sget-object v6, Landroidx/compose/material3/tokens/i;->d:Landroidx/compose/material3/tokens/d;

    move-object/from16 p1, v3

    move/from16 p2, v4

    invoke-static {v7, v6}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v3

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v6}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v22

    sget-object v3, Landroidx/compose/material3/tokens/i;->f:Landroidx/compose/material3/tokens/d;

    invoke-static {v7, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v3

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v6}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v24

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v25}, Landroidx/compose/material3/t;-><init>(JJJJ)V

    iput-object v8, v7, Landroidx/compose/material3/m0;->K:Landroidx/compose/material3/t;

    goto :goto_1d

    :cond_28
    move-object/from16 p1, v3

    move/from16 p2, v4

    :goto_1d
    and-int v2, v2, v16

    goto :goto_1e

    :cond_29
    move-object/from16 p1, v3

    move/from16 p2, v4

    :goto_1e
    and-int/lit8 v3, v12, 0x20

    if-eqz v3, :cond_2a

    sget-object v3, Landroidx/compose/material3/u;->a:Landroidx/compose/foundation/layout/w1;

    sget v17, Landroidx/compose/material3/tokens/i;->b:F

    sget v18, Landroidx/compose/material3/tokens/i;->j:F

    sget v19, Landroidx/compose/material3/tokens/i;->g:F

    sget v20, Landroidx/compose/material3/tokens/i;->h:F

    sget v21, Landroidx/compose/material3/tokens/i;->e:F

    new-instance v3, Landroidx/compose/material3/x;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Landroidx/compose/material3/x;-><init>(FFFFF)V

    const v4, -0x70001

    and-int/2addr v2, v4

    goto :goto_1f

    :cond_2a
    move-object v3, v9

    :goto_1f
    if-eqz v13, :cond_2b

    const/4 v4, 0x0

    goto :goto_20

    :cond_2b
    move-object v4, v14

    :goto_20
    if-eqz v15, :cond_2c

    sget-object v6, Landroidx/compose/material3/u;->a:Landroidx/compose/foundation/layout/w1;

    goto :goto_21

    :cond_2c
    move-object/from16 v6, p7

    :goto_21
    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    move-object v7, v1

    move v9, v2

    move-object/from16 v1, p1

    move/from16 v2, p2

    goto :goto_23

    :cond_2d
    move-object/from16 v1, p1

    goto/16 :goto_18

    :goto_22
    move v9, v7

    move-object/from16 v7, p8

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v13, -0xe413d8f

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v7, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v13, :cond_2e

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v14

    :cond_2e
    check-cast v14, Landroidx/compose/foundation/interaction/m;

    move-object v15, v14

    goto :goto_24

    :cond_2f
    move-object v15, v7

    :goto_24
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v2, :cond_30

    iget-wide v11, v8, Landroidx/compose/material3/t;->a:J

    goto :goto_25

    :cond_30
    iget-wide v11, v8, Landroidx/compose/material3/t;->c:J

    :goto_25
    move-wide/from16 v17, v11

    if-eqz v2, :cond_31

    iget-wide v11, v8, Landroidx/compose/material3/t;->b:J

    goto :goto_26

    :cond_31
    iget-wide v11, v8, Landroidx/compose/material3/t;->d:J

    :goto_26
    const v14, -0xe4123e0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v3, :cond_32

    const/4 v13, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 p8, v7

    move-object/from16 v28, v8

    move/from16 v19, v9

    move-object/from16 v16, v15

    goto/16 :goto_2c

    :cond_32
    shr-int/lit8 v14, v9, 0x6

    and-int/lit8 v14, v14, 0xe

    move-object/from16 p8, v7

    shr-int/lit8 v7, v9, 0x9

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v14

    and-int/lit8 v14, v7, 0xe

    and-int/lit8 v16, v7, 0x70

    or-int v14, v14, v16

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v13, :cond_33

    new-instance v14, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {v14}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, Landroidx/compose/runtime/snapshots/r;

    and-int/lit8 v16, v7, 0x70

    move-object/from16 v28, v8

    xor-int/lit8 v8, v16, 0x30

    move-object/from16 v29, v4

    const/16 v4, 0x20

    if-le v8, v4, :cond_34

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_35

    :cond_34
    and-int/lit8 v8, v7, 0x30

    if-ne v8, v4, :cond_36

    :cond_35
    const/4 v4, 0x1

    goto :goto_27

    :cond_36
    const/4 v4, 0x0

    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_37

    if-ne v8, v13, :cond_38

    :cond_37
    new-instance v8, Landroidx/compose/material3/v;

    const/4 v4, 0x0

    invoke-direct {v8, v15, v14, v4}, Landroidx/compose/material3/v;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/snapshots/r;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lkotlin/jvm/functions/p;

    invoke-static {v15, v8, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static {v14}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/interaction/k;

    if-nez v2, :cond_39

    iget v8, v3, Landroidx/compose/material3/x;->e:F

    goto :goto_28

    :cond_39
    instance-of v8, v4, Landroidx/compose/foundation/interaction/o$b;

    if-eqz v8, :cond_3a

    iget v8, v3, Landroidx/compose/material3/x;->b:F

    goto :goto_28

    :cond_3a
    instance-of v8, v4, Landroidx/compose/foundation/interaction/h;

    if-eqz v8, :cond_3b

    iget v8, v3, Landroidx/compose/material3/x;->d:F

    goto :goto_28

    :cond_3b
    instance-of v8, v4, Landroidx/compose/foundation/interaction/d;

    if-eqz v8, :cond_3c

    iget v8, v3, Landroidx/compose/material3/x;->c:F

    goto :goto_28

    :cond_3c
    iget v8, v3, Landroidx/compose/material3/x;->a:F

    :goto_28
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_3d

    new-instance v14, Landroidx/compose/animation/core/a;

    move-object/from16 v16, v15

    new-instance v15, Landroidx/compose/ui/unit/h;

    invoke-direct {v15, v8}, Landroidx/compose/ui/unit/h;-><init>(F)V

    move-object/from16 v30, v5

    sget-object v5, Landroidx/compose/animation/core/v2;->c:Landroidx/compose/animation/core/u2;

    move/from16 v19, v9

    const/16 v9, 0xc

    move-object/from16 v31, v6

    const/4 v6, 0x0

    invoke-direct {v14, v15, v5, v6, v9}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3d
    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move/from16 v19, v9

    move-object/from16 v16, v15

    :goto_29
    check-cast v14, Landroidx/compose/animation/core/a;

    new-instance v5, Landroidx/compose/ui/unit/h;

    invoke-direct {v5, v8}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    or-int/2addr v6, v9

    and-int/lit8 v9, v7, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v15, 0x4

    if-le v9, v15, :cond_3e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-nez v9, :cond_3f

    :cond_3e
    and-int/lit8 v9, v7, 0x6

    if-ne v9, v15, :cond_40

    :cond_3f
    const/4 v9, 0x1

    goto :goto_2a

    :cond_40
    const/4 v9, 0x0

    :goto_2a
    or-int/2addr v6, v9

    and-int/lit16 v9, v7, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v15, 0x100

    if-le v9, v15, :cond_41

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_42

    :cond_41
    and-int/lit16 v7, v7, 0x180

    if-ne v7, v15, :cond_43

    :cond_42
    const/4 v7, 0x1

    goto :goto_2b

    :cond_43
    const/4 v7, 0x0

    :goto_2b
    or-int/2addr v6, v7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_44

    if-ne v7, v13, :cond_45

    :cond_44
    new-instance v7, Landroidx/compose/material3/w;

    const/4 v6, 0x0

    move-object/from16 p1, v7

    move-object/from16 p2, v14

    move/from16 p3, v8

    move/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/w;-><init>(Landroidx/compose/animation/core/a;FZLandroidx/compose/material3/x;Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_45
    check-cast v7, Lkotlin/jvm/functions/p;

    invoke-static {v5, v7, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    iget-object v13, v14, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    :goto_2c
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v13, :cond_46

    invoke-virtual {v13}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/h;

    iget v5, v5, Landroidx/compose/ui/unit/h;->a:F

    goto :goto_2d

    :cond_46
    int-to-float v5, v4

    :goto_2d
    move/from16 v21, v5

    sget-object v5, Landroidx/compose/material3/y$a;->f:Landroidx/compose/material3/y$a;

    invoke-static {v1, v4, v5}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v14

    new-instance v4, Landroidx/compose/material3/y$b;

    move-object/from16 v6, v31

    invoke-direct {v4, v11, v12, v6, v10}, Landroidx/compose/material3/y$b;-><init>(JLandroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;)V

    const v5, 0x3902db2e

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v24

    and-int/lit8 v4, v19, 0xe

    move/from16 v7, v19

    and-int/lit16 v5, v7, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v7, 0x1c00

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    shl-int/lit8 v7, v7, 0x6

    and-int/2addr v5, v7

    or-int v26, v4, v5

    const/16 v27, 0x40

    move-object/from16 v13, p0

    move-object/from16 v7, v16

    move v15, v2

    move-object/from16 v16, v30

    move-wide/from16 v19, v11

    move-object/from16 v22, v29

    move-object/from16 v23, v7

    move-object/from16 v25, v0

    invoke-static/range {v13 .. v27}, Landroidx/compose/material3/q8;->c(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJFLandroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v9, p8

    move-object v8, v6

    move-object/from16 v5, v28

    move-object/from16 v7, v29

    move-object/from16 v4, v30

    move-object v6, v3

    move v3, v2

    move-object v2, v1

    :goto_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_47

    new-instance v14, Landroidx/compose/material3/y$c;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/y$c;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/t;Landroidx/compose/material3/x;Landroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_47
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/t;Landroidx/compose/material3/x;Landroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 26
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/x;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/m;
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
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material3/t;",
            "Landroidx/compose/material3/x;",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/foundation/interaction/m;",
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

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x7d8d8bca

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
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, v12, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v12, 0x10

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v8, p4

    :cond_d
    const/16 v9, 0x2000

    :goto_a
    or-int/2addr v2, v9

    goto :goto_b

    :cond_e
    move-object/from16 v8, p4

    :goto_b
    and-int/lit8 v9, v12, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_f

    or-int/2addr v2, v10

    goto :goto_d

    :cond_f
    and-int/2addr v10, v11

    if-nez v10, :cond_11

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v13, 0x10000

    :goto_c
    or-int/2addr v2, v13

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v10, p5

    :goto_e
    and-int/lit8 v13, v12, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v2, v14

    goto :goto_10

    :cond_12
    and-int/2addr v14, v11

    if-nez v14, :cond_14

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v15, 0x80000

    :goto_f
    or-int/2addr v2, v15

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v14, p6

    :goto_11
    and-int/lit16 v15, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v2, v2, v16

    move-object/from16 v1, p7

    goto :goto_13

    :cond_15
    and-int v16, v11, v16

    move-object/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v16, 0x400000

    :goto_12
    or-int v2, v2, v16

    :cond_17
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

    move-object/from16 v4, p9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/high16 v16, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v16, 0x10000000

    :goto_16
    or-int v2, v2, v16

    goto :goto_18

    :cond_1d
    :goto_17
    move-object/from16 v4, p9

    :goto_18
    const v16, 0x12492493

    and-int v4, v2, v16

    const v6, 0x12492492

    if-ne v4, v6, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p8

    move-object v4, v7

    move-object v5, v8

    move-object v6, v10

    move-object v7, v14

    move-object/from16 v8, p7

    goto/16 :goto_22

    :cond_1f
    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v11, 0x1

    const v6, -0xe001

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_1a

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_21

    and-int/lit16 v2, v2, -0x1c01

    :cond_21
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_22

    and-int/2addr v2, v6

    :cond_22
    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v6, p8

    move-object v5, v7

    move-object v7, v8

    move-object v1, v14

    move-object/from16 v8, p7

    goto :goto_21

    :cond_23
    :goto_1a
    if-eqz v3, :cond_24

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1b

    :cond_24
    move-object/from16 v3, p1

    :goto_1b
    if-eqz v5, :cond_25

    const/4 v4, 0x1

    goto :goto_1c

    :cond_25
    move/from16 v4, p2

    :goto_1c
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_26

    sget-object v5, Landroidx/compose/material3/u;->a:Landroidx/compose/foundation/layout/w1;

    sget-object v5, Landroidx/compose/material3/tokens/z;->a:Landroidx/compose/material3/tokens/u;

    invoke-static {v5, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v5

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_1d

    :cond_26
    move-object v5, v7

    :goto_1d
    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_27

    sget-object v7, Landroidx/compose/material3/u;->a:Landroidx/compose/foundation/layout/w1;

    sget-object v7, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/m0;

    invoke-static {v7}, Landroidx/compose/material3/u;->a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/t;

    move-result-object v7

    and-int/2addr v2, v6

    goto :goto_1e

    :cond_27
    move-object v7, v8

    :goto_1e
    const/4 v6, 0x0

    if-eqz v9, :cond_28

    move-object v10, v6

    :cond_28
    if-eqz v13, :cond_29

    move-object v14, v6

    :cond_29
    if-eqz v15, :cond_2a

    sget-object v8, Landroidx/compose/material3/u;->b:Landroidx/compose/foundation/layout/w1;

    goto :goto_1f

    :cond_2a
    move-object/from16 v8, p7

    :goto_1f
    if-eqz v1, :cond_2b

    goto :goto_20

    :cond_2b
    move-object/from16 v6, p8

    :goto_20
    move-object v1, v14

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v9, v2, 0xe

    and-int/lit8 v13, v2, 0x70

    or-int/2addr v9, v13

    and-int/lit16 v13, v2, 0x380

    or-int/2addr v9, v13

    and-int/lit16 v13, v2, 0x1c00

    or-int/2addr v9, v13

    const v13, 0xe000

    and-int/2addr v13, v2

    or-int/2addr v9, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v2

    or-int/2addr v9, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v2

    or-int/2addr v9, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v2

    or-int/2addr v9, v13

    const/high16 v13, 0xe000000

    and-int/2addr v13, v2

    or-int/2addr v9, v13

    const/high16 v13, 0x70000000

    and-int/2addr v2, v13

    or-int v24, v9, v2

    const/16 v25, 0x0

    move-object/from16 v13, p0

    move-object v14, v3

    move v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, p9

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/y;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/t;Landroidx/compose/material3/x;Landroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v9, v6

    move-object v5, v7

    move-object v6, v10

    move-object v7, v1

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_2c

    new-instance v14, Landroidx/compose/material3/y$d;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/y$d;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/t;Landroidx/compose/material3/x;Landroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2c
    return-void
.end method
