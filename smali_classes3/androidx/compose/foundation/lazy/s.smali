.class public final Landroidx/compose/foundation/lazy/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZZLandroidx/compose/foundation/gestures/y0;ZILandroidx/compose/ui/c$b;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/layout/g$e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 30
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/lazy/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/c$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/layout/g$l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/c$c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/foundation/layout/g$e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Landroidx/compose/foundation/layout/u1;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/y0;",
            "ZI",
            "Landroidx/compose/ui/c$b;",
            "Landroidx/compose/foundation/layout/g$l;",
            "Landroidx/compose/ui/c$c;",
            "Landroidx/compose/foundation/layout/g$e;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/lazy/e0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v14, p3

    move/from16 v13, p4

    move-object/from16 v12, p12

    move/from16 v11, p14

    move/from16 v10, p15

    move/from16 v9, p16

    const v2, 0x25001c13

    move-object/from16 v3, p13

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v2, v9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move v2, v11

    :goto_1
    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v9, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_b

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, v9, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_e

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_8

    :cond_d
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v2, v3

    :cond_e
    :goto_9
    and-int/lit8 v3, v9, 0x20

    const/high16 v5, 0x30000

    if-eqz v3, :cond_f

    or-int/2addr v2, v5

    move-object/from16 v7, p5

    goto :goto_b

    :cond_f
    and-int v3, v11, v5

    move-object/from16 v7, p5

    if-nez v3, :cond_11

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v3, 0x10000

    :goto_a
    or-int/2addr v2, v3

    :cond_11
    :goto_b
    and-int/lit8 v3, v9, 0x40

    const/high16 v5, 0x180000

    if-eqz v3, :cond_12

    or-int/2addr v2, v5

    move/from16 v6, p6

    goto :goto_d

    :cond_12
    and-int v3, v11, v5

    move/from16 v6, p6

    if-nez v3, :cond_14

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v3, 0x80000

    :goto_c
    or-int/2addr v2, v3

    :cond_14
    :goto_d
    and-int/lit16 v3, v9, 0x80

    const/high16 v16, 0xc00000

    if-eqz v3, :cond_15

    or-int v2, v2, v16

    move/from16 v4, p7

    goto :goto_f

    :cond_15
    and-int v17, v11, v16

    move/from16 v4, p7

    if-nez v17, :cond_17

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v2, v2, v17

    :cond_17
    :goto_f
    and-int/lit16 v5, v9, 0x100

    const/high16 v18, 0x6000000

    if-eqz v5, :cond_18

    or-int v2, v2, v18

    move-object/from16 v4, p8

    goto :goto_11

    :cond_18
    and-int v19, v11, v18

    move-object/from16 v4, p8

    if-nez v19, :cond_1a

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v19, 0x2000000

    :goto_10
    or-int v2, v2, v19

    :cond_1a
    :goto_11
    and-int/lit16 v4, v9, 0x200

    const/high16 v19, 0x30000000

    if-eqz v4, :cond_1b

    or-int v2, v2, v19

    move-object/from16 v6, p9

    goto :goto_13

    :cond_1b
    and-int v20, v11, v19

    move-object/from16 v6, p9

    if-nez v20, :cond_1d

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/high16 v20, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v20, 0x10000000

    :goto_12
    or-int v2, v2, v20

    :cond_1d
    :goto_13
    and-int/lit16 v6, v9, 0x400

    if-eqz v6, :cond_1e

    or-int/lit8 v20, v10, 0x6

    move-object/from16 v7, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v20, v10, 0x6

    move-object/from16 v7, p10

    if-nez v20, :cond_20

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1f

    const/16 v20, 0x4

    goto :goto_14

    :cond_1f
    const/16 v20, 0x2

    :goto_14
    or-int v20, v10, v20

    goto :goto_15

    :cond_20
    move/from16 v20, v10

    :goto_15
    and-int/lit16 v7, v9, 0x800

    if-eqz v7, :cond_21

    or-int/lit8 v20, v20, 0x30

    goto :goto_17

    :cond_21
    and-int/lit8 v21, v10, 0x30

    move-object/from16 v11, p11

    if-nez v21, :cond_23

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_22

    const/16 v21, 0x20

    goto :goto_16

    :cond_22
    const/16 v21, 0x10

    :goto_16
    or-int v20, v20, v21

    :cond_23
    :goto_17
    move/from16 v11, v20

    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v11, v11, 0x180

    goto :goto_19

    :cond_24
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_26

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x100

    goto :goto_18

    :cond_25
    const/16 v1, 0x80

    :goto_18
    or-int/2addr v11, v1

    :cond_26
    :goto_19
    const v1, 0x12492493

    and-int/2addr v1, v2

    const v9, 0x12492492

    if-ne v1, v9, :cond_28

    and-int/lit16 v1, v11, 0x93

    const/16 v9, 0x92

    if-ne v1, v9, :cond_28

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_1a

    :cond_27
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v14, p0

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v22, p11

    move-object v12, v0

    move-object v13, v8

    move/from16 v8, p7

    goto/16 :goto_32

    :cond_28
    :goto_1a
    if-eqz v3, :cond_29

    const/4 v1, 0x0

    goto :goto_1b

    :cond_29
    move/from16 v1, p7

    :goto_1b
    const/4 v3, 0x0

    if-eqz v5, :cond_2a

    move-object v9, v3

    goto :goto_1c

    :cond_2a
    move-object/from16 v9, p8

    :goto_1c
    if-eqz v4, :cond_2b

    move-object v5, v3

    goto :goto_1d

    :cond_2b
    move-object/from16 v5, p9

    :goto_1d
    if-eqz v6, :cond_2c

    move-object v6, v3

    goto :goto_1e

    :cond_2c
    move-object/from16 v6, p10

    :goto_1e
    if-eqz v7, :cond_2d

    move-object v7, v3

    goto :goto_1f

    :cond_2d
    move-object/from16 v7, p11

    :goto_1f
    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v20, v3, 0xe

    shr-int/lit8 v3, v11, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v3, v20, v3

    invoke-static {v12, v8}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v4

    and-int/lit8 v21, v3, 0xe

    xor-int/lit8 v10, v21, 0x6

    const/16 v21, 0x1

    const/4 v12, 0x4

    if-le v10, v12, :cond_2e

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2e
    and-int/lit8 v3, v3, 0x6

    if-ne v3, v12, :cond_30

    :cond_2f
    move/from16 v3, v21

    goto :goto_20

    :cond_30
    const/4 v3, 0x0

    :goto_20
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_32

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v12, :cond_31

    goto :goto_21

    :cond_31
    move/from16 p7, v1

    goto :goto_22

    :cond_32
    :goto_21
    new-instance v3, Landroidx/compose/foundation/lazy/d;

    invoke-direct {v3}, Landroidx/compose/foundation/lazy/d;-><init>()V

    sget-object v10, Landroidx/compose/runtime/c3;->a:Landroidx/compose/runtime/c3;

    move/from16 p7, v1

    new-instance v1, Landroidx/compose/foundation/lazy/q;

    invoke-direct {v1, v4}, Landroidx/compose/foundation/lazy/q;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-static {v10, v1}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v1

    new-instance v4, Landroidx/compose/foundation/lazy/r;

    invoke-direct {v4, v1, v0, v3}, Landroidx/compose/foundation/lazy/r;-><init>(Landroidx/compose/runtime/j0;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/lazy/d;)V

    invoke-static {v10, v4}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v1

    new-instance v10, Landroidx/compose/foundation/lazy/p;

    invoke-direct {v10, v1}, Landroidx/compose/foundation/lazy/p;-><init>(Landroidx/compose/runtime/j0;)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_22
    move-object v1, v10

    check-cast v1, Lkotlin/reflect/m;

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int v3, v20, v3

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v10, 0x4

    if-le v4, v10, :cond_33

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    :cond_33
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v10, :cond_35

    :cond_34
    move/from16 v4, v21

    goto :goto_23

    :cond_35
    const/4 v4, 0x0

    :goto_23
    and-int/lit8 v10, v3, 0x70

    xor-int/lit8 v10, v10, 0x30

    move-object/from16 p8, v1

    const/16 v1, 0x20

    if-le v10, v1, :cond_36

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-nez v10, :cond_37

    :cond_36
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v1, :cond_38

    :cond_37
    move/from16 v1, v21

    goto :goto_24

    :cond_38
    const/4 v1, 0x0

    :goto_24
    or-int/2addr v1, v4

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v12, :cond_3a

    :cond_39
    new-instance v3, Landroidx/compose/foundation/lazy/e;

    invoke-direct {v3, v0, v13}, Landroidx/compose/foundation/lazy/e;-><init>(Landroidx/compose/foundation/lazy/g0;Z)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3a
    move-object v1, v3

    check-cast v1, Landroidx/compose/foundation/lazy/layout/d1;

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v12, :cond_3b

    invoke-static {v8}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    invoke-static {v3, v8}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v3

    :cond_3b
    check-cast v3, Landroidx/compose/runtime/d0;

    iget-object v10, v3, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    sget-object v3, Landroidx/compose/ui/platform/f2;->e:Landroidx/compose/runtime/i4;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/graphics/c2;

    sget-object v3, Landroidx/compose/ui/platform/f2;->t:Landroidx/compose/runtime/p0;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    and-int/lit8 v22, v2, 0x70

    move-object/from16 p9, v10

    and-int/lit16 v10, v2, 0x380

    or-int v10, v22, v10

    move-object/from16 p10, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v10, v1

    const v22, 0xe000

    and-int v23, v2, v22

    or-int v10, v10, v23

    shr-int/lit8 v23, v2, 0x6

    const/high16 v24, 0x70000

    and-int v24, v23, v24

    or-int v10, v10, v24

    const/high16 v24, 0x380000

    and-int v23, v23, v24

    or-int v10, v10, v23

    shl-int/lit8 v11, v11, 0x15

    const/high16 v23, 0x1c00000

    and-int v23, v11, v23

    or-int v10, v10, v23

    const/high16 v23, 0xe000000

    and-int v11, v11, v23

    or-int/2addr v10, v11

    const/high16 v11, 0x70000000

    and-int/2addr v11, v2

    or-int/2addr v10, v11

    and-int/lit8 v11, v10, 0x70

    xor-int/lit8 v11, v11, 0x30

    move/from16 p13, v2

    const/16 v2, 0x20

    if-le v11, v2, :cond_3c

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3d

    :cond_3c
    and-int/lit8 v11, v10, 0x30

    if-ne v11, v2, :cond_3e

    :cond_3d
    move/from16 v2, v21

    goto :goto_25

    :cond_3e
    const/4 v2, 0x0

    :goto_25
    and-int/lit16 v11, v10, 0x380

    xor-int/lit16 v11, v11, 0x180

    move/from16 v23, v1

    const/16 v1, 0x100

    if-le v11, v1, :cond_3f

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_40

    :cond_3f
    and-int/lit16 v11, v10, 0x180

    if-ne v11, v1, :cond_41

    :cond_40
    move/from16 v1, v21

    goto :goto_26

    :cond_41
    const/4 v1, 0x0

    :goto_26
    or-int/2addr v1, v2

    and-int/lit16 v2, v10, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v11, 0x800

    if-le v2, v11, :cond_42

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-nez v2, :cond_43

    :cond_42
    and-int/lit16 v2, v10, 0xc00

    if-ne v2, v11, :cond_44

    :cond_43
    move/from16 v2, v21

    goto :goto_27

    :cond_44
    const/4 v2, 0x0

    :goto_27
    or-int/2addr v1, v2

    and-int v2, v10, v22

    xor-int/lit16 v2, v2, 0x6000

    const/16 v11, 0x4000

    if-le v2, v11, :cond_45

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-nez v2, :cond_46

    :cond_45
    and-int/lit16 v2, v10, 0x6000

    if-ne v2, v11, :cond_47

    :cond_46
    move/from16 v2, v21

    goto :goto_28

    :cond_47
    const/4 v2, 0x0

    :goto_28
    or-int/2addr v1, v2

    and-int v2, v10, v24

    const/high16 v11, 0x180000

    xor-int/2addr v2, v11

    const/high16 v11, 0x100000

    if-le v2, v11, :cond_48

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    :cond_48
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    if-ne v2, v11, :cond_4a

    :cond_49
    move/from16 v2, v21

    goto :goto_29

    :cond_4a
    const/4 v2, 0x0

    :goto_29
    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v10

    xor-int v2, v2, v16

    const/high16 v11, 0x800000

    if-le v2, v11, :cond_4b

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    :cond_4b
    and-int v2, v10, v16

    if-ne v2, v11, :cond_4d

    :cond_4c
    move/from16 v2, v21

    goto :goto_2a

    :cond_4d
    const/4 v2, 0x0

    :goto_2a
    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v10

    xor-int v2, v2, v18

    const/high16 v11, 0x4000000

    if-le v2, v11, :cond_4e

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    and-int v2, v18, v10

    if-ne v2, v11, :cond_50

    :cond_4f
    move/from16 v2, v21

    goto :goto_2b

    :cond_50
    const/4 v2, 0x0

    :goto_2b
    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v2, v10

    xor-int v2, v2, v19

    const/high16 v11, 0x20000000

    if-le v2, v11, :cond_51

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int v2, v10, v19

    if-ne v2, v11, :cond_53

    :cond_52
    move/from16 v2, v21

    goto :goto_2c

    :cond_53
    const/4 v2, 0x0

    :goto_2c
    or-int/2addr v1, v2

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    if-ne v2, v12, :cond_54

    goto :goto_2d

    :cond_54
    move/from16 v16, p13

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object v0, v8

    move-object/from16 v25, v9

    move-object/from16 v27, v12

    goto :goto_2e

    :cond_55
    :goto_2d
    new-instance v1, Landroidx/compose/foundation/lazy/v;

    move/from16 v16, p13

    move-object v2, v1

    move v10, v3

    move-object/from16 v3, p1

    move-object/from16 v17, v4

    move/from16 v4, p4

    move-object/from16 v18, v5

    move-object/from16 v5, p2

    move-object/from16 v19, v6

    move/from16 v6, p3

    move-object/from16 v22, v7

    move-object/from16 v7, p8

    move-object v11, v8

    move-object/from16 v8, v18

    move-object/from16 v25, v9

    move-object/from16 v9, v22

    move-object/from16 v26, p9

    move-object v0, v11

    move/from16 v11, p7

    move-object/from16 v27, v12

    move-object/from16 v12, v26

    move-object/from16 v13, v17

    move-object/from16 v14, v25

    move-object/from16 v15, v19

    invoke-direct/range {v2 .. v15}, Landroidx/compose/foundation/lazy/v;-><init>(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;ZLkotlin/reflect/m;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;ZILkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_2e
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/p;

    if-eqz p4, :cond_56

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    goto :goto_2f

    :cond_56
    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_2f
    move-object/from16 v12, p1

    move-object v13, v0

    move-object v0, v2

    iget-object v2, v12, Landroidx/compose/foundation/lazy/g0;->l:Landroidx/compose/foundation/lazy/g0$f;

    move-object/from16 v14, p0

    invoke-interface {v14, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v3, v12, Landroidx/compose/foundation/lazy/g0;->m:Landroidx/compose/foundation/lazy/layout/b;

    invoke-interface {v2, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object v5, v0

    move/from16 v6, p6

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/e1;->a(Landroidx/compose/ui/j;Lkotlin/reflect/m;Landroidx/compose/foundation/lazy/layout/d1;Landroidx/compose/foundation/gestures/d1;ZZ)Landroidx/compose/ui/j;

    move-result-object v2

    shr-int/lit8 v3, v16, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int v3, v20, v3

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_57

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    :cond_57
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v5, :cond_59

    :cond_58
    move/from16 v4, v21

    goto :goto_30

    :cond_59
    const/4 v4, 0x0

    :goto_30
    and-int/lit8 v5, v3, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    move/from16 v15, p7

    if-le v5, v6, :cond_5a

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v5

    if-nez v5, :cond_5c

    :cond_5a
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v6, :cond_5b

    goto :goto_31

    :cond_5b
    const/16 v21, 0x0

    :cond_5c
    :goto_31
    or-int v3, v4, v21

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5d

    move-object/from16 v3, v27

    if-ne v4, v3, :cond_5e

    :cond_5d
    new-instance v4, Landroidx/compose/foundation/lazy/g;

    invoke-direct {v4, v12, v15}, Landroidx/compose/foundation/lazy/g;-><init>(Landroidx/compose/foundation/lazy/g0;I)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5e
    move-object v3, v4

    check-cast v3, Landroidx/compose/foundation/lazy/g;

    iget-object v4, v12, Landroidx/compose/foundation/lazy/g0;->o:Landroidx/compose/foundation/lazy/layout/l;

    sget-object v5, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/unit/s;

    move/from16 v5, v23

    or-int/lit16 v5, v5, 0x200

    and-int v7, v16, v24

    or-int v10, v5, v7

    move/from16 v5, p3

    move-object v7, v0

    move/from16 v8, p6

    move-object v9, v13

    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/lazy/layout/o;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/p;Landroidx/compose/foundation/lazy/layout/l;ZLandroidx/compose/ui/unit/s;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v3, v12, Landroidx/compose/foundation/lazy/g0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Landroidx/compose/ui/j;

    invoke-interface {v2, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v8, v12, Landroidx/compose/foundation/lazy/g0;->g:Landroidx/compose/foundation/interaction/n;

    const/4 v9, 0x0

    const/16 v11, 0x40

    move-object/from16 v3, p1

    move-object v4, v0

    move/from16 v5, p6

    move/from16 v6, p3

    move-object/from16 v7, p5

    move-object v10, v13

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/s2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;ZZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/n;Landroidx/compose/foundation/pager/n;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v4

    iget-object v5, v12, Landroidx/compose/foundation/lazy/g0;->p:Landroidx/compose/foundation/lazy/layout/b1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p8

    move-object v6, v1

    move-object v7, v13

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/lazy/layout/r0;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move v8, v15

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v9, v25

    :goto_32
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_5f

    new-instance v13, Landroidx/compose/foundation/lazy/s$a;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v12, v22

    move-object v14, v13

    move-object/from16 v13, p12

    move-object/from16 v28, v14

    move/from16 v14, p14

    move-object/from16 v29, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/foundation/lazy/s$a;-><init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZZLandroidx/compose/foundation/gestures/y0;ZILandroidx/compose/ui/c$b;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/layout/g$e;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5f
    return-void
.end method
