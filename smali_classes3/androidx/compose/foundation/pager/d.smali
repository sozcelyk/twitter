.class public final Landroidx/compose/foundation/pager/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/j2;ZIFLandroidx/compose/foundation/pager/l;Landroidx/compose/ui/input/nestedscroll/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;III)V
    .locals 30
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/gestures/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/pager/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/input/nestedscroll/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/ui/c$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/gestures/snapping/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/pager/q0;",
            "Landroidx/compose/foundation/layout/u1;",
            "Z",
            "Landroidx/compose/foundation/gestures/d1;",
            "Landroidx/compose/foundation/gestures/j2;",
            "ZIF",
            "Landroidx/compose/foundation/pager/l;",
            "Landroidx/compose/ui/input/nestedscroll/a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/c$b;",
            "Landroidx/compose/ui/c$c;",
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move/from16 v11, p6

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    move-object/from16 v8, p11

    move-object/from16 v7, p12

    move-object/from16 v6, p13

    move-object/from16 v5, p14

    move-object/from16 v4, p15

    move/from16 v3, p17

    move/from16 v2, p18

    move/from16 v4, p19

    const v5, 0x2016e66e

    move-object/from16 v6, p16

    invoke-interface {v6, v5}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v6

    and-int/lit8 v5, v4, 0x1

    const/16 v16, 0x2

    if-eqz v5, :cond_0

    or-int/lit8 v5, v3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move/from16 v5, v16

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    and-int/lit8 v17, v4, 0x2

    const/16 v18, 0x10

    if-eqz v17, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v17, v3, 0x30

    if-nez v17, :cond_5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x20

    goto :goto_2

    :cond_4
    move/from16 v17, v18

    :goto_2
    or-int v5, v5, v17

    :cond_5
    :goto_3
    and-int/lit8 v17, v4, 0x4

    const/16 v19, 0x80

    if-eqz v17, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    move/from16 v1, v19

    :goto_4
    or-int/2addr v5, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, v4, 0x8

    const/16 v17, 0x400

    if-eqz v1, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_b

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    move/from16 v1, v17

    :goto_6
    or-int/2addr v5, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v5, v5, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_e

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v5, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, v4, 0x20

    const/high16 v20, 0x30000

    if-eqz v1, :cond_f

    or-int v5, v5, v20

    goto :goto_b

    :cond_f
    and-int v1, v3, v20

    if-nez v1, :cond_11

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v1, 0x10000

    :goto_a
    or-int/2addr v5, v1

    :cond_11
    :goto_b
    and-int/lit8 v1, v4, 0x40

    const/high16 v21, 0x180000

    if-eqz v1, :cond_12

    move/from16 v1, v21

    goto :goto_c

    :cond_12
    and-int v1, v3, v21

    if-nez v1, :cond_14

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v1, 0x80000

    :goto_c
    or-int/2addr v5, v1

    :cond_14
    and-int/lit16 v1, v4, 0x80

    const/high16 v22, 0xc00000

    if-eqz v1, :cond_15

    or-int v5, v5, v22

    move/from16 v11, p7

    goto :goto_e

    :cond_15
    and-int v22, v3, v22

    move/from16 v11, p7

    if-nez v22, :cond_17

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_d

    :cond_16
    const/high16 v22, 0x400000

    :goto_d
    or-int v5, v5, v22

    :cond_17
    :goto_e
    and-int/lit16 v11, v4, 0x100

    const/high16 v22, 0x6000000

    if-eqz v11, :cond_18

    or-int v5, v5, v22

    move/from16 v12, p8

    goto :goto_10

    :cond_18
    and-int v22, v3, v22

    move/from16 v12, p8

    if-nez v22, :cond_1a

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v22

    if-eqz v22, :cond_19

    const/high16 v22, 0x4000000

    goto :goto_f

    :cond_19
    const/high16 v22, 0x2000000

    :goto_f
    or-int v5, v5, v22

    :cond_1a
    :goto_10
    and-int/lit16 v12, v4, 0x200

    const/high16 v22, 0x30000000

    if-eqz v12, :cond_1b

    move/from16 v12, v22

    goto :goto_11

    :cond_1b
    and-int v12, v3, v22

    if-nez v12, :cond_1d

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/high16 v12, 0x20000000

    goto :goto_11

    :cond_1c
    const/high16 v12, 0x10000000

    :goto_11
    or-int/2addr v5, v12

    :cond_1d
    move v12, v5

    and-int/lit16 v5, v4, 0x400

    if-eqz v5, :cond_1e

    or-int/lit8 v5, v2, 0x6

    goto :goto_12

    :cond_1e
    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_20

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/16 v16, 0x4

    :cond_1f
    or-int v5, v16, v2

    goto :goto_12

    :cond_20
    move v5, v2

    :goto_12
    and-int/lit16 v3, v4, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v5, v5, 0x30

    goto :goto_13

    :cond_21
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_23

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v18, 0x20

    :cond_22
    or-int v5, v5, v18

    :cond_23
    :goto_13
    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_24

    or-int/lit16 v5, v5, 0x180

    goto :goto_14

    :cond_24
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_26

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v19, 0x100

    :cond_25
    or-int v3, v5, v19

    goto :goto_15

    :cond_26
    :goto_14
    move v3, v5

    :goto_15
    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_27

    or-int/lit16 v3, v3, 0xc00

    goto :goto_16

    :cond_27
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_29

    move-object/from16 v5, p13

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_28

    const/16 v17, 0x800

    :cond_28
    or-int v3, v3, v17

    goto :goto_17

    :cond_29
    :goto_16
    move-object/from16 v5, p13

    :goto_17
    and-int/lit16 v9, v4, 0x4000

    if-eqz v9, :cond_2a

    or-int/lit16 v3, v3, 0x6000

    goto :goto_19

    :cond_2a
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_2c

    move-object/from16 v9, p14

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    const/16 v16, 0x4000

    goto :goto_18

    :cond_2b
    const/16 v16, 0x2000

    :goto_18
    or-int v3, v3, v16

    goto :goto_1a

    :cond_2c
    :goto_19
    move-object/from16 v9, p14

    :goto_1a
    const v16, 0x8000

    and-int v16, v4, v16

    if-eqz v16, :cond_2d

    or-int v3, v3, v20

    move-object/from16 v4, p15

    goto :goto_1c

    :cond_2d
    and-int v16, v2, v20

    move-object/from16 v4, p15

    if-nez v16, :cond_2f

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2e

    const/high16 v16, 0x20000

    goto :goto_1b

    :cond_2e
    const/high16 v16, 0x10000

    :goto_1b
    or-int v3, v3, v16

    :cond_2f
    :goto_1c
    const v16, 0x12492493

    and-int v2, v12, v16

    const v9, 0x12492492

    if-ne v2, v9, :cond_31

    const v2, 0x12493

    and-int/2addr v2, v3

    const v9, 0x12492

    if-ne v2, v9, :cond_31

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_1d

    :cond_30
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v5, p10

    move-object v14, v0

    move-object v13, v6

    goto/16 :goto_44

    :cond_31
    :goto_1d
    const/4 v2, 0x0

    if-eqz v1, :cond_32

    move v1, v2

    goto :goto_1e

    :cond_32
    move/from16 v1, p7

    :goto_1e
    if-eqz v11, :cond_33

    int-to-float v9, v2

    move v11, v9

    goto :goto_1f

    :cond_33
    move/from16 v11, p8

    :goto_1f
    const/16 v16, 0x1

    if-ltz v1, :cond_34

    move/from16 v2, v16

    :cond_34
    if-eqz v2, :cond_82

    and-int/lit8 v9, v12, 0x70

    const/16 v2, 0x20

    if-ne v9, v2, :cond_35

    move/from16 p7, v1

    move/from16 v2, v16

    goto :goto_20

    :cond_35
    const/4 v2, 0x0

    move/from16 p7, v1

    :goto_20
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_36

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_37

    :cond_36
    new-instance v1, Landroidx/compose/foundation/pager/d$c;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/pager/d$c;-><init>(Landroidx/compose/foundation/pager/q0;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/a;

    shr-int/lit8 v2, v12, 0x3

    and-int/lit8 v17, v2, 0xe

    shr-int/lit8 v2, v3, 0xc

    and-int/lit8 v18, v2, 0x70

    or-int v18, v17, v18

    shl-int/lit8 v10, v3, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int v10, v18, v10

    move/from16 v18, v11

    invoke-static {v4, v6}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v11

    invoke-static {v8, v6}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v4

    and-int/lit8 v19, v10, 0xe

    xor-int/lit8 v8, v19, 0x6

    const/4 v5, 0x4

    if-le v8, v5, :cond_38

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    :cond_38
    and-int/lit8 v8, v10, 0x6

    if-ne v8, v5, :cond_3a

    :cond_39
    move/from16 v5, v16

    goto :goto_21

    :cond_3a
    const/4 v5, 0x0

    :goto_21
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit16 v8, v10, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v7, 0x800

    if-le v8, v7, :cond_3b

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    :cond_3b
    and-int/lit16 v8, v10, 0xc00

    if-ne v8, v7, :cond_3d

    :cond_3c
    move/from16 v7, v16

    goto :goto_22

    :cond_3d
    const/4 v7, 0x0

    :goto_22
    or-int/2addr v5, v7

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3e

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v5, :cond_3f

    :cond_3e
    sget-object v5, Landroidx/compose/runtime/c3;->a:Landroidx/compose/runtime/c3;

    new-instance v7, Landroidx/compose/foundation/pager/g;

    invoke-direct {v7, v11, v4, v1}, Landroidx/compose/foundation/pager/g;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/a;)V

    invoke-static {v5, v7}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v1

    new-instance v4, Landroidx/compose/foundation/pager/h;

    invoke-direct {v4, v0, v1}, Landroidx/compose/foundation/pager/h;-><init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/j0;)V

    invoke-static {v5, v4}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v1

    new-instance v7, Landroidx/compose/foundation/pager/f;

    invoke-direct {v7, v1}, Landroidx/compose/foundation/pager/f;-><init>(Landroidx/compose/runtime/j0;)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3f
    move-object v1, v7

    check-cast v1, Lkotlin/reflect/m;

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v11, :cond_40

    invoke-static {v6}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v4

    invoke-static {v4, v6}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v4

    :cond_40
    check-cast v4, Landroidx/compose/runtime/d0;

    iget-object v10, v4, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    const/16 v4, 0x20

    if-ne v9, v4, :cond_41

    move/from16 v4, v16

    goto :goto_23

    :cond_41
    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_42

    if-ne v5, v11, :cond_43

    :cond_42
    new-instance v5, Landroidx/compose/foundation/pager/d$b;

    invoke-direct {v5, v0}, Landroidx/compose/foundation/pager/d$b;-><init>(Landroidx/compose/foundation/pager/q0;)V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_43
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/a;

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v4, v9

    and-int/lit16 v7, v12, 0x1c00

    or-int/2addr v4, v7

    const v5, 0xe000

    and-int/2addr v5, v12

    or-int/2addr v4, v5

    shr-int/lit8 v5, v12, 0x6

    const/high16 v19, 0x70000

    and-int v23, v5, v19

    or-int v4, v4, v23

    const/high16 v23, 0x380000

    and-int v23, v5, v23

    or-int v4, v4, v23

    const/high16 v23, 0x1c00000

    and-int v5, v5, v23

    or-int/2addr v4, v5

    shl-int/lit8 v3, v3, 0x12

    const/high16 v5, 0xe000000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    and-int/lit8 v2, v2, 0xe

    and-int/lit8 v4, v3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_44

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    :cond_44
    and-int/lit8 v4, v3, 0x30

    if-ne v4, v5, :cond_46

    :cond_45
    move/from16 v4, v16

    goto :goto_24

    :cond_46
    const/4 v4, 0x0

    :goto_24
    and-int/lit16 v5, v3, 0x380

    xor-int/lit16 v5, v5, 0x180

    move/from16 v23, v7

    const/16 v7, 0x100

    if-le v5, v7, :cond_47

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    :cond_47
    and-int/lit16 v5, v3, 0x180

    if-ne v5, v7, :cond_49

    :cond_48
    move/from16 v5, v16

    goto :goto_25

    :cond_49
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v4, v5

    and-int/lit16 v5, v3, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v7, 0x800

    if-le v5, v7, :cond_4a

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-nez v5, :cond_4b

    :cond_4a
    and-int/lit16 v5, v3, 0xc00

    if-ne v5, v7, :cond_4c

    :cond_4b
    move/from16 v5, v16

    goto :goto_26

    :cond_4c
    const/4 v5, 0x0

    :goto_26
    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    xor-int/lit16 v5, v5, 0x6000

    const/16 v7, 0x4000

    if-le v5, v7, :cond_4d

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    :cond_4d
    and-int/lit16 v5, v3, 0x6000

    if-ne v5, v7, :cond_4f

    :cond_4e
    move/from16 v5, v16

    goto :goto_27

    :cond_4f
    const/4 v5, 0x0

    :goto_27
    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v3

    const/high16 v7, 0x6000000

    xor-int/2addr v5, v7

    const/high16 v7, 0x4000000

    if-le v5, v7, :cond_50

    move-object/from16 v5, p12

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_51

    goto :goto_28

    :cond_50
    move-object/from16 v5, p12

    :goto_28
    const/high16 v24, 0x6000000

    and-int v5, v3, v24

    if-ne v5, v7, :cond_52

    :cond_51
    move/from16 v5, v16

    goto :goto_29

    :cond_52
    const/4 v5, 0x0

    :goto_29
    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v3

    xor-int v5, v5, v22

    const/high16 v7, 0x20000000

    if-le v5, v7, :cond_53

    move-object/from16 v5, p13

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_54

    goto :goto_2a

    :cond_53
    move-object/from16 v5, p13

    :goto_2a
    and-int v5, v3, v22

    if-ne v5, v7, :cond_55

    :cond_54
    move/from16 v5, v16

    goto :goto_2b

    :cond_55
    const/4 v5, 0x0

    :goto_2b
    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    xor-int v5, v5, v21

    const/high16 v7, 0x100000

    if-le v5, v7, :cond_57

    move/from16 v5, v18

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v18

    if-nez v18, :cond_56

    move/from16 v18, v5

    goto :goto_2c

    :cond_56
    move/from16 v18, v5

    goto :goto_2d

    :cond_57
    :goto_2c
    and-int v5, v3, v21

    if-ne v5, v7, :cond_58

    :goto_2d
    move/from16 v5, v16

    goto :goto_2e

    :cond_58
    const/4 v5, 0x0

    :goto_2e
    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v3

    const/high16 v7, 0xc00000

    xor-int/2addr v5, v7

    const/high16 v7, 0x800000

    if-le v5, v7, :cond_59

    move-object/from16 v5, p9

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_5a

    goto :goto_2f

    :cond_59
    move-object/from16 v5, p9

    :goto_2f
    const/high16 v21, 0xc00000

    and-int v5, v3, v21

    if-ne v5, v7, :cond_5b

    :cond_5a
    move/from16 v5, v16

    goto :goto_30

    :cond_5b
    const/4 v5, 0x0

    :goto_30
    or-int/2addr v4, v5

    and-int/lit8 v5, v2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v7, 0x4

    if-le v5, v7, :cond_5c

    move-object/from16 v5, p14

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_5d

    goto :goto_31

    :cond_5c
    move-object/from16 v5, p14

    :goto_31
    and-int/lit8 v5, v2, 0x6

    if-ne v5, v7, :cond_5e

    :cond_5d
    move/from16 v5, v16

    goto :goto_32

    :cond_5e
    const/4 v5, 0x0

    :goto_32
    or-int/2addr v4, v5

    and-int/lit16 v5, v2, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v7, 0x100

    if-le v5, v7, :cond_5f

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_60

    :cond_5f
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v7, :cond_61

    :cond_60
    move/from16 v2, v16

    goto :goto_33

    :cond_61
    const/4 v2, 0x0

    :goto_33
    or-int/2addr v2, v4

    and-int v4, v3, v19

    xor-int v4, v4, v20

    const/high16 v5, 0x20000

    if-le v4, v5, :cond_62

    move/from16 v7, p7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v4

    if-nez v4, :cond_63

    goto :goto_34

    :cond_62
    move/from16 v7, p7

    :goto_34
    and-int v3, v3, v20

    if-ne v3, v5, :cond_64

    :cond_63
    move/from16 v3, v16

    goto :goto_35

    :cond_64
    const/4 v3, 0x0

    :goto_35
    or-int/2addr v2, v3

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_66

    if-ne v3, v11, :cond_65

    goto :goto_36

    :cond_65
    move-object/from16 p16, v1

    move/from16 p7, v7

    move/from16 v27, v9

    move-object/from16 p8, v10

    move-object/from16 v21, v11

    move/from16 v20, v12

    move-object v1, v13

    move/from16 v26, v23

    move-object v13, v6

    goto :goto_37

    :cond_66
    :goto_36
    new-instance v5, Landroidx/compose/foundation/pager/j0;

    move-object v2, v5

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object v0, v5

    move-object/from16 v5, p2

    move-object/from16 v25, v6

    move/from16 v6, p3

    move/from16 p7, v7

    move/from16 v26, v23

    move/from16 v7, v18

    move-object/from16 v20, v8

    move-object/from16 v8, p9

    move/from16 v27, v9

    move-object v9, v1

    move-object/from16 p8, v10

    move-object/from16 v10, v20

    move-object/from16 p16, v1

    move-object v1, v11

    move-object/from16 v11, p13

    move/from16 v20, v12

    move-object/from16 v12, p12

    move-object/from16 v21, v1

    move-object v1, v13

    move/from16 v13, p7

    move-object/from16 v14, p14

    move-object/from16 v15, p8

    invoke-direct/range {v2 .. v15}, Landroidx/compose/foundation/pager/j0;-><init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/layout/u1;ZFLandroidx/compose/foundation/pager/l;Lkotlin/reflect/m;Lkotlin/jvm/functions/a;Landroidx/compose/ui/c$c;Landroidx/compose/ui/c$b;ILandroidx/compose/foundation/gestures/snapping/u;Lkotlinx/coroutines/j0;)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_37
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/p;

    sget-object v8, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v1, v8, :cond_67

    move/from16 v2, v16

    goto :goto_38

    :cond_67
    const/4 v2, 0x0

    :goto_38
    and-int/lit8 v3, v17, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    move-object/from16 v14, p1

    if-le v3, v4, :cond_68

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    :cond_68
    and-int/lit8 v3, v17, 0x6

    if-ne v3, v4, :cond_6a

    :cond_69
    move/from16 v3, v16

    goto :goto_39

    :cond_6a
    const/4 v3, 0x0

    :goto_39
    and-int/lit8 v4, v17, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_6b

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-nez v4, :cond_6c

    :cond_6b
    and-int/lit8 v4, v17, 0x30

    if-ne v4, v5, :cond_6d

    :cond_6c
    move/from16 v4, v16

    goto :goto_3a

    :cond_6d
    const/4 v4, 0x0

    :goto_3a
    or-int/2addr v3, v4

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v21

    if-nez v3, :cond_6e

    if-ne v4, v9, :cond_6f

    :cond_6e
    new-instance v4, Landroidx/compose/foundation/pager/i;

    invoke-direct {v4, v14, v2}, Landroidx/compose/foundation/pager/i;-><init>(Landroidx/compose/foundation/pager/q0;Z)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6f
    check-cast v4, Landroidx/compose/foundation/lazy/layout/d1;

    const/16 v2, 0x20

    move/from16 v3, v27

    if-ne v3, v2, :cond_70

    move/from16 v2, v16

    goto :goto_3b

    :cond_70
    const/4 v2, 0x0

    :goto_3b
    and-int v5, v20, v19

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_71

    move/from16 v5, v16

    goto :goto_3c

    :cond_71
    const/4 v5, 0x0

    :goto_3c
    or-int/2addr v2, v5

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_73

    if-ne v5, v9, :cond_72

    goto :goto_3d

    :cond_72
    move-object/from16 v15, p5

    goto :goto_3e

    :cond_73
    :goto_3d
    new-instance v5, Landroidx/compose/foundation/pager/x0;

    move-object/from16 v15, p5

    invoke-direct {v5, v15, v14}, Landroidx/compose/foundation/pager/x0;-><init>(Landroidx/compose/foundation/gestures/j2;Landroidx/compose/foundation/pager/q0;)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_3e
    move-object v11, v5

    check-cast v11, Landroidx/compose/foundation/pager/x0;

    sget-object v2, Landroidx/compose/foundation/gestures/t;->a:Landroidx/compose/runtime/f0;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/gestures/s;

    const/16 v10, 0x20

    if-ne v3, v10, :cond_74

    move/from16 v3, v16

    goto :goto_3f

    :cond_74
    const/4 v3, 0x0

    :goto_3f
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_75

    if-ne v5, v9, :cond_76

    :cond_75
    new-instance v5, Landroidx/compose/foundation/pager/n;

    invoke-direct {v5, v14, v2}, Landroidx/compose/foundation/pager/n;-><init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/gestures/s;)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_76
    move-object v12, v5

    check-cast v12, Landroidx/compose/foundation/pager/n;

    iget-object v2, v14, Landroidx/compose/foundation/pager/q0;->y:Landroidx/compose/foundation/pager/q0$c;

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v3, v14, Landroidx/compose/foundation/pager/q0;->w:Landroidx/compose/foundation/lazy/layout/b;

    invoke-interface {v2, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    move-object/from16 v3, p16

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/e1;->a(Landroidx/compose/ui/j;Lkotlin/reflect/m;Landroidx/compose/foundation/lazy/layout/d1;Landroidx/compose/foundation/gestures/d1;ZZ)Landroidx/compose/ui/j;

    move-result-object v2

    if-ne v1, v8, :cond_77

    move/from16 v3, v16

    goto :goto_40

    :cond_77
    const/4 v3, 0x0

    :goto_40
    if-eqz p6, :cond_78

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v5, Landroidx/compose/foundation/pager/w;

    move-object/from16 v6, p8

    invoke-direct {v5, v3, v14, v6}, Landroidx/compose/foundation/pager/w;-><init>(ZLandroidx/compose/foundation/pager/q0;Lkotlinx/coroutines/j0;)V

    const/4 v3, 0x0

    invoke-static {v4, v3, v5}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-interface {v2, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    goto :goto_41

    :cond_78
    const/4 v3, 0x0

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v2, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    :goto_41
    shr-int/lit8 v4, v20, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int v4, v17, v4

    and-int/lit8 v5, v4, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_79

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7a

    :cond_79
    and-int/lit8 v5, v4, 0x6

    if-ne v5, v6, :cond_7b

    :cond_7a
    move/from16 v5, v16

    goto :goto_42

    :cond_7b
    move v5, v3

    :goto_42
    and-int/lit8 v6, v4, 0x70

    xor-int/lit8 v6, v6, 0x30

    move/from16 v8, p7

    if-le v6, v10, :cond_7c

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v6

    if-nez v6, :cond_7e

    :cond_7c
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v10, :cond_7d

    goto :goto_43

    :cond_7d
    move/from16 v16, v3

    :cond_7e
    :goto_43
    or-int v3, v5, v16

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7f

    if-ne v4, v9, :cond_80

    :cond_7f
    new-instance v4, Landroidx/compose/foundation/pager/m;

    invoke-direct {v4, v14, v8}, Landroidx/compose/foundation/pager/m;-><init>(Landroidx/compose/foundation/pager/q0;I)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_80
    move-object v3, v4

    check-cast v3, Landroidx/compose/foundation/pager/m;

    iget-object v4, v14, Landroidx/compose/foundation/pager/q0;->v:Landroidx/compose/foundation/lazy/layout/l;

    sget-object v5, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/unit/s;

    move/from16 v5, v26

    or-int/lit16 v5, v5, 0x200

    shl-int/lit8 v7, v20, 0x3

    and-int v7, v7, v19

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int v7, v20, v7

    or-int v10, v5, v7

    move/from16 v5, p3

    move-object/from16 v7, p4

    move v9, v8

    move/from16 v8, p6

    move v1, v9

    move-object v9, v13

    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/lazy/layout/o;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/p;Landroidx/compose/foundation/lazy/layout/l;ZLandroidx/compose/ui/unit/s;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v8, v14, Landroidx/compose/foundation/pager/q0;->q:Landroidx/compose/foundation/interaction/n;

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p3

    move-object v7, v11

    move-object v9, v12

    move-object v10, v13

    move/from16 v11, v16

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/s2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;ZZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/n;Landroidx/compose/foundation/pager/n;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v4, Landroidx/compose/foundation/pager/e;

    const/4 v5, 0x0

    invoke-direct {v4, v14, v5}, Landroidx/compose/foundation/pager/e;-><init>(Landroidx/compose/foundation/pager/q0;Lkotlin/coroutines/d;)V

    invoke-static {v3, v14, v4}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v5, p10

    invoke-static {v2, v5, v3}, Landroidx/compose/ui/input/nestedscroll/c;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/j;

    move-result-object v7

    iget-object v8, v14, Landroidx/compose/foundation/pager/q0;->u:Landroidx/compose/foundation/lazy/layout/b1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p16

    move-object v9, v0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/lazy/layout/r0;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move v8, v1

    move/from16 v9, v18

    :goto_44
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_81

    new-instance v12, Landroidx/compose/foundation/pager/d$a;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v15, v12

    move-object/from16 v12, p11

    move-object v14, v13

    move-object/from16 v13, p12

    move-object/from16 v28, v14

    move-object/from16 v14, p13

    move-object/from16 v29, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/pager/d$a;-><init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/j2;ZIFLandroidx/compose/foundation/pager/l;Landroidx/compose/ui/input/nestedscroll/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;III)V

    move-object/from16 v0, v28

    move-object/from16 v1, v29

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_81
    return-void

    :cond_82
    const-string v0, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-static {v0, v1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
