.class public final Landroidx/compose/foundation/text/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 47
    .param p0    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/text/input/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/text/i1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/o0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/ui/text/input/c1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/g1;",
            "ZII",
            "Landroidx/compose/ui/text/input/s;",
            "Landroidx/compose/foundation/text/i1;",
            "ZZ",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;-",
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

    move/from16 v14, p17

    move/from16 v13, p18

    move/from16 v12, p19

    const v0, -0x3924b996

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v14, 0x30

    move-object/from16 v10, p1

    if-nez v1, :cond_5

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, v12, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v2, p2

    :goto_6
    and-int/lit8 v3, v12, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_7

    :cond_a
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v5, p3

    :goto_9
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_e

    move-object/from16 v8, p4

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_a

    :cond_d
    const/16 v9, 0x2000

    :goto_a
    or-int/2addr v0, v9

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v8, p4

    :goto_c
    and-int/lit8 v9, v12, 0x20

    const/high16 v16, 0x20000

    const/high16 v17, 0x10000

    const/high16 v18, 0x30000

    if-eqz v9, :cond_f

    or-int v0, v0, v18

    move-object/from16 v4, p5

    goto :goto_e

    :cond_f
    and-int v19, v14, v18

    move-object/from16 v4, p5

    if-nez v19, :cond_11

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    move/from16 v19, v16

    goto :goto_d

    :cond_10
    move/from16 v19, v17

    :goto_d
    or-int v0, v0, v19

    :cond_11
    :goto_e
    and-int/lit8 v19, v12, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_12

    or-int v0, v0, v20

    move-object/from16 v7, p6

    goto :goto_10

    :cond_12
    and-int v20, v14, v20

    move-object/from16 v7, p6

    if-nez v20, :cond_14

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v21, 0x80000

    :goto_f
    or-int v0, v0, v21

    :cond_14
    :goto_10
    and-int/lit16 v2, v12, 0x80

    const/high16 v21, 0xc00000

    if-eqz v2, :cond_15

    or-int v0, v0, v21

    move-object/from16 v4, p7

    goto :goto_12

    :cond_15
    and-int v21, v14, v21

    move-object/from16 v4, p7

    if-nez v21, :cond_17

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/high16 v21, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v21, 0x400000

    :goto_11
    or-int v0, v0, v21

    :cond_17
    :goto_12
    and-int/lit16 v4, v12, 0x100

    const/high16 v21, 0x6000000

    if-eqz v4, :cond_18

    or-int v0, v0, v21

    move/from16 v5, p8

    goto :goto_14

    :cond_18
    and-int v21, v14, v21

    move/from16 v5, p8

    if-nez v21, :cond_1a

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v21, 0x2000000

    :goto_13
    or-int v0, v0, v21

    :cond_1a
    :goto_14
    and-int/lit16 v5, v12, 0x200

    const/high16 v21, 0x30000000

    if-eqz v5, :cond_1b

    or-int v0, v0, v21

    move/from16 v7, p9

    goto :goto_16

    :cond_1b
    and-int v21, v14, v21

    move/from16 v7, p9

    if-nez v21, :cond_1d

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_15
    or-int v0, v0, v21

    :cond_1d
    :goto_16
    and-int/lit16 v7, v12, 0x400

    if-eqz v7, :cond_1e

    or-int/lit8 v21, v13, 0x6

    move/from16 v8, p10

    goto :goto_18

    :cond_1e
    and-int/lit8 v21, v13, 0x6

    move/from16 v8, p10

    if-nez v21, :cond_20

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v21, 0x4

    goto :goto_17

    :cond_1f
    const/16 v21, 0x2

    :goto_17
    or-int v21, v13, v21

    goto :goto_18

    :cond_20
    move/from16 v21, v13

    :goto_18
    and-int/lit8 v22, v13, 0x30

    if-nez v22, :cond_23

    and-int/lit16 v8, v12, 0x800

    if-nez v8, :cond_21

    move-object/from16 v8, p11

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_22

    const/16 v22, 0x20

    goto :goto_19

    :cond_21
    move-object/from16 v8, p11

    :cond_22
    const/16 v22, 0x10

    :goto_19
    or-int v21, v21, v22

    goto :goto_1a

    :cond_23
    move-object/from16 v8, p11

    :goto_1a
    move/from16 v8, v21

    and-int/lit16 v10, v12, 0x1000

    if-eqz v10, :cond_24

    or-int/lit16 v8, v8, 0x180

    goto :goto_1c

    :cond_24
    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_26

    move-object/from16 v15, p12

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_25

    const/16 v21, 0x100

    goto :goto_1b

    :cond_25
    const/16 v21, 0x80

    :goto_1b
    or-int v8, v8, v21

    goto :goto_1d

    :cond_26
    :goto_1c
    move-object/from16 v15, p12

    :goto_1d
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_27

    or-int/lit16 v8, v8, 0xc00

    move/from16 v21, v15

    goto :goto_1f

    :cond_27
    move/from16 v21, v15

    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_29

    move/from16 v15, p13

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v22

    if-eqz v22, :cond_28

    const/16 v22, 0x800

    goto :goto_1e

    :cond_28
    const/16 v22, 0x400

    :goto_1e
    or-int v8, v8, v22

    goto :goto_20

    :cond_29
    :goto_1f
    move/from16 v15, p13

    :goto_20
    and-int/lit16 v15, v12, 0x4000

    if-eqz v15, :cond_2a

    or-int/lit16 v8, v8, 0x6000

    move/from16 v22, v15

    goto :goto_22

    :cond_2a
    move/from16 v22, v15

    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_2c

    move/from16 v15, p14

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v23

    if-eqz v23, :cond_2b

    const/16 v20, 0x4000

    goto :goto_21

    :cond_2b
    const/16 v20, 0x2000

    :goto_21
    or-int v8, v8, v20

    goto :goto_23

    :cond_2c
    :goto_22
    move/from16 v15, p14

    :goto_23
    const v20, 0x8000

    and-int v20, v12, v20

    if-eqz v20, :cond_2d

    or-int v8, v8, v18

    move-object/from16 v13, p15

    goto :goto_25

    :cond_2d
    and-int v18, v13, v18

    move-object/from16 v13, p15

    if-nez v18, :cond_2f

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2e

    goto :goto_24

    :cond_2e
    move/from16 v16, v17

    :goto_24
    or-int v8, v8, v16

    :cond_2f
    :goto_25
    const v16, 0x12492493

    and-int v13, v0, v16

    const v15, 0x12492492

    if-ne v13, v15, :cond_31

    const v13, 0x12493

    and-int/2addr v13, v8

    const v15, 0x12492

    if-ne v13, v15, :cond_31

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_30

    goto :goto_26

    :cond_30
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object v1, v11

    move/from16 v11, p10

    goto/16 :goto_5d

    :cond_31
    :goto_26
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v14, 0x1

    if-eqz v13, :cond_34

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_32

    goto :goto_27

    :cond_32
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v12, 0x800

    if-eqz v1, :cond_33

    and-int/lit8 v8, v8, -0x71

    :cond_33
    move-object/from16 v15, p2

    move-object/from16 v20, p3

    move-object/from16 v14, p4

    move-object/from16 v21, p5

    move-object/from16 v13, p6

    move-object/from16 v22, p7

    move/from16 v23, p8

    move/from16 v10, p9

    move/from16 v24, p10

    move-object/from16 v9, p11

    move-object/from16 v25, p12

    move/from16 v26, p14

    move-object/from16 v27, p15

    move v1, v8

    move/from16 v8, p13

    goto/16 :goto_36

    :cond_34
    :goto_27
    if-eqz v1, :cond_35

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_28

    :cond_35
    move-object/from16 v1, p2

    :goto_28
    if-eqz v3, :cond_36

    sget-object v3, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    goto :goto_29

    :cond_36
    move-object/from16 v3, p3

    :goto_29
    if-eqz v6, :cond_37

    sget-object v6, Landroidx/compose/ui/text/input/c1;->Companion:Landroidx/compose/ui/text/input/c1$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/text/input/c1$a;->b:Landroidx/compose/ui/text/input/b1;

    goto :goto_2a

    :cond_37
    move-object/from16 v6, p4

    :goto_2a
    if-eqz v9, :cond_38

    sget-object v9, Landroidx/compose/foundation/text/y$a;->f:Landroidx/compose/foundation/text/y$a;

    goto :goto_2b

    :cond_38
    move-object/from16 v9, p5

    :goto_2b
    if-eqz v19, :cond_39

    const/4 v13, 0x0

    goto :goto_2c

    :cond_39
    move-object/from16 v13, p6

    :goto_2c
    if-eqz v2, :cond_3a

    new-instance v2, Landroidx/compose/ui/graphics/h3;

    sget-object v15, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v13

    sget-wide v13, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    goto :goto_2d

    :cond_3a
    move-object/from16 p2, v13

    move-object/from16 v2, p7

    :goto_2d
    if-eqz v4, :cond_3b

    const/4 v4, 0x1

    goto :goto_2e

    :cond_3b
    move/from16 v4, p8

    :goto_2e
    if-eqz v5, :cond_3c

    const v5, 0x7fffffff

    goto :goto_2f

    :cond_3c
    move/from16 v5, p9

    :goto_2f
    if-eqz v7, :cond_3d

    const/4 v7, 0x1

    goto :goto_30

    :cond_3d
    move/from16 v7, p10

    :goto_30
    and-int/lit16 v13, v12, 0x800

    if-eqz v13, :cond_3e

    sget-object v13, Landroidx/compose/ui/text/input/s;->Companion:Landroidx/compose/ui/text/input/s$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/text/input/s;->g:Landroidx/compose/ui/text/input/s;

    and-int/lit8 v8, v8, -0x71

    goto :goto_31

    :cond_3e
    move-object/from16 v13, p11

    :goto_31
    if-eqz v10, :cond_3f

    sget-object v10, Landroidx/compose/foundation/text/i1;->Companion:Landroidx/compose/foundation/text/i1$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/foundation/text/i1;->g:Landroidx/compose/foundation/text/i1;

    goto :goto_32

    :cond_3f
    move-object/from16 v10, p12

    :goto_32
    if-eqz v21, :cond_40

    const/4 v14, 0x1

    goto :goto_33

    :cond_40
    move/from16 v14, p13

    :goto_33
    if-eqz v22, :cond_41

    const/4 v15, 0x0

    goto :goto_34

    :cond_41
    move/from16 v15, p14

    :goto_34
    if-eqz v20, :cond_42

    sget-object v16, Landroidx/compose/foundation/text/v;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_35

    :cond_42
    move-object/from16 v16, p15

    :goto_35
    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move/from16 v23, v4

    move/from16 v24, v7

    move-object/from16 v21, v9

    move-object/from16 v25, v10

    move-object v9, v13

    move/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v13, p2

    move-object v15, v1

    move v10, v5

    move v1, v8

    move v8, v14

    move-object v14, v6

    :goto_36
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_43

    new-instance v2, Landroidx/compose/ui/focus/c0;

    invoke-direct {v2}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Landroidx/compose/ui/focus/c0;

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_44

    sget-object v4, Landroidx/compose/foundation/text/input/internal/s2;->a:Landroidx/compose/foundation/text/input/internal/s2$a;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/a;

    invoke-direct {v4}, Landroidx/compose/foundation/text/input/internal/a;-><init>()V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Landroidx/compose/foundation/text/input/internal/r2;

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_45

    new-instance v5, Landroidx/compose/ui/text/input/q0;

    invoke-direct {v5, v4}, Landroidx/compose/ui/text/input/q0;-><init>(Landroidx/compose/ui/text/input/j0;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, Landroidx/compose/ui/text/input/q0;

    sget-object v6, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroidx/compose/ui/unit/e;

    sget-object v6, Landroidx/compose/ui/platform/f2;->i:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/font/l$b;

    sget-object v7, Landroidx/compose/foundation/text/selection/o3;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/text/selection/n3;

    move-object/from16 v16, v13

    iget-wide v12, v7, Landroidx/compose/foundation/text/selection/n3;->b:J

    sget-object v7, Landroidx/compose/ui/platform/f2;->g:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/focus/n;

    move-object/from16 v17, v15

    sget-object v15, Landroidx/compose/ui/platform/f2;->r:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/platform/s5;

    move-object/from16 p14, v4

    sget-object v4, Landroidx/compose/ui/platform/f2;->n:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/s4;

    move-object/from16 p15, v15

    const/4 v15, 0x1

    if-ne v10, v15, :cond_46

    if-nez v23, :cond_46

    iget-boolean v15, v9, Landroidx/compose/ui/text/input/s;->a:Z

    if-eqz v15, :cond_46

    const/4 v15, 0x1

    goto :goto_37

    :cond_46
    const/4 v15, 0x0

    :goto_37
    if-eqz v15, :cond_47

    sget-object v15, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    goto :goto_38

    :cond_47
    sget-object v15, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    :goto_38
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v18

    sget-object v28, Landroidx/compose/foundation/text/m3;->Companion:Landroidx/compose/foundation/text/m3$c;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Landroidx/compose/foundation/text/m3;->f:Landroidx/compose/runtime/saveable/s;

    const/16 v29, 0x0

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v30

    move/from16 p16, v10

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v30, :cond_48

    if-ne v10, v3, :cond_49

    :cond_48
    new-instance v10, Landroidx/compose/foundation/text/y$m;

    invoke-direct {v10, v15}, Landroidx/compose/foundation/text/y$m;-><init>(Landroidx/compose/foundation/gestures/d1;)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_49
    check-cast v10, Lkotlin/jvm/functions/a;

    const/4 v15, 0x0

    const/16 v30, 0x4

    move-object/from16 p2, v18

    move-object/from16 p3, v28

    move-object/from16 p4, v29

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move/from16 p7, v15

    move/from16 p8, v30

    invoke-static/range {p2 .. p8}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/text/m3;

    and-int/lit8 v15, v0, 0xe

    move-object/from16 v18, v10

    const/4 v10, 0x4

    if-ne v15, v10, :cond_4a

    const/4 v10, 0x1

    goto :goto_39

    :cond_4a
    const/4 v10, 0x0

    :goto_39
    const v28, 0xe000

    and-int v0, v0, v28

    move-object/from16 v29, v9

    const/16 v9, 0x4000

    if-ne v0, v9, :cond_4b

    const/4 v0, 0x1

    goto :goto_3a

    :cond_4b
    const/4 v0, 0x0

    :goto_3a
    or-int/2addr v0, v10

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4d

    if-ne v9, v3, :cond_4c

    goto :goto_3b

    :cond_4c
    move-object/from16 v10, p0

    move/from16 v30, v8

    goto :goto_3d

    :cond_4d
    :goto_3b
    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-static {v14, v0}, Landroidx/compose/foundation/text/h4;->a(Landroidx/compose/ui/text/input/c1;Landroidx/compose/ui/text/b;)Landroidx/compose/ui/text/input/a1;

    move-result-object v0

    iget-object v9, v10, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v9, :cond_4e

    sget-object v30, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v30, v8

    iget-wide v8, v9, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v8, v9, v0}, Landroidx/compose/foundation/text/o2$a;->a(JLandroidx/compose/ui/text/input/a1;)Landroidx/compose/ui/text/input/a1;

    move-result-object v0

    goto :goto_3c

    :cond_4e
    move/from16 v30, v8

    :goto_3c
    move-object v9, v0

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_3d
    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/text/input/a1;

    iget-object v8, v0, Landroidx/compose/ui/text/input/a1;->a:Landroidx/compose/ui/text/b;

    iget-object v9, v0, Landroidx/compose/ui/text/input/a1;->b:Landroidx/compose/ui/text/input/g0;

    move-object/from16 v31, v0

    invoke-static {v11}, Landroidx/compose/runtime/j;->a(Landroidx/compose/runtime/l;)Landroidx/compose/runtime/q2;

    move-result-object v0

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v32

    move/from16 v33, v15

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v32, :cond_50

    if-ne v15, v3, :cond_4f

    goto :goto_3e

    :cond_4f
    move-object/from16 v32, v5

    goto :goto_3f

    :cond_50
    :goto_3e
    new-instance v15, Landroidx/compose/foundation/text/k1;

    move-object/from16 v32, v5

    new-instance v5, Landroidx/compose/foundation/text/f2;

    move-object/from16 p2, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v20

    move/from16 p5, v23

    move-object/from16 p6, v19

    move-object/from16 p7, v6

    invoke-direct/range {p2 .. p7}, Landroidx/compose/foundation/text/f2;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;ZLandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)V

    invoke-direct {v15, v5, v0, v4}, Landroidx/compose/foundation/text/k1;-><init>(Landroidx/compose/foundation/text/f2;Landroidx/compose/runtime/q2;Landroidx/compose/ui/platform/s4;)V

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_3f
    move-object v4, v15

    check-cast v4, Landroidx/compose/foundation/text/k1;

    iget-object v0, v10, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move-object/from16 p4, v8

    move-object/from16 p5, v20

    move/from16 p6, v23

    move-object/from16 p7, v19

    move-object/from16 p8, v6

    move-object/from16 p9, p1

    move-object/from16 p10, v25

    move-object/from16 p11, v7

    move-wide/from16 p12, v12

    invoke-virtual/range {p2 .. p13}, Landroidx/compose/foundation/text/k1;->h(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;ZLandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/i1;Landroidx/compose/ui/focus/n;J)V

    iget-object v0, v4, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;

    iget-object v5, v4, Landroidx/compose/foundation/text/k1;->d:Landroidx/compose/ui/text/input/m;

    invoke-virtual {v5, v10, v0}, Landroidx/compose/ui/text/input/m;->b(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/z0;)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_51

    new-instance v0, Landroidx/compose/foundation/text/e4;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Landroidx/compose/foundation/text/e4;-><init>(I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_51
    check-cast v0, Landroidx/compose/foundation/text/e4;

    invoke-static {v0, v10}, Landroidx/compose/foundation/text/e4;->b(Landroidx/compose/foundation/text/e4;Landroidx/compose/ui/text/input/o0;)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_52

    new-instance v5, Landroidx/compose/foundation/text/selection/z2;

    invoke-direct {v5, v0}, Landroidx/compose/foundation/text/selection/z2;-><init>(Landroidx/compose/foundation/text/e4;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_52
    move-object v15, v5

    check-cast v15, Landroidx/compose/foundation/text/selection/z2;

    iput-object v9, v15, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    iput-object v14, v15, Landroidx/compose/foundation/text/selection/z2;->f:Landroidx/compose/ui/text/input/c1;

    iget-object v5, v4, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    iput-object v5, v15, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    iput-object v4, v15, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    iget-object v5, v15, Landroidx/compose/foundation/text/selection/z2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/platform/f2;->d:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/d2;

    iput-object v5, v15, Landroidx/compose/foundation/text/selection/z2;->g:Landroidx/compose/ui/platform/d2;

    sget-object v5, Landroidx/compose/ui/platform/f2;->o:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/v4;

    iput-object v5, v15, Landroidx/compose/foundation/text/selection/z2;->h:Landroidx/compose/ui/platform/v4;

    sget-object v5, Landroidx/compose/ui/platform/f2;->j:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/hapticfeedback/a;

    iput-object v5, v15, Landroidx/compose/foundation/text/selection/z2;->i:Landroidx/compose/ui/hapticfeedback/a;

    iput-object v2, v15, Landroidx/compose/foundation/text/selection/z2;->j:Landroidx/compose/ui/focus/c0;

    xor-int/lit8 v5, v26, 0x1

    invoke-virtual {v15, v5}, Landroidx/compose/foundation/text/selection/z2;->r(Z)V

    move/from16 v8, v30

    invoke-virtual {v15, v8}, Landroidx/compose/foundation/text/selection/z2;->s(Z)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_53

    invoke-static {v11}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v6

    invoke-static {v6, v11}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v6

    :cond_53
    check-cast v6, Landroidx/compose/runtime/d0;

    iget-object v6, v6, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_54

    new-instance v12, Landroidx/compose/foundation/relocation/c;

    invoke-direct {v12}, Landroidx/compose/foundation/relocation/c;-><init>()V

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_54
    move-object v13, v12

    check-cast v13, Landroidx/compose/foundation/relocation/b;

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 p13, v7

    and-int/lit16 v7, v1, 0x1c00

    move-object/from16 v34, v0

    const/16 v0, 0x800

    if-ne v7, v0, :cond_55

    const/4 v0, 0x1

    goto :goto_40

    :cond_55
    const/4 v0, 0x0

    :goto_40
    or-int v0, v30, v0

    move/from16 v30, v5

    and-int v5, v1, v28

    move-object/from16 v28, v14

    const/16 v14, 0x4000

    if-ne v5, v14, :cond_56

    const/4 v14, 0x1

    goto :goto_41

    :cond_56
    const/4 v14, 0x0

    :goto_41
    or-int/2addr v0, v14

    move-object/from16 v14, v32

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v32

    or-int v0, v0, v32

    const/4 v10, 0x4

    move/from16 v32, v7

    move/from16 v7, v33

    if-ne v7, v10, :cond_57

    const/4 v10, 0x1

    goto :goto_42

    :cond_57
    const/4 v10, 0x0

    :goto_42
    or-int/2addr v0, v10

    and-int/lit8 v10, v1, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v33, v7

    const/16 v7, 0x20

    if-le v10, v7, :cond_59

    move-object/from16 v7, v29

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_58

    goto :goto_43

    :cond_58
    move/from16 v35, v1

    move/from16 v29, v5

    goto :goto_44

    :cond_59
    move-object/from16 v7, v29

    :goto_43
    move/from16 v29, v5

    and-int/lit8 v5, v1, 0x30

    move/from16 v35, v1

    const/16 v1, 0x20

    if-ne v5, v1, :cond_5a

    :goto_44
    const/4 v1, 0x1

    goto :goto_45

    :cond_5a
    const/4 v1, 0x0

    :goto_45
    or-int/2addr v0, v1

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    if-ne v1, v3, :cond_5c

    :cond_5b
    new-instance v1, Landroidx/compose/foundation/text/y$i;

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move/from16 p4, v8

    move/from16 p5, v26

    move-object/from16 p6, v14

    move-object/from16 p7, p0

    move-object/from16 p8, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v15

    move-object/from16 p11, v6

    move-object/from16 p12, v13

    invoke-direct/range {p2 .. p12}, Landroidx/compose/foundation/text/y$i;-><init>(Landroidx/compose/foundation/text/k1;ZZLandroidx/compose/ui/text/input/q0;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;Landroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/selection/z2;Lkotlinx/coroutines/j0;Landroidx/compose/foundation/relocation/b;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5c
    check-cast v1, Lkotlin/jvm/functions/l;

    move-object/from16 v6, v16

    invoke-static {v12, v8, v2, v6, v1}, Landroidx/compose/foundation/text/r2;->a(Landroidx/compose/ui/j$a;ZLandroidx/compose/ui/focus/c0;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    if-eqz v8, :cond_5d

    if-nez v26, :cond_5d

    const/4 v1, 0x1

    goto :goto_46

    :cond_5d
    const/4 v1, 0x0

    :goto_46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v11}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v36

    or-int v16, v16, v36

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v36

    or-int v16, v16, v36

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v36

    or-int v16, v16, v36

    move-object/from16 v36, v13

    const/16 v13, 0x20

    if-le v10, v13, :cond_5f

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v37

    if-nez v37, :cond_5e

    goto :goto_47

    :cond_5e
    move-object/from16 v37, v0

    goto :goto_48

    :cond_5f
    :goto_47
    move-object/from16 v37, v0

    and-int/lit8 v0, v35, 0x30

    if-ne v0, v13, :cond_60

    :goto_48
    const/4 v0, 0x1

    goto :goto_49

    :cond_60
    const/4 v0, 0x0

    :goto_49
    or-int v0, v16, v0

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_61

    if-ne v13, v3, :cond_62

    :cond_61
    new-instance v13, Landroidx/compose/foundation/text/y$b;

    const/4 v0, 0x0

    move-object/from16 p2, v13

    move-object/from16 p3, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    move-object/from16 p7, v7

    move-object/from16 p8, v0

    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/y$b;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/runtime/h4;Landroidx/compose/ui/text/input/q0;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/s;Lkotlin/coroutines/d;)V

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_62
    check-cast v13, Lkotlin/jvm/functions/p;

    invoke-static {v5, v13, v11}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_63

    if-ne v5, v3, :cond_64

    :cond_63
    new-instance v5, Landroidx/compose/foundation/text/y$k;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/text/y$k;-><init>(Landroidx/compose/foundation/text/k1;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_64
    check-cast v5, Lkotlin/jvm/functions/l;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Landroidx/compose/foundation/text/selection/e1;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v13, v5, v1}, Landroidx/compose/foundation/text/selection/e1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-static {v12, v0, v13}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x4000

    move/from16 v13, v29

    if-ne v13, v5, :cond_65

    const/4 v5, 0x1

    goto :goto_4a

    :cond_65
    const/4 v5, 0x0

    :goto_4a
    or-int/2addr v1, v5

    const/16 v5, 0x800

    move-object/from16 v29, v14

    move/from16 v14, v32

    if-ne v14, v5, :cond_66

    const/4 v5, 0x1

    goto :goto_4b

    :cond_66
    const/4 v5, 0x0

    :goto_4b
    or-int/2addr v1, v5

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_67

    if-ne v5, v3, :cond_68

    :cond_67
    new-instance v5, Landroidx/compose/foundation/text/y$l;

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move/from16 p5, v26

    move/from16 p6, v8

    move-object/from16 p7, v15

    move-object/from16 p8, v9

    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/y$l;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/focus/c0;ZZLandroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/g0;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-static {v0, v6, v8, v5}, Landroidx/compose/foundation/text/i3;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    iget-object v1, v15, Landroidx/compose/foundation/text/selection/z2;->v:Landroidx/compose/foundation/text/selection/z2$a;

    iget-object v5, v15, Landroidx/compose/foundation/text/selection/z2;->u:Landroidx/compose/foundation/text/selection/z2$g;

    move-object/from16 v32, v6

    new-instance v6, Landroidx/compose/foundation/text/selection/v0;

    move-object/from16 v38, v2

    const/4 v2, 0x0

    invoke-direct {v6, v1, v5, v2}, Landroidx/compose/foundation/text/selection/v0;-><init>(Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/h2;Lkotlin/coroutines/d;)V

    new-instance v2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v39, 0x0

    const/16 v40, 0x4

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move-object/from16 p5, v39

    move-object/from16 p6, v6

    move/from16 p7, v40

    invoke-direct/range {p2 .. p7}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/p;I)V

    invoke-interface {v0, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/text/b4;->a:Landroidx/compose/ui/input/pointer/b;

    invoke-static {v0, v1}, Landroidx/camera/camera2/internal/compat/quirk/l;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/input/pointer/b;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    move/from16 v5, v33

    if-ne v5, v2, :cond_69

    const/4 v2, 0x1

    goto :goto_4c

    :cond_69
    const/4 v2, 0x0

    :goto_4c
    or-int/2addr v1, v2

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6b

    if-ne v2, v3, :cond_6a

    goto :goto_4d

    :cond_6a
    move-object/from16 v6, p0

    goto :goto_4e

    :cond_6b
    :goto_4d
    new-instance v2, Landroidx/compose/foundation/text/y$h;

    move-object/from16 v6, p0

    invoke-direct {v2, v4, v6, v9}, Landroidx/compose/foundation/text/y$h;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_4e
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v12, v2}, Landroidx/compose/ui/draw/n;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v33

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x800

    if-ne v14, v2, :cond_6c

    const/4 v2, 0x1

    goto :goto_4f

    :cond_6c
    const/4 v2, 0x0

    :goto_4f
    or-int/2addr v1, v2

    move-object/from16 v2, p15

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v39

    or-int v1, v1, v39

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v39

    or-int v1, v1, v39

    move-object/from16 p15, v0

    const/4 v0, 0x4

    if-ne v5, v0, :cond_6d

    const/4 v0, 0x1

    goto :goto_50

    :cond_6d
    const/4 v0, 0x0

    :goto_50
    or-int/2addr v0, v1

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6e

    if-ne v1, v3, :cond_6f

    :cond_6e
    new-instance v1, Landroidx/compose/foundation/text/y$j;

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move/from16 p4, v8

    move-object/from16 p5, v2

    move-object/from16 p6, v15

    move-object/from16 p7, p0

    move-object/from16 p8, v9

    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/y$j;-><init>(Landroidx/compose/foundation/text/k1;ZLandroidx/compose/ui/platform/s5;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6f
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-static {v12, v1}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v39

    move-object/from16 v1, v28

    instance-of v0, v1, Landroidx/compose/ui/text/input/i0;

    move-object/from16 v1, v31

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v31

    const/4 v6, 0x4

    if-ne v5, v6, :cond_70

    const/4 v6, 0x1

    goto :goto_51

    :cond_70
    const/4 v6, 0x0

    :goto_51
    or-int v6, v31, v6

    move/from16 v31, v5

    const/16 v5, 0x800

    if-ne v14, v5, :cond_71

    const/4 v5, 0x1

    goto :goto_52

    :cond_71
    const/4 v5, 0x0

    :goto_52
    or-int/2addr v5, v6

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    or-int/2addr v5, v6

    const/16 v6, 0x4000

    if-ne v13, v6, :cond_72

    const/4 v6, 0x1

    goto :goto_53

    :cond_72
    const/4 v6, 0x0

    :goto_53
    or-int/2addr v5, v6

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/16 v6, 0x20

    if-le v10, v6, :cond_73

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_74

    :cond_73
    and-int/lit8 v13, v35, 0x30

    if-ne v13, v6, :cond_75

    :cond_74
    const/4 v6, 0x1

    goto :goto_54

    :cond_75
    const/4 v6, 0x0

    :goto_54
    or-int/2addr v5, v6

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_76

    if-ne v6, v3, :cond_77

    :cond_76
    new-instance v6, Landroidx/compose/foundation/text/y$n;

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    move-object/from16 p4, p0

    move/from16 p5, v8

    move/from16 p6, v0

    move/from16 p7, v26

    move-object/from16 p8, v7

    move-object/from16 p9, v4

    move-object/from16 p10, v9

    move-object/from16 p11, v15

    move-object/from16 p12, v38

    invoke-direct/range {p2 .. p12}, Landroidx/compose/foundation/text/y$n;-><init>(Landroidx/compose/ui/text/input/a1;Landroidx/compose/ui/text/input/o0;ZZZLandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/focus/c0;)V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_77
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v0, 0x1

    invoke-static {v12, v0, v6}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    if-eqz v8, :cond_78

    if-nez v26, :cond_78

    invoke-interface {v2}, Landroidx/compose/ui/platform/s5;->a()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-virtual {v4}, Landroidx/compose/foundation/text/k1;->e()Z

    move-result v1

    if-nez v1, :cond_78

    const/4 v1, 0x1

    goto :goto_55

    :cond_78
    const/4 v1, 0x0

    :goto_55
    move-object/from16 p2, v12

    move-object/from16 p3, v4

    move-object/from16 p4, p0

    move-object/from16 p5, v9

    move-object/from16 p6, v22

    move/from16 p7, v1

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/text/l2;->a(Landroidx/compose/ui/j$a;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/graphics/g1;Z)Landroidx/compose/ui/j;

    move-result-object v13

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_79

    if-ne v5, v3, :cond_7a

    :cond_79
    new-instance v5, Landroidx/compose/foundation/text/y$c;

    invoke-direct {v5, v15}, Landroidx/compose/foundation/text/y$c;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7a
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-static {v15, v5, v11}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, v29

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const/4 v6, 0x4

    move/from16 v14, v31

    if-ne v14, v6, :cond_7b

    const/4 v6, 0x1

    goto :goto_56

    :cond_7b
    const/4 v6, 0x0

    :goto_56
    or-int/2addr v1, v6

    const/16 v6, 0x20

    if-le v10, v6, :cond_7c

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7d

    :cond_7c
    and-int/lit8 v14, v35, 0x30

    if-ne v14, v6, :cond_7e

    :cond_7d
    const/4 v6, 0x1

    goto :goto_57

    :cond_7e
    const/4 v6, 0x0

    :goto_57
    or-int/2addr v1, v6

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_80

    if-ne v6, v3, :cond_7f

    goto :goto_58

    :cond_7f
    move-object/from16 v14, p0

    goto :goto_59

    :cond_80
    :goto_58
    new-instance v6, Landroidx/compose/foundation/text/y$d;

    move-object/from16 v14, p0

    invoke-direct {v6, v4, v5, v14, v7}, Landroidx/compose/foundation/text/y$d;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/q0;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;)V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_59
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-static {v7, v6, v11}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    iget-object v1, v4, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    const/4 v5, 0x1

    move/from16 v6, p16

    if-ne v6, v5, :cond_81

    goto :goto_5a

    :cond_81
    const/4 v5, 0x0

    :goto_5a
    iget v14, v7, Landroidx/compose/ui/text/input/s;->e:I

    move-object/from16 p2, v12

    move-object/from16 p3, v4

    move-object/from16 p4, v15

    move-object/from16 p5, p0

    move-object/from16 p6, v1

    move/from16 p7, v30

    move/from16 p8, v5

    move-object/from16 p9, v9

    move-object/from16 p10, v34

    move/from16 p11, v14

    invoke-static/range {p2 .. p11}, Landroidx/compose/foundation/text/e3;->a(Landroidx/compose/ui/j$a;Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/k1$b;ZZLandroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/e4;I)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v16, v9

    const/16 v9, 0x20

    if-le v10, v9, :cond_82

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_83

    :cond_82
    and-int/lit8 v10, v35, 0x30

    if-ne v10, v9, :cond_84

    :cond_83
    const/4 v9, 0x1

    goto :goto_5b

    :cond_84
    const/4 v9, 0x0

    :goto_5b
    or-int/2addr v9, v14

    move-object/from16 v10, p14

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_85

    if-ne v14, v3, :cond_86

    :cond_85
    new-instance v14, Landroidx/compose/foundation/text/y$o;

    move-object/from16 v3, v38

    invoke-direct {v14, v4, v3, v7, v10}, Landroidx/compose/foundation/text/y$o;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/focus/c0;Landroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/input/internal/r2;)V

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_86
    check-cast v14, Lkotlin/jvm/functions/a;

    invoke-static {v12, v14, v5}, Landroidx/compose/foundation/text/handwriting/a;->a(Landroidx/compose/ui/j$a;Lkotlin/jvm/functions/a;Z)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 v14, v17

    invoke-static {v14, v10, v4, v15}, Landroidx/compose/foundation/text/input/internal/o2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/input/internal/r2;Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/selection/z2;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-interface {v5, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 v5, v37

    invoke-interface {v3, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 v5, p13

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/text/q2;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/focus/n;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v4, v15}, Landroidx/compose/foundation/text/y;->g(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/selection/z2;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-interface {v3, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 v10, v18

    move-object/from16 v9, v32

    invoke-static {v1, v10, v9, v8}, Landroidx/compose/foundation/text/j3;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/m3;Landroidx/compose/foundation/interaction/m;Z)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 v3, p15

    invoke-interface {v1, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/y$g;

    invoke-direct {v1, v4}, Landroidx/compose/foundation/text/y$g;-><init>(Landroidx/compose/foundation/text/k1;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v5

    if-eqz v8, :cond_87

    invoke-virtual {v4}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v4, Landroidx/compose/foundation/text/k1;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v2}, Landroidx/compose/ui/platform/s5;->a()Z

    move-result v0

    if-eqz v0, :cond_87

    const/4 v0, 0x1

    goto :goto_5c

    :cond_87
    const/4 v0, 0x0

    :goto_5c
    move/from16 v17, v0

    if-eqz v17, :cond_88

    invoke-static {v12, v15}, Landroidx/compose/foundation/text/selection/l3;->a(Landroidx/compose/ui/j$a;Landroidx/compose/foundation/text/selection/z2;)Landroidx/compose/ui/j;

    move-result-object v0

    move-object v12, v0

    :cond_88
    new-instance v3, Landroidx/compose/foundation/text/y$e;

    move-object v0, v3

    move-object/from16 v18, v28

    move-object/from16 v1, v27

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, v20

    move-object/from16 v41, v4

    move/from16 v4, v24

    move-object/from16 v42, v5

    move v5, v6

    move/from16 v28, v6

    move-object/from16 v29, v9

    move-object v6, v10

    move-object v9, v7

    move-object/from16 v7, p0

    move/from16 v30, v8

    move-object/from16 v8, v18

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    move-object v9, v13

    move-object/from16 v10, v33

    move-object v13, v11

    move-object/from16 v11, v39

    move-object/from16 v43, v13

    move-object/from16 v13, v36

    move-object/from16 v16, v14

    move-object/from16 v33, v18

    move-object v14, v15

    move-object/from16 v44, v15

    move-object/from16 v34, v16

    move/from16 v15, v17

    move/from16 v16, v26

    move-object/from16 v17, v21

    move-object/from16 v18, v32

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/text/y$e;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/u0;IILandroidx/compose/foundation/text/m3;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/c1;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Landroidx/compose/foundation/relocation/b;Landroidx/compose/foundation/text/selection/z2;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/unit/e;)V

    const v0, -0x164ff220

    move-object/from16 v2, v41

    move-object/from16 v1, v43

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v2, 0x180

    move-object/from16 v3, v42

    move-object/from16 v5, v44

    invoke-static {v3, v5, v0, v1, v2}, Landroidx/compose/foundation/text/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    move/from16 v9, v23

    move/from16 v11, v24

    move-object/from16 v13, v25

    move/from16 v15, v26

    move-object/from16 v16, v27

    move/from16 v10, v28

    move-object/from16 v7, v29

    move/from16 v14, v30

    move-object/from16 v12, v31

    move-object/from16 v5, v33

    move-object/from16 v3, v34

    :goto_5d
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_89

    new-instance v1, Landroidx/compose/foundation/text/y$f;

    move-object v0, v1

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    move-object/from16 v46, v2

    move-object/from16 v2, p1

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/text/y$f;-><init>(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;III)V

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_89
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/text/selection/z2;",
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

    const v0, -0x1399887

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_6

    :cond_7
    :goto_4
    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v3, p3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p3, p0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_c

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, p3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p3, v1, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p3, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p3, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_9

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v3, p3, v3, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_a
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p3, v5, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/text/w;->c(Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Landroidx/compose/foundation/text/y$p;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/y$p;-><init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/p;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p0    # Landroidx/compose/foundation/text/selection/z2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x5597ad88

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

    goto/16 :goto_8

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/compose/foundation/text/k1;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v8

    :goto_3
    if-eqz v0, :cond_11

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    if-lez v0, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v8

    :goto_5
    if-ne v0, v2, :cond_7

    goto :goto_6

    :cond_7
    move v2, v8

    :goto_6
    if-eqz v2, :cond_11

    const v0, -0x11039298

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, Landroidx/compose/foundation/text/selection/x2;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/text/selection/x2;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Landroidx/compose/foundation/text/h2;

    sget-object v0, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/e;

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v6

    iget-wide v6, v6, Landroidx/compose/ui/text/input/o0;->b:J

    sget-object v9, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v9, 0x20

    shr-long/2addr v6, v9

    long-to-int v6, v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v5

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v6

    goto :goto_7

    :cond_a
    move-object v6, v3

    :goto_7
    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    iget-object v7, v6, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v7, v7, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v7}, Landroidx/compose/ui/text/b;->length()I

    move-result v7

    invoke-static {v5, v8, v7}, Lkotlin/ranges/m;->l(III)I

    move-result v5

    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v5

    sget v6, Landroidx/compose/foundation/text/l2;->a:F

    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, v5, Landroidx/compose/ui/geometry/h;->a:F

    add-float/2addr v0, v1

    iget v1, v5, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, Landroidx/compose/foundation/text/y$q;

    invoke-direct {v6, v0, v1}, Landroidx/compose/foundation/text/y$q;-><init>(J)V

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v6

    check-cast v5, Landroidx/compose/foundation/text/selection/u;

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v4, :cond_e

    :cond_d
    new-instance v9, Landroidx/compose/foundation/text/y$r;

    invoke-direct {v9, v2, p0, v3}, Landroidx/compose/foundation/text/y$r;-><init>(Landroidx/compose/foundation/text/h2;Landroidx/compose/foundation/text/selection/z2;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/p;

    invoke-static {v6, v2, v9}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_f

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v4, :cond_10

    :cond_f
    new-instance v6, Landroidx/compose/foundation/text/y$s;

    invoke-direct {v6, v0, v1}, Landroidx/compose/foundation/text/y$s;-><init>(J)V

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-static {v2, v8, v6}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v1, v5

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/a;->a(Landroidx/compose/foundation/text/selection/u;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_11
    const v0, -0x10f16b42

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_8
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v0, Landroidx/compose/foundation/text/y$t;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/y$t;-><init>(Landroidx/compose/foundation/text/selection/z2;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/z2;ZLandroidx/compose/runtime/l;I)V
    .locals 8

    const v0, 0x25552d88

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_d

    :cond_5
    :goto_3
    const/4 v1, 0x0

    if-eqz p1, :cond_12

    const v3, -0x4caa8122

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz v3, :cond_7

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v5, :cond_6

    iget-boolean v5, v5, Landroidx/compose/foundation/text/k1;->p:Z

    goto :goto_4

    :cond_6
    move v5, v4

    :goto_4
    xor-int/2addr v5, v4

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_8

    const v0, -0x4ca6908c

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    goto/16 :goto_c

    :cond_8
    const v5, -0x4ca6908b

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v5

    iget-wide v5, v5, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v5

    if-nez v5, :cond_d

    const v5, -0x642c2aa0

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v6

    iget-wide v6, v6, Landroidx/compose/ui/text/input/o0;->b:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v5, v2}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v2

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v6

    iget-wide v6, v6, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v5

    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v2

    sub-int/2addr v5, v4

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v3

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v5, :cond_9

    iget-object v5, v5, Landroidx/compose/foundation/text/k1;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v4, :cond_9

    move v5, v4

    goto :goto_6

    :cond_9
    move v5, v1

    :goto_6
    if-eqz v5, :cond_a

    const v5, -0x642610e1

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->p(I)V

    shl-int/lit8 v5, v0, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x6

    invoke-static {v4, v2, p0, p2, v5}, Landroidx/compose/foundation/text/selection/a3;->a(ZLandroidx/compose/ui/text/style/h;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_7

    :cond_a
    const v2, -0x642262a6

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_7
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v2, :cond_b

    iget-object v2, v2, Landroidx/compose/foundation/text/k1;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v4, :cond_b

    move v2, v4

    goto :goto_8

    :cond_b
    move v2, v1

    :goto_8
    if-eqz v2, :cond_c

    const v2, -0x64212d60

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v3, p0, p2, v0}, Landroidx/compose/foundation/text/selection/a3;->a(ZLandroidx/compose/ui/text/style/h;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_c
    const v0, -0x641d82e6

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_a

    :cond_d
    const v0, -0x641d3d26

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_a
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v0, :cond_11

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/z2;->s:Landroidx/compose/ui/text/input/o0;

    iget-object v2, v2, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v3, v3, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    iget-object v3, v0, Landroidx/compose/foundation/text/k1;->l:Landroidx/compose/runtime/e2;

    if-eqz v2, :cond_e

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->v()V

    goto :goto_b

    :cond_f
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->n()V

    :cond_10
    :goto_b
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_11
    :goto_c
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_d

    :cond_12
    const v0, 0x26d2223f

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->n()V

    :goto_d
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance v0, Landroidx/compose/foundation/text/q0;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/foundation/text/q0;-><init>(Landroidx/compose/foundation/text/selection/z2;ZI)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method

.method public static final e(Landroidx/compose/foundation/text/k1;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/compose/foundation/text/k1;->d:Landroidx/compose/ui/text/input/m;

    iget-object v2, v2, Landroidx/compose/ui/text/input/m;->a:Landroidx/compose/ui/text/input/o0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v1, v3, v4, v5}, Landroidx/compose/ui/text/input/o0;->a(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/b;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/k1$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/ui/text/input/z0;->a:Landroidx/compose/ui/text/input/q0;

    iget-object v3, v2, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/compose/ui/text/input/q0;->a:Landroidx/compose/ui/text/input/j0;

    invoke-interface {v0}, Landroidx/compose/ui/text/input/j0;->stopInput()V

    :cond_2
    iput-object v1, p0, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;

    return-void
.end method

.method public static final f(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V
    .locals 11

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    return-void

    :cond_3
    :try_start_3
    sget-object v4, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    iget-object v5, p0, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    iget-object v6, v3, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/text/o2$a;->c(Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/f2;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/layout/y;Landroidx/compose/ui/text/input/z0;ZLandroidx/compose/ui/text/input/g0;)V

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p0
.end method

.method public static final g(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/selection/z2;)Landroidx/compose/ui/j;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/y$u;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/text/y$u;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/selection/z2;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/input/key/e;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
