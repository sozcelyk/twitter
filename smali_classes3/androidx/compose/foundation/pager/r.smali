.class public final Landroidx/compose/foundation/pager/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/q0;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/pager/l;IFLandroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/j2;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;III)V
    .locals 35
    .param p0    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/pager/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/c$c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/gestures/j2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/input/nestedscroll/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/gestures/snapping/u;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/q0;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/foundation/pager/l;",
            "IF",
            "Landroidx/compose/ui/c$c;",
            "Landroidx/compose/foundation/gestures/j2;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/input/nestedscroll/a;",
            "Landroidx/compose/foundation/gestures/snapping/u;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/foundation/pager/l0;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move/from16 v14, p15

    move/from16 v13, p16

    move/from16 v11, p17

    const v0, 0x6f839c82

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_8

    move-object/from16 v12, p2

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v0, v0, v16

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v12, p2

    :goto_7
    and-int/lit8 v16, v11, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, p3

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v19, v18

    goto :goto_8

    :cond_a
    move/from16 v19, v17

    :goto_8
    or-int v0, v0, v19

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v1, p3

    :goto_a
    and-int/lit8 v19, v11, 0x10

    if-eqz v19, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_e

    move/from16 v2, p4

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v21, 0x4000

    goto :goto_b

    :cond_d
    const/16 v21, 0x2000

    :goto_b
    or-int v0, v0, v21

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v2, p4

    :goto_d
    and-int/lit8 v21, v11, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_f

    or-int v0, v0, v22

    move/from16 v4, p5

    goto :goto_f

    :cond_f
    and-int v23, v14, v22

    move/from16 v4, p5

    if-nez v23, :cond_11

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v24, 0x10000

    :goto_e
    or-int v0, v0, v24

    :cond_11
    :goto_f
    and-int/lit8 v24, v11, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_12

    or-int v0, v0, v25

    move-object/from16 v5, p6

    goto :goto_11

    :cond_12
    and-int v25, v14, v25

    move-object/from16 v5, p6

    if-nez v25, :cond_14

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v26, 0x80000

    :goto_10
    or-int v0, v0, v26

    :cond_14
    :goto_11
    const/high16 v26, 0xc00000

    and-int v26, v14, v26

    if-nez v26, :cond_17

    and-int/lit16 v8, v11, 0x80

    if-nez v8, :cond_15

    move-object/from16 v8, p7

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_12

    :cond_15
    move-object/from16 v8, p7

    :cond_16
    const/high16 v27, 0x400000

    :goto_12
    or-int v0, v0, v27

    goto :goto_13

    :cond_17
    move-object/from16 v8, p7

    :goto_13
    and-int/lit16 v9, v11, 0x100

    const/high16 v28, 0x6000000

    if-eqz v9, :cond_18

    or-int v0, v0, v28

    move/from16 v1, p8

    goto :goto_15

    :cond_18
    and-int v28, v14, v28

    move/from16 v1, p8

    if-nez v28, :cond_1a

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v28, 0x2000000

    :goto_14
    or-int v0, v0, v28

    :cond_1a
    :goto_15
    and-int/lit16 v1, v11, 0x200

    const/high16 v28, 0x30000000

    if-eqz v1, :cond_1b

    or-int v0, v0, v28

    move/from16 v2, p9

    goto :goto_17

    :cond_1b
    and-int v28, v14, v28

    move/from16 v2, p9

    if-nez v28, :cond_1d

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v28

    if-eqz v28, :cond_1c

    const/high16 v28, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v28, 0x10000000

    :goto_16
    or-int v0, v0, v28

    :cond_1d
    :goto_17
    and-int/lit16 v2, v11, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v20, v13, 0x6

    move-object/from16 v4, p10

    goto :goto_19

    :cond_1e
    and-int/lit8 v28, v13, 0x6

    move-object/from16 v4, p10

    if-nez v28, :cond_20

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1f

    const/16 v20, 0x4

    goto :goto_18

    :cond_1f
    const/16 v20, 0x2

    :goto_18
    or-int v20, v13, v20

    goto :goto_19

    :cond_20
    move/from16 v20, v13

    :goto_19
    and-int/lit8 v28, v13, 0x30

    if-nez v28, :cond_23

    and-int/lit16 v4, v11, 0x800

    if-nez v4, :cond_21

    move-object/from16 v4, p11

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_22

    const/16 v23, 0x20

    goto :goto_1a

    :cond_21
    move-object/from16 v4, p11

    :cond_22
    const/16 v23, 0x10

    :goto_1a
    or-int v20, v20, v23

    goto :goto_1b

    :cond_23
    move-object/from16 v4, p11

    :goto_1b
    move/from16 v4, v20

    and-int/lit16 v5, v11, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v4, v4, 0x180

    goto :goto_1d

    :cond_24
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_26

    move-object/from16 v6, p12

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    const/16 v26, 0x100

    goto :goto_1c

    :cond_25
    const/16 v26, 0x80

    :goto_1c
    or-int v4, v4, v26

    goto :goto_1e

    :cond_26
    :goto_1d
    move-object/from16 v6, p12

    :goto_1e
    and-int/lit16 v6, v11, 0x2000

    if-eqz v6, :cond_27

    or-int/lit16 v4, v4, 0xc00

    goto :goto_1f

    :cond_27
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_29

    move-object/from16 v6, p13

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v4, v4, v17

    goto :goto_20

    :cond_29
    :goto_1f
    move-object/from16 v6, p13

    :goto_20
    const v17, 0x12492493

    and-int v6, v0, v17

    const v8, 0x12492492

    if-ne v6, v8, :cond_2b

    and-int/lit16 v6, v4, 0x493

    const/16 v8, 0x492

    if-ne v6, v8, :cond_2b

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_21

    :cond_2a
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v32, v10

    move-object v3, v12

    move/from16 v10, p9

    move-object/from16 v12, p11

    goto/16 :goto_2f

    :cond_2b
    :goto_21
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v14, 0x1

    const v8, -0x1c00001

    if-eqz v6, :cond_2f

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_22

    :cond_2c
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_2d

    and-int/2addr v0, v8

    :cond_2d
    and-int/lit16 v1, v11, 0x800

    if-eqz v1, :cond_2e

    and-int/lit8 v4, v4, -0x71

    :cond_2e
    move-object/from16 v20, p1

    move-object/from16 v22, p3

    move/from16 v23, p4

    move/from16 v24, p5

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move/from16 v27, p8

    move/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move v1, v4

    move-object/from16 v21, v12

    goto/16 :goto_2e

    :cond_2f
    :goto_22
    if-eqz v3, :cond_30

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_23

    :cond_30
    move-object/from16 v3, p1

    :goto_23
    const/4 v6, 0x0

    if-eqz v7, :cond_31

    int-to-float v7, v6

    new-instance v12, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v12, v7, v7, v7, v7}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    :cond_31
    if-eqz v16, :cond_32

    sget-object v7, Landroidx/compose/foundation/pager/l$a;->a:Landroidx/compose/foundation/pager/l$a;

    goto :goto_24

    :cond_32
    move-object/from16 v7, p3

    :goto_24
    if-eqz v19, :cond_33

    move/from16 v16, v6

    goto :goto_25

    :cond_33
    move/from16 v16, p4

    :goto_25
    if-eqz v21, :cond_34

    int-to-float v8, v6

    goto :goto_26

    :cond_34
    move/from16 v8, p5

    :goto_26
    if-eqz v24, :cond_35

    sget-object v17, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    goto :goto_27

    :cond_35
    move-object/from16 v17, p6

    :goto_27
    and-int/lit16 v6, v11, 0x80

    if-eqz v6, :cond_36

    and-int/lit8 v6, v0, 0xe

    or-int v6, v6, v22

    invoke-static {v15, v10, v6}, Landroidx/compose/foundation/pager/p;->a(Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/gestures/j2;

    move-result-object v6

    const v18, -0x1c00001

    and-int v0, v0, v18

    goto :goto_28

    :cond_36
    move-object/from16 v6, p7

    :goto_28
    if-eqz v9, :cond_37

    const/4 v9, 0x1

    goto :goto_29

    :cond_37
    move/from16 v9, p8

    :goto_29
    if-eqz v1, :cond_38

    const/4 v1, 0x0

    goto :goto_2a

    :cond_38
    move/from16 v1, p9

    :goto_2a
    if-eqz v2, :cond_39

    const/4 v2, 0x0

    goto :goto_2b

    :cond_39
    move-object/from16 v2, p10

    :goto_2b
    move/from16 p1, v1

    and-int/lit16 v1, v11, 0x800

    if-eqz v1, :cond_3a

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    move-object/from16 p2, v2

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x1b0

    invoke-static {v15, v1, v10, v2}, Landroidx/compose/foundation/pager/p;->b(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/pager/a;

    move-result-object v1

    and-int/lit8 v4, v4, -0x71

    goto :goto_2c

    :cond_3a
    move-object/from16 p2, v2

    move-object/from16 v1, p11

    :goto_2c
    if-eqz v5, :cond_3b

    sget-object v2, Landroidx/compose/foundation/gestures/snapping/u$b;->a:Landroidx/compose/foundation/gestures/snapping/u$b;

    goto :goto_2d

    :cond_3b
    move-object/from16 v2, p12

    :goto_2d
    move/from16 v28, p1

    move-object/from16 v29, p2

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v20, v3

    move v1, v4

    move-object/from16 v26, v6

    move-object/from16 v22, v7

    move/from16 v24, v8

    move/from16 v27, v9

    move-object/from16 v21, v12

    move/from16 v23, v16

    move-object/from16 v25, v17

    :goto_2e
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->a0()V

    sget-object v4, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x12

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x6

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v0, 0x9

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v0, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int v17, v2, v3

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x6

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v18, v0, v1

    const/16 v19, 0x0

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v2, v21

    move/from16 v3, v28

    move-object/from16 v5, v26

    move/from16 v6, v27

    move/from16 v7, v23

    move/from16 v8, v24

    move-object/from16 v9, v22

    move-object/from16 v32, v10

    move-object/from16 v10, v30

    move-object/from16 v11, v29

    move-object/from16 v13, v25

    move-object/from16 v14, v31

    move-object/from16 v15, p13

    move-object/from16 v16, v32

    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/pager/d;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/j2;ZIFLandroidx/compose/foundation/pager/l;Landroidx/compose/ui/input/nestedscroll/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;III)V

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move/from16 v9, v27

    move/from16 v10, v28

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    :goto_2f
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_3c

    new-instance v14, Landroidx/compose/foundation/pager/r$a;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v33, v14

    move-object/from16 v14, p13

    move-object/from16 v34, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/pager/r$a;-><init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/pager/l;IFLandroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/j2;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;III)V

    move-object/from16 v0, v33

    move-object/from16 v1, v34

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3c
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/pager/q0;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/pager/l;IFLandroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/j2;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;III)V
    .locals 35
    .param p0    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/pager/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/c$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/gestures/j2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/input/nestedscroll/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/gestures/snapping/u;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/q0;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/foundation/pager/l;",
            "IF",
            "Landroidx/compose/ui/c$b;",
            "Landroidx/compose/foundation/gestures/j2;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/input/nestedscroll/a;",
            "Landroidx/compose/foundation/gestures/snapping/u;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/foundation/pager/l0;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move/from16 v14, p15

    move/from16 v12, p16

    move/from16 v11, p17

    const v0, 0x3630b102

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_8

    move-object/from16 v13, p2

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v0, v0, v16

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v13, p2

    :goto_7
    and-int/lit8 v16, v11, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, p3

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v19, v18

    goto :goto_8

    :cond_a
    move/from16 v19, v17

    :goto_8
    or-int v0, v0, v19

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v1, p3

    :goto_a
    and-int/lit8 v19, v11, 0x10

    if-eqz v19, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_e

    move/from16 v2, p4

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v21, 0x4000

    goto :goto_b

    :cond_d
    const/16 v21, 0x2000

    :goto_b
    or-int v0, v0, v21

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v2, p4

    :goto_d
    and-int/lit8 v21, v11, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_f

    or-int v0, v0, v22

    move/from16 v4, p5

    goto :goto_f

    :cond_f
    and-int v23, v14, v22

    move/from16 v4, p5

    if-nez v23, :cond_11

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v24, 0x10000

    :goto_e
    or-int v0, v0, v24

    :cond_11
    :goto_f
    and-int/lit8 v24, v11, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_12

    or-int v0, v0, v25

    move-object/from16 v5, p6

    goto :goto_11

    :cond_12
    and-int v25, v14, v25

    move-object/from16 v5, p6

    if-nez v25, :cond_14

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v26, 0x80000

    :goto_10
    or-int v0, v0, v26

    :cond_14
    :goto_11
    const/high16 v26, 0xc00000

    and-int v26, v14, v26

    if-nez v26, :cond_17

    and-int/lit16 v8, v11, 0x80

    if-nez v8, :cond_15

    move-object/from16 v8, p7

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_12

    :cond_15
    move-object/from16 v8, p7

    :cond_16
    const/high16 v27, 0x400000

    :goto_12
    or-int v0, v0, v27

    goto :goto_13

    :cond_17
    move-object/from16 v8, p7

    :goto_13
    and-int/lit16 v9, v11, 0x100

    const/high16 v28, 0x6000000

    if-eqz v9, :cond_18

    or-int v0, v0, v28

    move/from16 v1, p8

    goto :goto_15

    :cond_18
    and-int v28, v14, v28

    move/from16 v1, p8

    if-nez v28, :cond_1a

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v28, 0x2000000

    :goto_14
    or-int v0, v0, v28

    :cond_1a
    :goto_15
    and-int/lit16 v1, v11, 0x200

    const/high16 v28, 0x30000000

    if-eqz v1, :cond_1b

    or-int v0, v0, v28

    move/from16 v2, p9

    goto :goto_17

    :cond_1b
    and-int v28, v14, v28

    move/from16 v2, p9

    if-nez v28, :cond_1d

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v28

    if-eqz v28, :cond_1c

    const/high16 v28, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v28, 0x10000000

    :goto_16
    or-int v0, v0, v28

    :cond_1d
    :goto_17
    and-int/lit16 v2, v11, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v20, v12, 0x6

    move-object/from16 v4, p10

    goto :goto_19

    :cond_1e
    and-int/lit8 v28, v12, 0x6

    move-object/from16 v4, p10

    if-nez v28, :cond_20

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1f

    const/16 v20, 0x4

    goto :goto_18

    :cond_1f
    const/16 v20, 0x2

    :goto_18
    or-int v20, v12, v20

    goto :goto_19

    :cond_20
    move/from16 v20, v12

    :goto_19
    and-int/lit8 v28, v12, 0x30

    if-nez v28, :cond_23

    and-int/lit16 v4, v11, 0x800

    if-nez v4, :cond_21

    move-object/from16 v4, p11

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_22

    const/16 v23, 0x20

    goto :goto_1a

    :cond_21
    move-object/from16 v4, p11

    :cond_22
    const/16 v23, 0x10

    :goto_1a
    or-int v20, v20, v23

    goto :goto_1b

    :cond_23
    move-object/from16 v4, p11

    :goto_1b
    move/from16 v4, v20

    and-int/lit16 v5, v11, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v4, v4, 0x180

    goto :goto_1d

    :cond_24
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_26

    move-object/from16 v6, p12

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    const/16 v26, 0x100

    goto :goto_1c

    :cond_25
    const/16 v26, 0x80

    :goto_1c
    or-int v4, v4, v26

    goto :goto_1e

    :cond_26
    :goto_1d
    move-object/from16 v6, p12

    :goto_1e
    and-int/lit16 v6, v11, 0x2000

    if-eqz v6, :cond_27

    or-int/lit16 v4, v4, 0xc00

    goto :goto_1f

    :cond_27
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_29

    move-object/from16 v6, p13

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v4, v4, v17

    goto :goto_20

    :cond_29
    :goto_1f
    move-object/from16 v6, p13

    :goto_20
    const v17, 0x12492493

    and-int v6, v0, v17

    const v8, 0x12492492

    if-ne v6, v8, :cond_2b

    and-int/lit16 v6, v4, 0x493

    const/16 v8, 0x492

    if-ne v6, v8, :cond_2b

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_21

    :cond_2a
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v32, v10

    move-object v3, v13

    move/from16 v10, p9

    move-object/from16 v13, p12

    goto/16 :goto_2f

    :cond_2b
    :goto_21
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v14, 0x1

    const v8, -0x1c00001

    if-eqz v6, :cond_2f

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_22

    :cond_2c
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_2d

    and-int/2addr v0, v8

    :cond_2d
    and-int/lit16 v1, v11, 0x800

    if-eqz v1, :cond_2e

    and-int/lit8 v4, v4, -0x71

    :cond_2e
    move-object/from16 v20, p1

    move-object/from16 v22, p3

    move/from16 v23, p4

    move/from16 v24, p5

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move/from16 v27, p8

    move/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move v1, v4

    move-object/from16 v21, v13

    goto/16 :goto_2e

    :cond_2f
    :goto_22
    if-eqz v3, :cond_30

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_23

    :cond_30
    move-object/from16 v3, p1

    :goto_23
    const/4 v6, 0x0

    if-eqz v7, :cond_31

    int-to-float v7, v6

    new-instance v13, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v13, v7, v7, v7, v7}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    :cond_31
    if-eqz v16, :cond_32

    sget-object v7, Landroidx/compose/foundation/pager/l$a;->a:Landroidx/compose/foundation/pager/l$a;

    goto :goto_24

    :cond_32
    move-object/from16 v7, p3

    :goto_24
    if-eqz v19, :cond_33

    move/from16 v16, v6

    goto :goto_25

    :cond_33
    move/from16 v16, p4

    :goto_25
    if-eqz v21, :cond_34

    int-to-float v8, v6

    goto :goto_26

    :cond_34
    move/from16 v8, p5

    :goto_26
    if-eqz v24, :cond_35

    sget-object v17, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    goto :goto_27

    :cond_35
    move-object/from16 v17, p6

    :goto_27
    and-int/lit16 v6, v11, 0x80

    if-eqz v6, :cond_36

    and-int/lit8 v6, v0, 0xe

    or-int v6, v6, v22

    invoke-static {v15, v10, v6}, Landroidx/compose/foundation/pager/p;->a(Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/gestures/j2;

    move-result-object v6

    const v18, -0x1c00001

    and-int v0, v0, v18

    goto :goto_28

    :cond_36
    move-object/from16 v6, p7

    :goto_28
    if-eqz v9, :cond_37

    const/4 v9, 0x1

    goto :goto_29

    :cond_37
    move/from16 v9, p8

    :goto_29
    if-eqz v1, :cond_38

    const/4 v1, 0x0

    goto :goto_2a

    :cond_38
    move/from16 v1, p9

    :goto_2a
    if-eqz v2, :cond_39

    const/4 v2, 0x0

    goto :goto_2b

    :cond_39
    move-object/from16 v2, p10

    :goto_2b
    move/from16 p1, v1

    and-int/lit16 v1, v11, 0x800

    if-eqz v1, :cond_3a

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    move-object/from16 p2, v2

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x1b0

    invoke-static {v15, v1, v10, v2}, Landroidx/compose/foundation/pager/p;->b(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/pager/a;

    move-result-object v1

    and-int/lit8 v4, v4, -0x71

    goto :goto_2c

    :cond_3a
    move-object/from16 p2, v2

    move-object/from16 v1, p11

    :goto_2c
    if-eqz v5, :cond_3b

    sget-object v2, Landroidx/compose/foundation/gestures/snapping/u$b;->a:Landroidx/compose/foundation/gestures/snapping/u$b;

    goto :goto_2d

    :cond_3b
    move-object/from16 v2, p12

    :goto_2d
    move/from16 v28, p1

    move-object/from16 v29, p2

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v20, v3

    move v1, v4

    move-object/from16 v26, v6

    move-object/from16 v22, v7

    move/from16 v24, v8

    move/from16 v27, v9

    move-object/from16 v21, v13

    move/from16 v23, v16

    move-object/from16 v25, v17

    :goto_2e
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->a0()V

    sget-object v4, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x12

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x6

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v0, 0x9

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v0, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int v17, v2, v3

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x6

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v18, v0, v1

    const/16 v19, 0x0

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v2, v21

    move/from16 v3, v28

    move-object/from16 v5, v26

    move/from16 v6, v27

    move/from16 v7, v23

    move/from16 v8, v24

    move-object/from16 v9, v22

    move-object/from16 v32, v10

    move-object/from16 v10, v30

    move-object/from16 v11, v29

    move-object/from16 v12, v25

    move-object/from16 v14, v31

    move-object/from16 v15, p13

    move-object/from16 v16, v32

    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/pager/d;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/j2;ZIFLandroidx/compose/foundation/pager/l;Landroidx/compose/ui/input/nestedscroll/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;III)V

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move/from16 v9, v27

    move/from16 v10, v28

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    :goto_2f
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_3c

    new-instance v14, Landroidx/compose/foundation/pager/r$b;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v33, v14

    move-object/from16 v14, p13

    move-object/from16 v34, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/pager/r$b;-><init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/pager/l;IFLandroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/j2;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;III)V

    move-object/from16 v0, v33

    move-object/from16 v1, v34

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3c
    return-void
.end method
