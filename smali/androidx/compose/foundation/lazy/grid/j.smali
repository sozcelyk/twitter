.class public final Landroidx/compose/foundation/lazy/grid/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;ZZ)V
    .locals 27
    .param p2    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/g$e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/g$l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/lazy/grid/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/lazy/grid/q0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    const v0, 0x7e93b31a

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_5

    move-object/from16 v8, p9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, p9

    :goto_4
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_8

    and-int/lit8 v9, v2, 0x4

    if-nez v9, :cond_6

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v9, p7

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v3, v11

    goto :goto_6

    :cond_8
    move-object/from16 v9, p7

    :goto_6
    and-int/lit8 v11, v2, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v12, v1, 0xc00

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_7

    :cond_a
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v3, v13

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v12, p5

    :goto_9
    and-int/lit8 v13, v2, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v14, v1, 0x6000

    if-nez v14, :cond_e

    move/from16 v14, p11

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_a

    :cond_d
    const/16 v15, 0x2000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v14, p11

    :goto_c
    const/high16 v15, 0x30000

    and-int v16, v1, v15

    if-nez v16, :cond_10

    and-int/lit8 v16, v2, 0x20

    move-object/from16 v15, p3

    if-nez v16, :cond_f

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_d

    :cond_f
    const/high16 v16, 0x10000

    :goto_d
    or-int v3, v3, v16

    goto :goto_e

    :cond_10
    move-object/from16 v15, p3

    :goto_e
    and-int/lit8 v16, v2, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v3, v3, v17

    move-object/from16 v10, p4

    goto :goto_10

    :cond_11
    and-int v17, v1, v17

    move-object/from16 v10, p4

    if-nez v17, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_f

    :cond_12
    const/high16 v18, 0x80000

    :goto_f
    or-int v3, v3, v18

    :cond_13
    :goto_10
    const/high16 v18, 0xc00000

    and-int v18, v1, v18

    if-nez v18, :cond_16

    and-int/lit16 v6, v2, 0x80

    if-nez v6, :cond_14

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x800000

    goto :goto_11

    :cond_14
    move-object/from16 v6, p2

    :cond_15
    const/high16 v19, 0x400000

    :goto_11
    or-int v3, v3, v19

    goto :goto_12

    :cond_16
    move-object/from16 v6, p2

    :goto_12
    and-int/lit16 v4, v2, 0x100

    const/high16 v20, 0x6000000

    if-eqz v4, :cond_17

    or-int v3, v3, v20

    move/from16 v6, p12

    goto :goto_14

    :cond_17
    and-int v20, v1, v20

    move/from16 v6, p12

    if-nez v20, :cond_19

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v20

    if-eqz v20, :cond_18

    const/high16 v20, 0x4000000

    goto :goto_13

    :cond_18
    const/high16 v20, 0x2000000

    :goto_13
    or-int v3, v3, v20

    :cond_19
    :goto_14
    and-int/lit16 v6, v2, 0x200

    const/high16 v20, 0x30000000

    if-eqz v6, :cond_1a

    or-int v3, v3, v20

    goto :goto_16

    :cond_1a
    and-int v6, v1, v20

    if-nez v6, :cond_1c

    move-object/from16 v6, p10

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/high16 v20, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v20, 0x10000000

    :goto_15
    or-int v3, v3, v20

    goto :goto_17

    :cond_1c
    :goto_16
    move-object/from16 v6, p10

    :goto_17
    const v20, 0x12492493

    and-int v6, v3, v20

    const v8, 0x12492492

    if-ne v6, v8, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object v8, v9

    move-object v5, v10

    move-object v6, v12

    move v11, v14

    move-object v4, v15

    move-object/from16 v9, p9

    move/from16 v12, p12

    goto/16 :goto_24

    :cond_1e
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v1, 0x1

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const v20, -0x1c00001

    const v21, -0x70001

    const/4 v1, 0x0

    const/16 v22, 0x1

    if-eqz v6, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_20

    and-int/lit16 v3, v3, -0x381

    :cond_20
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_21

    and-int v3, v3, v21

    :cond_21
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_22

    and-int v3, v3, v20

    :cond_22
    move-object/from16 v24, p9

    move/from16 v26, p12

    move-object/from16 v23, v9

    move-object v5, v10

    move-object v6, v12

    move/from16 v25, v14

    move-object v4, v15

    move v9, v3

    move-object/from16 v3, p2

    goto/16 :goto_21

    :cond_23
    :goto_19
    if-eqz v5, :cond_24

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1a

    :cond_24
    move-object/from16 v5, p9

    :goto_1a
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_25

    const/4 v6, 0x3

    invoke-static {v1, v6, v0}, Landroidx/compose/foundation/lazy/grid/s0;->a(IILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/grid/q0;

    move-result-object v6

    and-int/lit16 v3, v3, -0x381

    goto :goto_1b

    :cond_25
    move-object v6, v9

    :goto_1b
    if-eqz v11, :cond_26

    int-to-float v9, v1

    new-instance v11, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v11, v9, v9, v9, v9}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    goto :goto_1c

    :cond_26
    move-object v11, v12

    :goto_1c
    if-eqz v13, :cond_27

    move v14, v1

    :cond_27
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_29

    sget-object v9, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    if-nez v14, :cond_28

    sget-object v9, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    goto :goto_1d

    :cond_28
    sget-object v9, Landroidx/compose/foundation/layout/g;->b:Landroidx/compose/foundation/layout/g$d;

    :goto_1d
    and-int v3, v3, v21

    goto :goto_1e

    :cond_29
    move-object v9, v15

    :goto_1e
    if-eqz v16, :cond_2a

    sget-object v10, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    :cond_2a
    and-int/lit16 v12, v2, 0x80

    if-eqz v12, :cond_2d

    invoke-static {v0}, Landroidx/compose/animation/m3;->a(Landroidx/compose/runtime/l;)Landroidx/compose/animation/core/z;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2b

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v8, :cond_2c

    :cond_2b
    new-instance v15, Landroidx/compose/foundation/gestures/x;

    invoke-direct {v15, v12}, Landroidx/compose/foundation/gestures/x;-><init>(Landroidx/compose/animation/core/z;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2c
    move-object v12, v15

    check-cast v12, Landroidx/compose/foundation/gestures/x;

    and-int v3, v3, v20

    goto :goto_1f

    :cond_2d
    move-object/from16 v12, p2

    :goto_1f
    if-eqz v4, :cond_2e

    move/from16 v4, v22

    goto :goto_20

    :cond_2e
    move/from16 v4, p12

    :goto_20
    move/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move/from16 v25, v14

    move v9, v3

    move-object v3, v12

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v10, v9, 0xe

    shr-int/lit8 v11, v9, 0xf

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    shr-int/lit8 v11, v9, 0x3

    and-int/lit16 v12, v11, 0x380

    or-int/2addr v10, v12

    and-int/lit8 v12, v10, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_2f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    :cond_2f
    and-int/lit8 v12, v10, 0x6

    if-ne v12, v13, :cond_31

    :cond_30
    move/from16 v12, v22

    goto :goto_22

    :cond_31
    move v12, v1

    :goto_22
    and-int/lit8 v13, v10, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-le v13, v14, :cond_32

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_33

    :cond_32
    and-int/lit8 v13, v10, 0x30

    if-ne v13, v14, :cond_34

    :cond_33
    move/from16 v13, v22

    goto :goto_23

    :cond_34
    move v13, v1

    :goto_23
    or-int/2addr v12, v13

    and-int/lit16 v13, v10, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v14, 0x100

    if-le v13, v14, :cond_35

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_36

    :cond_35
    and-int/lit16 v10, v10, 0x180

    if-ne v10, v14, :cond_37

    :cond_36
    move/from16 v1, v22

    :cond_37
    or-int/2addr v1, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_38

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v8, :cond_39

    :cond_38
    new-instance v10, Landroidx/compose/foundation/lazy/grid/d;

    new-instance v1, Landroidx/compose/foundation/lazy/grid/i;

    invoke-direct {v1, v6, v7, v5}, Landroidx/compose/foundation/lazy/grid/i;-><init>(Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/layout/g$l;)V

    invoke-direct {v10, v1}, Landroidx/compose/foundation/lazy/grid/d;-><init>(Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Landroidx/compose/foundation/lazy/grid/o0;

    const/4 v13, 0x0

    and-int/lit8 v1, v11, 0xe

    const/high16 v8, 0x30000

    or-int/2addr v1, v8

    and-int/lit8 v8, v11, 0x70

    or-int/2addr v1, v8

    and-int/lit16 v8, v9, 0x1c00

    or-int/2addr v1, v8

    const v8, 0xe000

    and-int/2addr v8, v9

    or-int/2addr v1, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v11

    or-int/2addr v1, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v11

    or-int/2addr v1, v8

    shl-int/lit8 v8, v9, 0x6

    const/high16 v11, 0xe000000

    and-int/2addr v8, v11

    or-int/2addr v1, v8

    shl-int/lit8 v8, v9, 0xc

    const/high16 v11, 0x70000000

    and-int/2addr v8, v11

    or-int v20, v1, v8

    shr-int/lit8 v1, v9, 0x1b

    and-int/lit8 v21, v1, 0xe

    const/16 v22, 0x0

    move-object/from16 v8, v24

    move-object/from16 v9, v23

    move-object v11, v6

    move/from16 v12, v25

    move-object v14, v3

    move/from16 v15, v26

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, p10

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v22}, Landroidx/compose/foundation/lazy/grid/v;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/foundation/lazy/grid/o0;Landroidx/compose/foundation/layout/u1;ZZLandroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move/from16 v11, v25

    move/from16 v12, v26

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_3a

    new-instance v14, Landroidx/compose/foundation/lazy/grid/f;

    move-object v0, v14

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/lazy/grid/f;-><init>(IILandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;ZZ)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3a
    return-void
.end method

.method public static final b(IILandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;ZZ)V
    .locals 27
    .param p2    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/g$e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/g$l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/lazy/grid/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/lazy/grid/q0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    const v0, 0x588990d0

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_5

    move-object/from16 v8, p9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, p9

    :goto_4
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_8

    and-int/lit8 v9, v2, 0x4

    if-nez v9, :cond_6

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v9, p7

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v3, v11

    goto :goto_6

    :cond_8
    move-object/from16 v9, p7

    :goto_6
    and-int/lit8 v11, v2, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v12, v1, 0xc00

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_7

    :cond_a
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v3, v13

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v12, p5

    :goto_9
    and-int/lit8 v13, v2, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v14, v1, 0x6000

    if-nez v14, :cond_e

    move/from16 v14, p11

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_a

    :cond_d
    const/16 v15, 0x2000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v14, p11

    :goto_c
    const/high16 v15, 0x30000

    and-int v16, v1, v15

    if-nez v16, :cond_10

    and-int/lit8 v16, v2, 0x20

    move-object/from16 v15, p4

    if-nez v16, :cond_f

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_d

    :cond_f
    const/high16 v16, 0x10000

    :goto_d
    or-int v3, v3, v16

    goto :goto_e

    :cond_10
    move-object/from16 v15, p4

    :goto_e
    and-int/lit8 v16, v2, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v3, v3, v17

    move-object/from16 v10, p3

    goto :goto_10

    :cond_11
    and-int v17, v1, v17

    move-object/from16 v10, p3

    if-nez v17, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_f

    :cond_12
    const/high16 v18, 0x80000

    :goto_f
    or-int v3, v3, v18

    :cond_13
    :goto_10
    const/high16 v18, 0xc00000

    and-int v18, v1, v18

    if-nez v18, :cond_16

    and-int/lit16 v6, v2, 0x80

    if-nez v6, :cond_14

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x800000

    goto :goto_11

    :cond_14
    move-object/from16 v6, p2

    :cond_15
    const/high16 v19, 0x400000

    :goto_11
    or-int v3, v3, v19

    goto :goto_12

    :cond_16
    move-object/from16 v6, p2

    :goto_12
    and-int/lit16 v4, v2, 0x100

    const/high16 v20, 0x6000000

    if-eqz v4, :cond_17

    or-int v3, v3, v20

    move/from16 v6, p12

    goto :goto_14

    :cond_17
    and-int v20, v1, v20

    move/from16 v6, p12

    if-nez v20, :cond_19

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v20

    if-eqz v20, :cond_18

    const/high16 v20, 0x4000000

    goto :goto_13

    :cond_18
    const/high16 v20, 0x2000000

    :goto_13
    or-int v3, v3, v20

    :cond_19
    :goto_14
    and-int/lit16 v6, v2, 0x200

    const/high16 v20, 0x30000000

    if-eqz v6, :cond_1a

    or-int v3, v3, v20

    goto :goto_16

    :cond_1a
    and-int v6, v1, v20

    if-nez v6, :cond_1c

    move-object/from16 v6, p10

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/high16 v20, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v20, 0x10000000

    :goto_15
    or-int v3, v3, v20

    goto :goto_17

    :cond_1c
    :goto_16
    move-object/from16 v6, p10

    :goto_17
    const v20, 0x12492493

    and-int v6, v3, v20

    const v8, 0x12492492

    if-ne v6, v8, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object v8, v9

    move-object v4, v10

    move-object v6, v12

    move v11, v14

    move-object v5, v15

    move-object/from16 v9, p9

    move/from16 v12, p12

    goto/16 :goto_24

    :cond_1e
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v1, 0x1

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const v20, -0x1c00001

    const v21, -0x70001

    const/4 v1, 0x0

    const/16 v22, 0x1

    if-eqz v6, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_20

    and-int/lit16 v3, v3, -0x381

    :cond_20
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_21

    and-int v3, v3, v21

    :cond_21
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_22

    and-int v3, v3, v20

    :cond_22
    move-object/from16 v24, p9

    move/from16 v26, p12

    move-object/from16 v23, v9

    move-object v4, v10

    move-object v6, v12

    move/from16 v25, v14

    move-object v5, v15

    move v9, v3

    move-object/from16 v3, p2

    goto/16 :goto_21

    :cond_23
    :goto_19
    if-eqz v5, :cond_24

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1a

    :cond_24
    move-object/from16 v5, p9

    :goto_1a
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_25

    const/4 v6, 0x3

    invoke-static {v1, v6, v0}, Landroidx/compose/foundation/lazy/grid/s0;->a(IILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/grid/q0;

    move-result-object v6

    and-int/lit16 v3, v3, -0x381

    goto :goto_1b

    :cond_25
    move-object v6, v9

    :goto_1b
    if-eqz v11, :cond_26

    int-to-float v9, v1

    new-instance v11, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v11, v9, v9, v9, v9}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    goto :goto_1c

    :cond_26
    move-object v11, v12

    :goto_1c
    if-eqz v13, :cond_27

    move v14, v1

    :cond_27
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_29

    sget-object v9, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    if-nez v14, :cond_28

    sget-object v9, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    goto :goto_1d

    :cond_28
    sget-object v9, Landroidx/compose/foundation/layout/g;->d:Landroidx/compose/foundation/layout/g$b;

    :goto_1d
    and-int v3, v3, v21

    goto :goto_1e

    :cond_29
    move-object v9, v15

    :goto_1e
    if-eqz v16, :cond_2a

    sget-object v10, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    :cond_2a
    and-int/lit16 v12, v2, 0x80

    if-eqz v12, :cond_2d

    invoke-static {v0}, Landroidx/compose/animation/m3;->a(Landroidx/compose/runtime/l;)Landroidx/compose/animation/core/z;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2b

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v8, :cond_2c

    :cond_2b
    new-instance v15, Landroidx/compose/foundation/gestures/x;

    invoke-direct {v15, v12}, Landroidx/compose/foundation/gestures/x;-><init>(Landroidx/compose/animation/core/z;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2c
    move-object v12, v15

    check-cast v12, Landroidx/compose/foundation/gestures/x;

    and-int v3, v3, v20

    goto :goto_1f

    :cond_2d
    move-object/from16 v12, p2

    :goto_1f
    if-eqz v4, :cond_2e

    move/from16 v4, v22

    goto :goto_20

    :cond_2e
    move/from16 v4, p12

    :goto_20
    move/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object v5, v9

    move-object v4, v10

    move-object v6, v11

    move/from16 v25, v14

    move v9, v3

    move-object v3, v12

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v10, v9, 0xe

    shr-int/lit8 v11, v9, 0xf

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    shr-int/lit8 v11, v9, 0x3

    and-int/lit16 v12, v11, 0x380

    or-int/2addr v10, v12

    and-int/lit8 v12, v10, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_2f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    :cond_2f
    and-int/lit8 v12, v10, 0x6

    if-ne v12, v13, :cond_31

    :cond_30
    move/from16 v12, v22

    goto :goto_22

    :cond_31
    move v12, v1

    :goto_22
    and-int/lit8 v13, v10, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-le v13, v14, :cond_32

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_33

    :cond_32
    and-int/lit8 v13, v10, 0x30

    if-ne v13, v14, :cond_34

    :cond_33
    move/from16 v13, v22

    goto :goto_23

    :cond_34
    move v13, v1

    :goto_23
    or-int/2addr v12, v13

    and-int/lit16 v13, v10, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v14, 0x100

    if-le v13, v14, :cond_35

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_36

    :cond_35
    and-int/lit16 v10, v10, 0x180

    if-ne v10, v14, :cond_37

    :cond_36
    move/from16 v1, v22

    :cond_37
    or-int/2addr v1, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_38

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v8, :cond_39

    :cond_38
    new-instance v10, Landroidx/compose/foundation/lazy/grid/d;

    new-instance v1, Landroidx/compose/foundation/lazy/grid/h;

    invoke-direct {v1, v6, v7, v4}, Landroidx/compose/foundation/lazy/grid/h;-><init>(Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/layout/g$e;)V

    invoke-direct {v10, v1}, Landroidx/compose/foundation/lazy/grid/d;-><init>(Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Landroidx/compose/foundation/lazy/grid/o0;

    const/4 v13, 0x1

    and-int/lit8 v1, v11, 0xe

    const/high16 v8, 0x30000

    or-int/2addr v1, v8

    and-int/lit8 v8, v11, 0x70

    or-int/2addr v1, v8

    and-int/lit16 v8, v9, 0x1c00

    or-int/2addr v1, v8

    const v8, 0xe000

    and-int/2addr v8, v9

    or-int/2addr v1, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v11

    or-int/2addr v1, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v11

    or-int/2addr v1, v8

    shl-int/lit8 v8, v9, 0x9

    const/high16 v11, 0xe000000

    and-int/2addr v11, v8

    or-int/2addr v1, v11

    const/high16 v11, 0x70000000

    and-int/2addr v8, v11

    or-int v20, v1, v8

    shr-int/lit8 v1, v9, 0x1b

    and-int/lit8 v21, v1, 0xe

    const/16 v22, 0x0

    move-object/from16 v8, v24

    move-object/from16 v9, v23

    move-object v11, v6

    move/from16 v12, v25

    move-object v14, v3

    move/from16 v15, v26

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, p10

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v22}, Landroidx/compose/foundation/lazy/grid/v;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/foundation/lazy/grid/o0;Landroidx/compose/foundation/layout/u1;ZZLandroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move/from16 v11, v25

    move/from16 v12, v26

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_3a

    new-instance v14, Landroidx/compose/foundation/lazy/grid/g;

    move-object v0, v14

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/lazy/grid/g;-><init>(IILandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;ZZ)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3a
    return-void
.end method

.method public static final c(III)Ljava/util/ArrayList;
    .locals 4

    add-int/lit8 v0, p1, -0x1

    mul-int/2addr v0, p2

    sub-int/2addr p0, v0

    div-int p2, p0, p1

    rem-int/2addr p0, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    if-ge v2, p0, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    add-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
