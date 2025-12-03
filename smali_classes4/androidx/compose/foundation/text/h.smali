.class public final Landroidx/compose/foundation/text/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/i;ICLandroidx/compose/runtime/l;III)V
    .locals 37
    .param p0    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/text/input/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/text/input/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/k;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/foundation/text/input/b;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/input/c;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "-",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/text/o0;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/g1;",
            "Landroidx/compose/foundation/text/input/i;",
            "IC",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p10

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v13, p16

    const v1, 0x5367ca89

    move-object/from16 v2, p13

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v5, v14

    :goto_1
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_5

    move-object/from16 v9, p1

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v9, p1

    :goto_4
    and-int/lit8 v10, v13, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_8

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v5, v5, v16

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v3, p2

    :goto_7
    and-int/lit8 v16, v13, 0x8

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x800

    goto :goto_8

    :cond_a
    const/16 v18, 0x400

    :goto_8
    or-int v5, v5, v18

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v7, p3

    :goto_a
    and-int/lit8 v18, v13, 0x10

    if-eqz v18, :cond_c

    or-int/lit16 v5, v5, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_e

    move-object/from16 v11, p4

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x4000

    goto :goto_b

    :cond_d
    const/16 v20, 0x2000

    :goto_b
    or-int v5, v5, v20

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v11, p4

    :goto_d
    and-int/lit8 v20, v13, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_f

    or-int v5, v5, v21

    move-object/from16 v12, p5

    goto :goto_f

    :cond_f
    and-int v21, v14, v21

    move-object/from16 v12, p5

    if-nez v21, :cond_11

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v22, 0x10000

    :goto_e
    or-int v5, v5, v22

    :cond_11
    :goto_f
    and-int/lit8 v22, v13, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_12

    or-int v5, v5, v23

    move-object/from16 v4, p6

    goto :goto_11

    :cond_12
    and-int v23, v14, v23

    move-object/from16 v4, p6

    if-nez v23, :cond_14

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v24, 0x80000

    :goto_10
    or-int v5, v5, v24

    :cond_14
    :goto_11
    and-int/lit16 v8, v13, 0x80

    const/high16 v25, 0xc00000

    if-eqz v8, :cond_15

    or-int v5, v5, v25

    move-object/from16 v2, p7

    goto :goto_13

    :cond_15
    and-int v25, v14, v25

    move-object/from16 v2, p7

    if-nez v25, :cond_17

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/high16 v25, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v25, 0x400000

    :goto_12
    or-int v5, v5, v25

    :cond_17
    :goto_13
    and-int/lit16 v2, v13, 0x100

    const/high16 v25, 0x6000000

    if-eqz v2, :cond_18

    or-int v5, v5, v25

    move-object/from16 v3, p8

    goto :goto_15

    :cond_18
    and-int v25, v14, v25

    move-object/from16 v3, p8

    if-nez v25, :cond_1a

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_19

    const/high16 v25, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v25, 0x2000000

    :goto_14
    or-int v5, v5, v25

    :cond_1a
    :goto_15
    and-int/lit16 v3, v13, 0x200

    const/high16 v25, 0x30000000

    if-eqz v3, :cond_1b

    or-int v5, v5, v25

    move-object/from16 v4, p9

    goto :goto_17

    :cond_1b
    and-int v25, v14, v25

    move-object/from16 v4, p9

    if-nez v25, :cond_1d

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1c

    const/high16 v25, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v25, 0x10000000

    :goto_16
    or-int v5, v5, v25

    :cond_1d
    :goto_17
    and-int/lit16 v4, v13, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v25, v15, 0x6

    goto :goto_1a

    :cond_1e
    and-int/lit8 v25, v15, 0x6

    if-nez v25, :cond_21

    and-int/lit8 v25, v15, 0x8

    if-nez v25, :cond_1f

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_18

    :cond_1f
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    :goto_18
    if-eqz v25, :cond_20

    const/16 v25, 0x4

    goto :goto_19

    :cond_20
    const/16 v25, 0x2

    :goto_19
    or-int v25, v15, v25

    goto :goto_1a

    :cond_21
    move/from16 v25, v15

    :goto_1a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v25, v25, 0x30

    goto :goto_1c

    :cond_22
    and-int/lit8 v26, v15, 0x30

    move/from16 v7, p11

    if-nez v26, :cond_24

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v26

    if-eqz v26, :cond_23

    const/16 v17, 0x20

    goto :goto_1b

    :cond_23
    const/16 v17, 0x10

    :goto_1b
    or-int v25, v25, v17

    :cond_24
    :goto_1c
    move/from16 v7, v25

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_25

    or-int/lit16 v7, v7, 0x180

    goto :goto_1e

    :cond_25
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_27

    move/from16 v11, p12

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->R(C)Z

    move-result v17

    if-eqz v17, :cond_26

    const/16 v19, 0x100

    goto :goto_1d

    :cond_26
    const/16 v19, 0x80

    :goto_1d
    or-int v7, v7, v19

    goto :goto_1f

    :cond_27
    :goto_1e
    move/from16 v11, p12

    :goto_1f
    const v17, 0x12492493

    and-int v5, v5, v17

    const v11, 0x12492492

    if-ne v5, v11, :cond_29

    and-int/lit16 v5, v7, 0x93

    const/16 v11, 0x92

    if-ne v5, v11, :cond_29

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_20

    :cond_28
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object v6, v12

    move/from16 v12, p11

    goto/16 :goto_34

    :cond_29
    :goto_20
    if-eqz v6, :cond_2a

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_21

    :cond_2a
    move-object/from16 v5, p1

    :goto_21
    if-eqz v10, :cond_2b

    const/4 v10, 0x1

    goto :goto_22

    :cond_2b
    move/from16 v10, p2

    :goto_22
    if-eqz v16, :cond_2c

    const/16 v31, 0x0

    goto :goto_23

    :cond_2c
    move-object/from16 v31, p3

    :goto_23
    if-eqz v18, :cond_2d

    sget-object v16, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    move-object/from16 v32, v16

    goto :goto_24

    :cond_2d
    move-object/from16 v32, p4

    :goto_24
    if-eqz v20, :cond_2e

    sget-object v12, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/foundation/text/j1;->h:Landroidx/compose/foundation/text/j1;

    :cond_2e
    if-eqz v22, :cond_2f

    const/16 v33, 0x0

    goto :goto_25

    :cond_2f
    move-object/from16 v33, p6

    :goto_25
    if-eqz v8, :cond_30

    const/4 v8, 0x0

    goto :goto_26

    :cond_30
    move-object/from16 v8, p7

    :goto_26
    if-eqz v2, :cond_31

    const/4 v2, 0x0

    goto :goto_27

    :cond_31
    move-object/from16 v2, p8

    :goto_27
    if-eqz v3, :cond_32

    new-instance v3, Landroidx/compose/ui/graphics/h3;

    sget-object v16, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v7

    const-wide/high16 v6, -0x100000000000000L

    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    goto :goto_28

    :cond_32
    move/from16 v16, v7

    move-object/from16 v3, p9

    :goto_28
    if-eqz v4, :cond_33

    const/4 v4, 0x0

    goto :goto_29

    :cond_33
    move-object/from16 v4, p10

    :goto_29
    if-eqz v0, :cond_34

    sget-object v0, Landroidx/compose/foundation/text/input/o;->Companion:Landroidx/compose/foundation/text/input/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_2a

    :cond_34
    move/from16 v0, p11

    :goto_2a
    if-eqz v9, :cond_35

    const/16 v6, 0x2022

    goto :goto_2b

    :cond_35
    move/from16 v6, p12

    :goto_2b
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-static {v7, v1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    sget-object v17, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v11, :cond_36

    new-instance v9, Landroidx/compose/foundation/text/a2;

    invoke-direct {v9, v7}, Landroidx/compose/foundation/text/a2;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Landroidx/compose/foundation/text/a2;

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    move/from16 p3, v6

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_37

    if-ne v6, v11, :cond_38

    :cond_37
    new-instance v6, Landroidx/compose/foundation/text/h$a;

    const/4 v13, 0x0

    invoke-direct {v6, v9, v13}, Landroidx/compose/foundation/text/h$a;-><init>(Landroidx/compose/foundation/text/a2;Lkotlin/coroutines/d;)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, Lkotlin/jvm/functions/p;

    invoke-static {v9, v6, v1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v6, Landroidx/compose/foundation/text/input/o;->Companion:Landroidx/compose/foundation/text/input/o$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    if-ne v0, v13, :cond_39

    const/4 v13, 0x1

    goto :goto_2c

    :cond_39
    const/4 v13, 0x0

    :goto_2c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v17

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_3b

    if-ne v14, v11, :cond_3a

    goto :goto_2d

    :cond_3a
    const/4 v15, 0x0

    goto :goto_2e

    :cond_3b
    :goto_2d
    new-instance v14, Landroidx/compose/foundation/text/h$b;

    const/4 v15, 0x0

    invoke-direct {v14, v13, v9, v15}, Landroidx/compose/foundation/text/h$b;-><init>(ZLandroidx/compose/foundation/text/a2;Lkotlin/coroutines/d;)V

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_2e
    check-cast v14, Lkotlin/jvm/functions/p;

    invoke-static {v6, v14, v1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    and-int/lit8 v6, v16, 0x70

    const/16 v14, 0x20

    if-ne v6, v14, :cond_3c

    const/4 v6, 0x1

    goto :goto_2f

    :cond_3c
    const/4 v6, 0x0

    :goto_2f
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_3d

    if-ne v14, v11, :cond_42

    :cond_3d
    const/4 v6, 0x1

    if-ne v0, v6, :cond_3e

    const/4 v6, 0x1

    goto :goto_30

    :cond_3e
    const/4 v6, 0x0

    :goto_30
    if-eqz v6, :cond_3f

    iget-object v11, v9, Landroidx/compose/foundation/text/a2;->c:Landroidx/compose/foundation/text/w1;

    goto :goto_32

    :cond_3f
    const/4 v6, 0x2

    if-ne v0, v6, :cond_40

    const/4 v6, 0x1

    goto :goto_31

    :cond_40
    const/4 v6, 0x0

    :goto_31
    if-eqz v6, :cond_41

    new-instance v11, Landroidx/compose/foundation/text/g;

    invoke-direct {v11, v7}, Landroidx/compose/foundation/text/g;-><init>(Landroidx/compose/runtime/w1;)V

    goto :goto_32

    :cond_41
    move-object v11, v15

    :goto_32
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v14, v11

    :cond_42
    move-object/from16 v29, v14

    check-cast v29, Landroidx/compose/foundation/text/input/internal/r;

    sget-object v6, Landroidx/compose/foundation/text/h$e;->f:Landroidx/compose/foundation/text/h$e;

    const/4 v7, 0x1

    invoke-static {v5, v7, v6}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v6

    if-eqz v13, :cond_43

    iget-object v7, v9, Landroidx/compose/foundation/text/a2;->d:Landroidx/compose/ui/j;

    goto :goto_33

    :cond_43
    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_33
    invoke-interface {v6, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v18

    new-instance v6, Landroidx/compose/foundation/text/h$c;

    move-object/from16 v16, v6

    move-object/from16 v17, p0

    move/from16 v19, v10

    move/from16 v20, v13

    move-object/from16 v21, v31

    move-object/from16 v22, v9

    move-object/from16 v23, v32

    move-object/from16 v24, v12

    move-object/from16 v25, v33

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    invoke-direct/range {v16 .. v30}, Landroidx/compose/foundation/text/h$c;-><init>(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/foundation/text/a2;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/input/i;)V

    const v7, 0x78a39ead

    invoke-static {v7, v6, v1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v6, v1, v7}, Landroidx/compose/foundation/text/h;->b(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move/from16 v13, p3

    move-object v9, v2

    move-object v11, v4

    move-object v2, v5

    move-object v6, v12

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v7, v33

    move v12, v0

    move/from16 v36, v10

    move-object v10, v3

    move/from16 v3, v36

    :goto_34
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_44

    new-instance v14, Landroidx/compose/foundation/text/h$d;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v34, v14

    move/from16 v14, p14

    move-object/from16 v35, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/foundation/text/h$d;-><init>(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/i;ICIII)V

    move-object/from16 v0, v34

    move-object/from16 v1, v35

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_44
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x40b4416a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/f2;->o:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/v4;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Landroidx/compose/foundation/text/h$h;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/text/h$h;-><init>(Landroidx/compose/ui/platform/v4;)V

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/foundation/text/h$h;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/h$f;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/h$f;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, -0x565b3caa

    invoke-static {v2, v1, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Landroidx/compose/foundation/text/h$g;

    invoke-direct {v0, p2, p0}, Landroidx/compose/foundation/text/h$g;-><init>(ILkotlin/jvm/functions/p;)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method
