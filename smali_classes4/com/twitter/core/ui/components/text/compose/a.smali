.class public final Lcom/twitter/core/ui/components/text/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
    .locals 53
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v14, p20

    move/from16 v15, p21

    move/from16 v13, p22

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xe2dd651

    move-object/from16 v2, p19

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v14, 0x70

    if-nez v8, :cond_5

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v9, v13, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-wide/from16 v3, p2

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v14, 0x380

    move-wide/from16 v3, p2

    if-nez v12, :cond_8

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v2, v2, v16

    :cond_8
    :goto_6
    and-int/lit8 v16, v13, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v2, v2, 0xc00

    move-wide/from16 v7, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v14, 0x1c00

    move-wide/from16 v7, p4

    if-nez v6, :cond_b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_7

    :cond_a
    move/from16 v20, v17

    :goto_7
    or-int v2, v2, v20

    :cond_b
    :goto_8
    and-int/lit8 v20, v13, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    const v23, 0xe000

    if-eqz v20, :cond_c

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v6, p6

    goto :goto_a

    :cond_c
    and-int v24, v14, v23

    move-object/from16 v6, p6

    if-nez v24, :cond_e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v22

    goto :goto_9

    :cond_d
    move/from16 v25, v21

    :goto_9
    or-int v2, v2, v25

    :cond_e
    :goto_a
    and-int/lit8 v25, v13, 0x20

    const/high16 v26, 0x70000

    if-eqz v25, :cond_f

    const/high16 v27, 0x30000

    or-int v2, v2, v27

    move-object/from16 v10, p7

    goto :goto_c

    :cond_f
    and-int v27, v14, v26

    move-object/from16 v10, p7

    if-nez v27, :cond_11

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v28, 0x10000

    :goto_b
    or-int v2, v2, v28

    :cond_11
    :goto_c
    and-int/lit8 v28, v13, 0x40

    const/high16 v29, 0x380000

    if-eqz v28, :cond_12

    const/high16 v30, 0x180000

    or-int v2, v2, v30

    move-object/from16 v11, p8

    goto :goto_e

    :cond_12
    and-int v30, v14, v29

    move-object/from16 v11, p8

    if-nez v30, :cond_14

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v31, 0x80000

    :goto_d
    or-int v2, v2, v31

    :cond_14
    :goto_e
    and-int/lit16 v12, v13, 0x80

    const/high16 v32, 0x1c00000

    if-eqz v12, :cond_15

    const/high16 v33, 0xc00000

    or-int v2, v2, v33

    move-wide/from16 v3, p9

    goto :goto_10

    :cond_15
    and-int v33, v14, v32

    move-wide/from16 v3, p9

    if-nez v33, :cond_17

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v33

    if-eqz v33, :cond_16

    const/high16 v33, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v33, 0x400000

    :goto_f
    or-int v2, v2, v33

    :cond_17
    :goto_10
    and-int/lit16 v1, v13, 0x100

    const/high16 v33, 0xe000000

    if-eqz v1, :cond_18

    const/high16 v34, 0x6000000

    or-int v2, v2, v34

    move-object/from16 v3, p11

    goto :goto_12

    :cond_18
    and-int v34, v14, v33

    move-object/from16 v3, p11

    if-nez v34, :cond_1a

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v4, 0x2000000

    :goto_11
    or-int/2addr v2, v4

    :cond_1a
    :goto_12
    const/high16 v4, 0x70000000

    and-int v34, v14, v4

    if-nez v34, :cond_1d

    and-int/lit16 v4, v13, 0x200

    if-nez v4, :cond_1b

    move/from16 v4, p12

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v34

    if-eqz v34, :cond_1c

    const/high16 v34, 0x20000000

    goto :goto_13

    :cond_1b
    move/from16 v4, p12

    :cond_1c
    const/high16 v34, 0x10000000

    :goto_13
    or-int v2, v2, v34

    goto :goto_14

    :cond_1d
    move/from16 v4, p12

    :goto_14
    and-int/lit16 v3, v13, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v31, v15, 0x6

    move-wide/from16 v6, p13

    goto :goto_16

    :cond_1e
    and-int/lit8 v34, v15, 0xe

    move-wide/from16 v6, p13

    if-nez v34, :cond_20

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/16 v31, 0x4

    goto :goto_15

    :cond_1f
    const/16 v31, 0x2

    :goto_15
    or-int v31, v15, v31

    goto :goto_16

    :cond_20
    move/from16 v31, v15

    :goto_16
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_21

    or-int/lit8 v31, v31, 0x30

    goto :goto_18

    :cond_21
    and-int/lit8 v34, v15, 0x70

    move/from16 v4, p15

    if-nez v34, :cond_23

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v34

    if-eqz v34, :cond_22

    const/16 v19, 0x20

    goto :goto_17

    :cond_22
    const/16 v19, 0x10

    :goto_17
    or-int v31, v31, v19

    :cond_23
    :goto_18
    move/from16 v4, v31

    and-int/lit16 v6, v13, 0x1000

    if-eqz v6, :cond_24

    or-int/lit16 v4, v4, 0x180

    goto :goto_1a

    :cond_24
    and-int/lit16 v7, v15, 0x380

    if-nez v7, :cond_26

    move/from16 v7, p16

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v27, 0x100

    goto :goto_19

    :cond_25
    const/16 v27, 0x80

    :goto_19
    or-int v4, v4, v27

    goto :goto_1b

    :cond_26
    :goto_1a
    move/from16 v7, p16

    :goto_1b
    and-int/lit16 v7, v13, 0x2000

    if-eqz v7, :cond_27

    or-int/lit16 v4, v4, 0xc00

    goto :goto_1c

    :cond_27
    and-int/lit16 v10, v15, 0x1c00

    if-nez v10, :cond_29

    move/from16 v10, p17

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v19

    if-eqz v19, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v4, v4, v17

    goto :goto_1d

    :cond_29
    :goto_1c
    move/from16 v10, p17

    :goto_1d
    and-int v17, v15, v23

    if-nez v17, :cond_2c

    and-int/lit16 v10, v13, 0x4000

    if-nez v10, :cond_2a

    move-object/from16 v10, p18

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v21, v22

    goto :goto_1e

    :cond_2a
    move-object/from16 v10, p18

    :cond_2b
    :goto_1e
    or-int v4, v4, v21

    goto :goto_1f

    :cond_2c
    move-object/from16 v10, p18

    :goto_1f
    const v17, 0x5b6db6db

    and-int v10, v2, v17

    const v11, 0x12492492

    if-ne v10, v11, :cond_2e

    const v10, 0xb6db

    and-int/2addr v10, v4

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_2e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_2d

    goto :goto_20

    :cond_2d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    goto/16 :goto_31

    :cond_2e
    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v10, v14, 0x1

    const v11, -0x70000001

    if-eqz v10, :cond_32

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v10

    if-eqz v10, :cond_2f

    goto :goto_21

    :cond_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v13, 0x200

    if-eqz v1, :cond_30

    and-int/2addr v2, v11

    :cond_30
    and-int/lit16 v1, v13, 0x4000

    if-eqz v1, :cond_31

    const v1, -0xe001

    and-int/2addr v4, v1

    :cond_31
    move-object/from16 v5, p1

    move-wide/from16 v9, p2

    move-object/from16 v3, p6

    move-object/from16 v6, p8

    move-wide/from16 v7, p9

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v42, p13

    move/from16 v44, p15

    move/from16 v45, p16

    move/from16 v46, p17

    move-object/from16 v47, p18

    move v13, v2

    move v14, v4

    move-wide/from16 v1, p4

    move-object/from16 v4, p7

    goto/16 :goto_30

    :cond_32
    :goto_21
    if-eqz v5, :cond_33

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_22

    :cond_33
    move-object/from16 v5, p1

    :goto_22
    if-eqz v9, :cond_34

    sget-object v9, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_23

    :cond_34
    move-wide/from16 v9, p2

    :goto_23
    if-eqz v16, :cond_35

    sget-object v16, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_24

    :cond_35
    move-wide/from16 v16, p4

    :goto_24
    const/16 v18, 0x0

    if-eqz v20, :cond_36

    move-object/from16 v19, v18

    goto :goto_25

    :cond_36
    move-object/from16 v19, p6

    :goto_25
    if-eqz v25, :cond_37

    move-object/from16 v20, v18

    goto :goto_26

    :cond_37
    move-object/from16 v20, p7

    :goto_26
    if-eqz v28, :cond_38

    move-object/from16 v21, v18

    goto :goto_27

    :cond_38
    move-object/from16 v21, p8

    :goto_27
    if-eqz v12, :cond_39

    sget-object v12, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v24, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_28

    :cond_39
    move-wide/from16 v24, p9

    :goto_28
    if-eqz v1, :cond_3a

    goto :goto_29

    :cond_3a
    move-object/from16 v18, p11

    :goto_29
    and-int/lit16 v1, v13, 0x200

    if-eqz v1, :cond_3b

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/2addr v2, v11

    const/high16 v1, -0x80000000

    goto :goto_2a

    :cond_3b
    move/from16 v1, p12

    :goto_2a
    if-eqz v3, :cond_3c

    sget-object v3, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2b

    :cond_3c
    move-wide/from16 v11, p13

    :goto_2b
    const/4 v3, 0x1

    if-eqz v8, :cond_3d

    sget-object v8, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v3

    goto :goto_2c

    :cond_3d
    move/from16 v8, p15

    :goto_2c
    if-eqz v6, :cond_3e

    goto :goto_2d

    :cond_3e
    move/from16 v3, p16

    :goto_2d
    if-eqz v7, :cond_3f

    const v6, 0x7fffffff

    goto :goto_2e

    :cond_3f
    move/from16 v6, p17

    :goto_2e
    and-int/lit16 v7, v13, 0x4000

    if-eqz v7, :cond_40

    sget-object v7, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/u0;

    const v22, -0xe001

    and-int v4, v4, v22

    goto :goto_2f

    :cond_40
    move-object/from16 v7, p18

    :goto_2f
    move v13, v2

    move/from16 v45, v3

    move v14, v4

    move/from16 v46, v6

    move-object/from16 v47, v7

    move/from16 v44, v8

    move-wide/from16 v42, v11

    move-object/from16 v11, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move-wide/from16 v7, v24

    move v12, v1

    move-wide/from16 v1, v16

    :goto_30
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/components/text/compose/utils/a;->b(Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v16

    and-int/lit8 v17, v13, 0x70

    and-int/lit16 v15, v13, 0x380

    or-int v15, v17, v15

    move-object/from16 p1, v11

    and-int/lit16 v11, v13, 0x1c00

    or-int/2addr v11, v15

    and-int v15, v13, v23

    or-int/2addr v11, v15

    and-int v15, v13, v26

    or-int/2addr v11, v15

    and-int v15, v13, v29

    or-int/2addr v11, v15

    and-int v15, v13, v32

    or-int/2addr v11, v15

    and-int v15, v13, v33

    or-int/2addr v11, v15

    const/high16 v15, 0x70000000

    and-int/2addr v13, v15

    or-int/2addr v11, v13

    and-int/lit8 v13, v14, 0xe

    and-int/lit8 v15, v14, 0x70

    or-int/2addr v13, v15

    and-int/lit16 v15, v14, 0x380

    or-int/2addr v13, v15

    and-int/lit16 v15, v14, 0x1c00

    or-int/2addr v13, v15

    shl-int/lit8 v14, v14, 0x3

    and-int v14, v14, v26

    or-int/2addr v13, v14

    const v14, 0x7477d13d

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v35

    new-instance v14, Landroidx/compose/ui/text/style/i;

    move-object/from16 v28, v14

    invoke-direct {v14, v12}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const/16 v34, 0x0

    const/16 v36, 0x0

    and-int/lit8 v14, v11, 0xe

    and-int/lit8 v15, v11, 0x70

    or-int/2addr v14, v15

    and-int/lit16 v15, v11, 0x380

    or-int/2addr v14, v15

    and-int/lit16 v15, v11, 0x1c00

    or-int/2addr v14, v15

    and-int v15, v11, v23

    or-int/2addr v14, v15

    and-int v15, v11, v26

    or-int/2addr v14, v15

    and-int v15, v11, v29

    or-int/2addr v14, v15

    and-int v15, v11, v32

    or-int/2addr v14, v15

    and-int v15, v11, v33

    or-int/2addr v14, v15

    const/high16 v15, 0x70000000

    and-int/2addr v11, v15

    or-int v39, v14, v11

    and-int/lit8 v11, v13, 0xe

    and-int/lit8 v14, v13, 0x70

    or-int/2addr v11, v14

    and-int/lit16 v14, v13, 0x380

    or-int/2addr v11, v14

    and-int/lit16 v14, v13, 0x1c00

    or-int/2addr v11, v14

    shl-int/lit8 v14, v13, 0x3

    and-int v14, v14, v26

    or-int/2addr v11, v14

    shl-int/lit8 v13, v13, 0x6

    and-int v13, v13, v32

    or-int v40, v11, v13

    const v41, 0x14000

    move-object/from16 v17, v5

    move-wide/from16 v18, v9

    move-wide/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-wide/from16 v25, v7

    move-object/from16 v27, p1

    move-wide/from16 v29, v42

    move/from16 v31, v44

    move/from16 v32, v45

    move/from16 v33, v46

    move-object/from16 v37, v47

    move-object/from16 v38, v0

    invoke-static/range {v16 .. v41}, Landroidx/compose/material/p8;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    move v13, v12

    move-wide/from16 v14, v42

    move/from16 v16, v44

    move/from16 v17, v45

    move/from16 v18, v46

    move-object/from16 v19, v47

    move-object/from16 v12, p1

    move-wide/from16 v49, v7

    move-object v7, v3

    move-object v8, v4

    move-wide v3, v9

    move-object v9, v6

    move-wide/from16 v10, v49

    move-wide/from16 v51, v1

    move-object v2, v5

    move-wide/from16 v5, v51

    :goto_31
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, Lcom/twitter/core/ui/components/text/compose/a$a;

    move-object/from16 p1, v0

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lcom/twitter/core/ui/components/text/compose/a$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;III)V

    move-object/from16 v1, v48

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_41
    return-void
.end method
