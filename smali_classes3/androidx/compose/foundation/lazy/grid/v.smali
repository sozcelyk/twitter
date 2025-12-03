.class public final Landroidx/compose/foundation/lazy/grid/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/foundation/lazy/grid/o0;Landroidx/compose/foundation/layout/u1;ZZLandroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 32
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/lazy/grid/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/lazy/grid/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/g$l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/layout/g$e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/lazy/grid/q0;",
            "Landroidx/compose/foundation/lazy/grid/o0;",
            "Landroidx/compose/foundation/layout/u1;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/y0;",
            "Z",
            "Landroidx/compose/foundation/layout/g$l;",
            "Landroidx/compose/foundation/layout/g$e;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/lazy/grid/l0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p5

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v10, p10

    move/from16 v9, p12

    move/from16 v8, p14

    const v0, -0x26b96c2e

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v9, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v9

    :goto_1
    and-int/lit8 v3, v8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v8, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_9

    and-int/lit16 v3, v9, 0x200

    if-nez v3, :cond_7

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v8, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_c

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    goto :goto_7

    :cond_b
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v2, v5

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v4, p3

    :goto_9
    and-int/lit8 v5, v8, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_d
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_f

    move/from16 v6, p4

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_a

    :cond_e
    const/16 v16, 0x2000

    :goto_a
    or-int v2, v2, v16

    goto :goto_c

    :cond_f
    :goto_b
    move/from16 v6, p4

    :goto_c
    and-int/lit8 v16, v8, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_10

    or-int v2, v2, v17

    goto :goto_e

    :cond_10
    and-int v16, v9, v17

    if-nez v16, :cond_12

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_d

    :cond_11
    const/high16 v16, 0x10000

    :goto_d
    or-int v2, v2, v16

    :cond_12
    :goto_e
    const/high16 v16, 0x180000

    and-int v18, v9, v16

    if-nez v18, :cond_14

    and-int/lit8 v18, v8, 0x40

    move-object/from16 v1, p6

    if-nez v18, :cond_13

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v18, 0x80000

    :goto_f
    or-int v2, v2, v18

    goto :goto_10

    :cond_14
    move-object/from16 v1, p6

    :goto_10
    and-int/lit16 v1, v8, 0x80

    const/high16 v18, 0xc00000

    if-eqz v1, :cond_15

    or-int v2, v2, v18

    goto :goto_12

    :cond_15
    and-int v1, v9, v18

    if-nez v1, :cond_17

    move/from16 v1, p7

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v19, 0x400000

    :goto_11
    or-int v2, v2, v19

    goto :goto_13

    :cond_17
    :goto_12
    move/from16 v1, p7

    :goto_13
    and-int/lit16 v1, v8, 0x100

    if-eqz v1, :cond_18

    const/high16 v1, 0x6000000

    goto :goto_14

    :cond_18
    const/high16 v1, 0x6000000

    and-int/2addr v1, v9

    if-nez v1, :cond_1a

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v1, 0x2000000

    :goto_14
    or-int/2addr v2, v1

    :cond_1a
    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_1b

    const/high16 v1, 0x30000000

    goto :goto_15

    :cond_1b
    const/high16 v1, 0x30000000

    and-int/2addr v1, v9

    if-nez v1, :cond_1d

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v1, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v1, 0x10000000

    :goto_15
    or-int/2addr v2, v1

    :cond_1d
    and-int/lit16 v1, v8, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v1, p13, 0x6

    goto :goto_17

    :cond_1e
    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_20

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    goto :goto_16

    :cond_1f
    const/4 v1, 0x2

    :goto_16
    or-int v1, p13, v1

    goto :goto_17

    :cond_20
    move/from16 v1, p13

    :goto_17
    const v19, 0x12492493

    and-int v4, v2, v19

    const v6, 0x12492492

    if-ne v4, v6, :cond_22

    and-int/lit8 v4, v1, 0x3

    const/4 v6, 0x2

    if-ne v4, v6, :cond_22

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object v15, v7

    move-object/from16 v7, p6

    goto/16 :goto_2d

    :cond_22
    :goto_18
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v9, 0x1

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v9, 0x0

    if-eqz v4, :cond_25

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_19

    :cond_23
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_24

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_24
    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move/from16 v9, p4

    goto :goto_1d

    :cond_25
    :goto_19
    if-eqz v0, :cond_26

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1a

    :cond_26
    move-object/from16 v0, p0

    :goto_1a
    if-eqz v3, :cond_27

    int-to-float v3, v9

    new-instance v4, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v4, v3, v3, v3, v3}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    goto :goto_1b

    :cond_27
    move-object/from16 v4, p3

    :goto_1b
    if-eqz v5, :cond_28

    goto :goto_1c

    :cond_28
    move/from16 v9, p4

    :goto_1c
    and-int/lit8 v3, v8, 0x40

    if-eqz v3, :cond_2b

    invoke-static {v7}, Landroidx/compose/animation/m3;->a(Landroidx/compose/runtime/l;)Landroidx/compose/animation/core/z;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 p0, v0

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_29

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_2a

    :cond_29
    new-instance v0, Landroidx/compose/foundation/gestures/x;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/gestures/x;-><init>(Landroidx/compose/animation/core/z;)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Landroidx/compose/foundation/gestures/x;

    const v3, -0x380001

    and-int/2addr v2, v3

    move-object/from16 v25, v0

    move-object v5, v4

    move v4, v9

    move-object/from16 v9, p0

    goto :goto_1e

    :cond_2b
    move-object/from16 p0, v0

    :goto_1d
    move-object/from16 v25, p6

    move-object v5, v4

    move v4, v9

    move-object v9, v0

    :goto_1e
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->a0()V

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v26, v3, 0xe

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v0, v26, v0

    invoke-static {v10, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    and-int/lit8 v19, v0, 0xe

    xor-int/lit8 v8, v19, 0x6

    const/16 v27, 0x1

    move-object/from16 p0, v9

    const/4 v9, 0x4

    if-le v8, v9, :cond_2c

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    :cond_2c
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v9, :cond_2e

    :cond_2d
    move/from16 v0, v27

    goto :goto_1f

    :cond_2e
    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2f

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v6, :cond_30

    :cond_2f
    sget-object v0, Landroidx/compose/runtime/c3;->a:Landroidx/compose/runtime/c3;

    new-instance v8, Landroidx/compose/foundation/lazy/grid/q;

    invoke-direct {v8, v1}, Landroidx/compose/foundation/lazy/grid/q;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-static {v0, v8}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v1

    new-instance v8, Landroidx/compose/foundation/lazy/grid/r;

    invoke-direct {v8, v1, v11}, Landroidx/compose/foundation/lazy/grid/r;-><init>(Landroidx/compose/runtime/j0;Landroidx/compose/foundation/lazy/grid/q0;)V

    invoke-static {v0, v8}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v0

    new-instance v8, Landroidx/compose/foundation/lazy/grid/p;

    invoke-direct {v8, v0}, Landroidx/compose/foundation/lazy/grid/p;-><init>(Landroidx/compose/runtime/j0;)V

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v28, v8

    check-cast v28, Lkotlin/reflect/m;

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v1, v0, 0x70

    or-int v1, v26, v1

    and-int/lit8 v8, v1, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v9, 0x4

    if-le v8, v9, :cond_31

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    :cond_31
    and-int/lit8 v8, v1, 0x6

    if-ne v8, v9, :cond_33

    :cond_32
    move/from16 v8, v27

    goto :goto_20

    :cond_33
    const/4 v8, 0x0

    :goto_20
    and-int/lit8 v9, v1, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v10, 0x20

    if-le v9, v10, :cond_34

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-nez v9, :cond_35

    :cond_34
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v10, :cond_36

    :cond_35
    move/from16 v1, v27

    goto :goto_21

    :cond_36
    const/4 v1, 0x0

    :goto_21
    or-int/2addr v1, v8

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_37

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v6, :cond_38

    :cond_37
    new-instance v8, Landroidx/compose/foundation/lazy/grid/u0;

    invoke-direct {v8, v11}, Landroidx/compose/foundation/lazy/grid/u0;-><init>(Landroidx/compose/foundation/lazy/grid/q0;)V

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v21, v8

    check-cast v21, Landroidx/compose/foundation/lazy/grid/u0;

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v6, :cond_39

    invoke-static {v7}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, v7}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_39
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v9, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    sget-object v1, Landroidx/compose/ui/platform/f2;->e:Landroidx/compose/runtime/i4;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/compose/ui/graphics/c2;

    and-int/lit8 v1, v2, 0x70

    and-int/lit16 v8, v2, 0x380

    or-int/2addr v1, v8

    and-int/lit16 v8, v2, 0x1c00

    or-int/2addr v1, v8

    const v8, 0xe000

    and-int/2addr v8, v2

    or-int/2addr v1, v8

    const/high16 v8, 0x70000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v29, 0x380000

    and-int v0, v0, v29

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_3a

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_3a
    and-int/lit8 v1, v0, 0x30

    if-ne v1, v2, :cond_3c

    :cond_3b
    move/from16 v1, v27

    goto :goto_22

    :cond_3c
    const/4 v1, 0x0

    :goto_22
    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v8, 0x100

    if-le v2, v8, :cond_3d

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    :cond_3d
    and-int/lit16 v2, v0, 0x180

    if-ne v2, v8, :cond_3f

    :cond_3e
    move/from16 v2, v27

    goto :goto_23

    :cond_3f
    const/4 v2, 0x0

    :goto_23
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v8, 0x800

    if-le v2, v8, :cond_40

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    :cond_40
    and-int/lit16 v2, v0, 0xc00

    if-ne v2, v8, :cond_42

    :cond_41
    move/from16 v2, v27

    goto :goto_24

    :cond_42
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    xor-int/lit16 v2, v2, 0x6000

    const/16 v8, 0x4000

    if-le v2, v8, :cond_43

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    and-int/lit16 v2, v0, 0x6000

    if-ne v2, v8, :cond_45

    :cond_44
    move/from16 v2, v27

    goto :goto_25

    :cond_45
    const/4 v2, 0x0

    :goto_25
    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    xor-int v2, v2, v17

    const/high16 v8, 0x20000

    if-le v2, v8, :cond_46

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-nez v2, :cond_47

    :cond_46
    and-int v2, v0, v17

    if-ne v2, v8, :cond_48

    :cond_47
    move/from16 v2, v27

    goto :goto_26

    :cond_48
    const/4 v2, 0x0

    :goto_26
    or-int/2addr v1, v2

    and-int v2, v0, v29

    xor-int v2, v2, v16

    const/high16 v8, 0x100000

    if-le v2, v8, :cond_49

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    :cond_49
    and-int v2, v0, v16

    if-ne v2, v8, :cond_4b

    :cond_4a
    move/from16 v2, v27

    goto :goto_27

    :cond_4b
    const/4 v2, 0x0

    :goto_27
    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    xor-int v2, v2, v18

    const/high16 v8, 0x800000

    if-le v2, v8, :cond_4c

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    :cond_4c
    and-int v0, v0, v18

    if-ne v0, v8, :cond_4e

    :cond_4d
    move/from16 v0, v27

    goto :goto_28

    :cond_4e
    const/4 v0, 0x0

    :goto_28
    or-int/2addr v0, v1

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v6, :cond_4f

    goto :goto_29

    :cond_4f
    const/4 v0, 0x0

    move-object/from16 v14, p0

    move/from16 p3, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 p0, v6

    move-object v15, v7

    goto :goto_2a

    :cond_50
    :goto_29
    new-instance v8, Landroidx/compose/foundation/lazy/grid/a0;

    const/16 v16, 0x0

    move-object v0, v8

    move-object/from16 v1, p1

    move/from16 v2, p5

    move v12, v3

    move-object v3, v5

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object v14, v6

    move-object/from16 v6, p2

    move-object v15, v7

    move-object/from16 v7, p8

    move/from16 p3, v12

    move-object v12, v8

    move-object/from16 v8, p9

    move-object/from16 v31, v14

    move-object/from16 v14, p0

    move-object/from16 p0, v31

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/lazy/grid/a0;-><init>(Landroidx/compose/foundation/lazy/grid/q0;ZLandroidx/compose/foundation/layout/u1;ZLkotlin/reflect/m;Landroidx/compose/foundation/lazy/grid/o0;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;Lkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v12

    move/from16 v0, v16

    :goto_2a
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/p;

    if-eqz v13, :cond_51

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    goto :goto_2b

    :cond_51
    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_2b
    move-object v12, v1

    iget-object v1, v11, Landroidx/compose/foundation/lazy/grid/q0;->i:Landroidx/compose/foundation/lazy/grid/q0$f;

    invoke-interface {v14, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v2, v11, Landroidx/compose/foundation/lazy/grid/q0;->j:Landroidx/compose/foundation/lazy/layout/b;

    invoke-interface {v1, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v19

    move-object/from16 v20, v28

    move-object/from16 v22, v12

    move/from16 v23, p7

    move/from16 v24, v17

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/lazy/layout/e1;->a(Landroidx/compose/ui/j;Lkotlin/reflect/m;Landroidx/compose/foundation/lazy/layout/d1;Landroidx/compose/foundation/gestures/d1;ZZ)Landroidx/compose/ui/j;

    move-result-object v1

    and-int/lit8 v2, v26, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_52

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    :cond_52
    and-int/lit8 v2, v26, 0x6

    if-ne v2, v3, :cond_53

    goto :goto_2c

    :cond_53
    move/from16 v27, v0

    :cond_54
    :goto_2c
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v27, :cond_55

    move-object/from16 v2, p0

    if-ne v0, v2, :cond_56

    :cond_55
    new-instance v0, Landroidx/compose/foundation/lazy/grid/e;

    invoke-direct {v0, v11}, Landroidx/compose/foundation/lazy/grid/e;-><init>(Landroidx/compose/foundation/lazy/grid/q0;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_56
    move-object v2, v0

    check-cast v2, Landroidx/compose/foundation/lazy/grid/e;

    iget-object v3, v11, Landroidx/compose/foundation/lazy/grid/q0;->l:Landroidx/compose/foundation/lazy/layout/l;

    sget-object v0, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/unit/s;

    move/from16 v0, p3

    and-int/lit16 v4, v0, 0x1c00

    or-int/lit16 v4, v4, 0x200

    and-int v0, v0, v29

    or-int v9, v4, v0

    move/from16 v4, v17

    move-object v6, v12

    move/from16 v7, p7

    move-object v8, v15

    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/lazy/layout/o;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/p;Landroidx/compose/foundation/lazy/layout/l;ZLandroidx/compose/ui/unit/s;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v0

    iget-object v1, v11, Landroidx/compose/foundation/lazy/grid/q0;->k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Landroidx/compose/ui/j;

    invoke-interface {v0, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    iget-object v6, v11, Landroidx/compose/foundation/lazy/grid/q0;->d:Landroidx/compose/foundation/interaction/n;

    const/4 v7, 0x0

    const/16 v9, 0x40

    move-object/from16 v1, p1

    move-object v2, v12

    move/from16 v3, p7

    move-object/from16 v5, v25

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/s2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;ZZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/n;Landroidx/compose/foundation/pager/n;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v3, v11, Landroidx/compose/foundation/lazy/grid/q0;->m:Landroidx/compose/foundation/lazy/layout/b1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, v28

    move-object v4, v10

    move-object v5, v15

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/layout/r0;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v1, v14

    move/from16 v5, v17

    move-object/from16 v4, v18

    move-object/from16 v7, v25

    :goto_2d
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_57

    new-instance v14, Landroidx/compose/foundation/lazy/grid/v$a;

    move-object v0, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v30, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/v$a;-><init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/foundation/lazy/grid/o0;Landroidx/compose/foundation/layout/u1;ZZLandroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v0, v30

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_57
    return-void
.end method
