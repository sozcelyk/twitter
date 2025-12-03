.class public final Lcom/twitter/core/ui/components/text/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 38
    .param p0    # Landroidx/compose/ui/text/b;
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
    .param p18    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/j;",
            "JJ",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/b0;",
            "Landroidx/compose/ui/text/font/l;",
            "J",
            "Landroidx/compose/ui/text/style/j;",
            "IJIZI",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v14, p20

    move/from16 v15, p22

    move/from16 v13, p23

    move/from16 v12, p24

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4d9c20f

    move-object/from16 v2, p21

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v15, 0x70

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
    and-int/lit8 v9, v12, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-wide/from16 v6, p2

    goto :goto_6

    :cond_6
    and-int/lit16 v3, v15, 0x380

    move-wide/from16 v6, p2

    if-nez v3, :cond_8

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x100

    goto :goto_5

    :cond_7
    const/16 v17, 0x80

    :goto_5
    or-int v2, v2, v17

    :cond_8
    :goto_6
    and-int/lit8 v17, v12, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_9

    or-int/lit16 v2, v2, 0xc00

    move-wide/from16 v10, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v3, v15, 0x1c00

    move-wide/from16 v10, p4

    if-nez v3, :cond_b

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v19

    goto :goto_7

    :cond_a
    move/from16 v22, v18

    :goto_7
    or-int v2, v2, v22

    :cond_b
    :goto_8
    and-int/lit8 v22, v12, 0x10

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    const v25, 0xe000

    if-eqz v22, :cond_c

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v3, p6

    goto :goto_a

    :cond_c
    and-int v26, v15, v25

    move-object/from16 v3, p6

    if-nez v26, :cond_e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    move/from16 v27, v24

    goto :goto_9

    :cond_d
    move/from16 v27, v23

    :goto_9
    or-int v2, v2, v27

    :cond_e
    :goto_a
    and-int/lit8 v27, v12, 0x20

    const/high16 v28, 0x10000

    const/high16 v29, 0x70000

    if-eqz v27, :cond_f

    const/high16 v30, 0x30000

    or-int v2, v2, v30

    move-object/from16 v4, p7

    goto :goto_c

    :cond_f
    and-int v30, v15, v29

    move-object/from16 v4, p7

    if-nez v30, :cond_11

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x20000

    goto :goto_b

    :cond_10
    move/from16 v31, v28

    :goto_b
    or-int v2, v2, v31

    :cond_11
    :goto_c
    and-int/lit8 v31, v12, 0x40

    const/high16 v32, 0x380000

    if-eqz v31, :cond_12

    const/high16 v33, 0x180000

    or-int v2, v2, v33

    move-object/from16 v1, p8

    goto :goto_e

    :cond_12
    and-int v33, v15, v32

    move-object/from16 v1, p8

    if-nez v33, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13

    const/high16 v33, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v33, 0x80000

    :goto_d
    or-int v2, v2, v33

    :cond_14
    :goto_e
    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_15

    const/high16 v33, 0xc00000

    or-int v2, v2, v33

    move-wide/from16 v3, p9

    goto :goto_10

    :cond_15
    const/high16 v33, 0x1c00000

    and-int v33, v15, v33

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
    and-int/lit16 v3, v12, 0x100

    if-eqz v3, :cond_18

    const/high16 v4, 0x6000000

    or-int/2addr v2, v4

    goto :goto_12

    :cond_18
    const/high16 v4, 0xe000000

    and-int/2addr v4, v15

    if-nez v4, :cond_1a

    move-object/from16 v4, p11

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_19

    const/high16 v33, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v33, 0x2000000

    :goto_11
    or-int v2, v2, v33

    goto :goto_13

    :cond_1a
    :goto_12
    move-object/from16 v4, p11

    :goto_13
    const/high16 v33, 0x70000000

    and-int v33, v15, v33

    if-nez v33, :cond_1d

    and-int/lit16 v4, v12, 0x200

    if-nez v4, :cond_1b

    move/from16 v4, p12

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v33

    if-eqz v33, :cond_1c

    const/high16 v33, 0x20000000

    goto :goto_14

    :cond_1b
    move/from16 v4, p12

    :cond_1c
    const/high16 v33, 0x10000000

    :goto_14
    or-int v2, v2, v33

    goto :goto_15

    :cond_1d
    move/from16 v4, p12

    :goto_15
    and-int/lit16 v4, v12, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v30, v13, 0x6

    move-wide/from16 v6, p13

    goto :goto_17

    :cond_1e
    and-int/lit8 v33, v13, 0xe

    move-wide/from16 v6, p13

    if-nez v33, :cond_20

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v33

    if-eqz v33, :cond_1f

    const/16 v30, 0x4

    goto :goto_16

    :cond_1f
    const/16 v30, 0x2

    :goto_16
    or-int v30, v13, v30

    goto :goto_17

    :cond_20
    move/from16 v30, v13

    :goto_17
    and-int/lit16 v6, v12, 0x800

    if-eqz v6, :cond_21

    or-int/lit8 v30, v30, 0x30

    :goto_18
    move/from16 v7, v30

    goto :goto_1a

    :cond_21
    and-int/lit8 v7, v13, 0x70

    if-nez v7, :cond_23

    move/from16 v7, p15

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v33

    if-eqz v33, :cond_22

    const/16 v16, 0x20

    goto :goto_19

    :cond_22
    const/16 v16, 0x10

    :goto_19
    or-int v30, v30, v16

    goto :goto_18

    :cond_23
    move/from16 v7, p15

    goto :goto_18

    :goto_1a
    and-int/lit16 v8, v12, 0x1000

    if-eqz v8, :cond_24

    or-int/lit16 v7, v7, 0x180

    goto :goto_1c

    :cond_24
    and-int/lit16 v10, v13, 0x380

    if-nez v10, :cond_26

    move/from16 v10, p16

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_25

    const/16 v26, 0x100

    goto :goto_1b

    :cond_25
    const/16 v26, 0x80

    :goto_1b
    or-int v7, v7, v26

    goto :goto_1d

    :cond_26
    :goto_1c
    move/from16 v10, p16

    :goto_1d
    and-int/lit16 v11, v12, 0x2000

    if-eqz v11, :cond_27

    or-int/lit16 v7, v7, 0xc00

    goto :goto_1e

    :cond_27
    and-int/lit16 v10, v13, 0x1c00

    if-nez v10, :cond_29

    move/from16 v10, p17

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_28

    move/from16 v18, v19

    :cond_28
    or-int v7, v7, v18

    goto :goto_1f

    :cond_29
    :goto_1e
    move/from16 v10, p17

    :goto_1f
    and-int/lit16 v10, v12, 0x4000

    if-eqz v10, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    goto :goto_20

    :cond_2a
    and-int v16, v13, v25

    if-nez v16, :cond_2c

    move/from16 v16, v10

    move-object/from16 v10, p18

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2b

    move/from16 v23, v24

    :cond_2b
    or-int v7, v7, v23

    goto :goto_21

    :cond_2c
    :goto_20
    move/from16 v16, v10

    move-object/from16 v10, p18

    :goto_21
    and-int v18, v13, v29

    const v19, 0x8000

    if-nez v18, :cond_2e

    and-int v18, v12, v19

    move-object/from16 v10, p19

    if-nez v18, :cond_2d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2d

    const/high16 v18, 0x20000

    goto :goto_22

    :cond_2d
    move/from16 v18, v28

    :goto_22
    or-int v7, v7, v18

    goto :goto_23

    :cond_2e
    move-object/from16 v10, p19

    :goto_23
    and-int v18, v12, v28

    if-eqz v18, :cond_2f

    const/high16 v18, 0x180000

    goto :goto_24

    :cond_2f
    and-int v18, v13, v32

    if-nez v18, :cond_31

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_30

    const/high16 v18, 0x100000

    goto :goto_24

    :cond_30
    const/high16 v18, 0x80000

    :goto_24
    or-int v7, v7, v18

    :cond_31
    const v18, 0x5b6db6db

    and-int v10, v2, v18

    const v13, 0x12492492

    if-ne v10, v13, :cond_33

    const v10, 0x2db6db

    and-int/2addr v10, v7

    const v13, 0x92492

    if-ne v10, v13, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_32

    goto :goto_25

    :cond_32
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

    move-wide/from16 v16, p13

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    goto/16 :goto_3b

    :cond_33
    :goto_25
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v10, v15, 0x1

    if-eqz v10, :cond_37

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v10

    if-eqz v10, :cond_34

    goto :goto_26

    :cond_34
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v12, 0x200

    if-eqz v1, :cond_35

    const v1, -0x70000001

    and-int/2addr v2, v1

    :cond_35
    and-int v1, v12, v19

    if-eqz v1, :cond_36

    const v1, -0x70001

    and-int/2addr v7, v1

    :cond_36
    move-object/from16 v5, p1

    move-wide/from16 v9, p2

    move-wide/from16 v17, p4

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-wide/from16 v26, p9

    move-object/from16 v20, p11

    move/from16 v1, p12

    move-wide/from16 v3, p13

    move/from16 v6, p15

    move/from16 v8, p16

    move/from16 v11, p17

    move-object/from16 v16, p18

    goto/16 :goto_35

    :cond_37
    :goto_26
    if-eqz v5, :cond_38

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_27

    :cond_38
    move-object/from16 v5, p1

    :goto_27
    if-eqz v9, :cond_39

    sget-object v9, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_28

    :cond_39
    move-wide/from16 v9, p2

    :goto_28
    if-eqz v17, :cond_3a

    sget-object v17, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_29

    :cond_3a
    move-wide/from16 v17, p4

    :goto_29
    const/16 v20, 0x0

    if-eqz v22, :cond_3b

    move-object/from16 v21, v20

    goto :goto_2a

    :cond_3b
    move-object/from16 v21, p6

    :goto_2a
    if-eqz v27, :cond_3c

    move-object/from16 v22, v20

    goto :goto_2b

    :cond_3c
    move-object/from16 v22, p7

    :goto_2b
    if-eqz v31, :cond_3d

    move-object/from16 v23, v20

    goto :goto_2c

    :cond_3d
    move-object/from16 v23, p8

    :goto_2c
    if-eqz v1, :cond_3e

    sget-object v1, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v26, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2d

    :cond_3e
    move-wide/from16 v26, p9

    :goto_2d
    if-eqz v3, :cond_3f

    goto :goto_2e

    :cond_3f
    move-object/from16 v20, p11

    :goto_2e
    and-int/lit16 v1, v12, 0x200

    if-eqz v1, :cond_40

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x70000001

    and-int/2addr v2, v1

    const/high16 v1, -0x80000000

    goto :goto_2f

    :cond_40
    move/from16 v1, p12

    :goto_2f
    if-eqz v4, :cond_41

    sget-object v3, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_30

    :cond_41
    move-wide/from16 v3, p13

    :goto_30
    if-eqz v6, :cond_42

    sget-object v6, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    goto :goto_31

    :cond_42
    move/from16 v6, p15

    :goto_31
    if-eqz v8, :cond_43

    const/4 v8, 0x1

    goto :goto_32

    :cond_43
    move/from16 v8, p16

    :goto_32
    if-eqz v11, :cond_44

    const v11, 0x7fffffff

    goto :goto_33

    :cond_44
    move/from16 v11, p17

    :goto_33
    if-eqz v16, :cond_45

    sget-object v16, Lcom/twitter/core/ui/components/text/compose/b$a;->f:Lcom/twitter/core/ui/components/text/compose/b$a;

    goto :goto_34

    :cond_45
    move-object/from16 v16, p18

    :goto_34
    and-int v19, v12, v19

    if-eqz v19, :cond_46

    sget-object v13, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/u0;

    const v19, -0x70001

    and-int v7, v7, v19

    goto :goto_36

    :cond_46
    :goto_35
    move-object/from16 v13, p19

    :goto_36
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v12, 0x26734782

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    const-wide/16 v30, 0x10

    cmp-long v12, v9, v30

    move-wide/from16 p17, v9

    if-eqz v12, :cond_47

    const/4 v10, 0x1

    goto :goto_37

    :cond_47
    const/4 v10, 0x0

    :goto_37
    if-eqz v10, :cond_48

    move-wide/from16 v30, p17

    const/4 v9, 0x0

    goto :goto_3a

    :cond_48
    const v10, 0x26734b7b

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v30

    const-wide/16 v33, 0x10

    cmp-long v10, v30, v33

    if-eqz v10, :cond_49

    const/4 v10, 0x1

    goto :goto_38

    :cond_49
    const/4 v10, 0x0

    :goto_38
    if-eqz v10, :cond_4a

    goto :goto_39

    :cond_4a
    sget-object v10, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v10, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v12, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v9, v10, v12}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v30

    :goto_39
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3a
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v9, Landroidx/compose/ui/text/u0;

    const/4 v10, 0x0

    const v12, 0xfd6f50

    move-object/from16 p1, v9

    move-wide/from16 p2, v30

    move-wide/from16 p4, v17

    move-object/from16 p6, v22

    move-object/from16 p7, v21

    move-object/from16 p8, v23

    move-wide/from16 p9, v26

    move-object/from16 p11, v20

    move/from16 p12, v1

    move/from16 p13, v10

    move-wide/from16 p14, v3

    move/from16 p16, v12

    invoke-direct/range {p1 .. p16}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-virtual {v13, v9}, Landroidx/compose/ui/text/u0;->e(Landroidx/compose/ui/text/u0;)Landroidx/compose/ui/text/u0;

    move-result-object v9

    and-int/lit8 v10, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v10

    shl-int/lit8 v10, v7, 0x3

    and-int/lit16 v12, v10, 0x1c00

    or-int/2addr v2, v12

    shl-int/lit8 v12, v7, 0x9

    and-int v12, v12, v25

    or-int/2addr v2, v12

    shl-int/lit8 v7, v7, 0x6

    and-int v12, v7, v29

    or-int/2addr v2, v12

    and-int v7, v7, v32

    or-int/2addr v2, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v10

    or-int/2addr v2, v7

    const/4 v7, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v6

    move/from16 p6, v11

    move-object/from16 p7, v16

    move-object/from16 p8, p20

    move-object/from16 p9, v0

    move/from16 p10, v2

    move/from16 p11, v7

    invoke-static/range {p1 .. p11}, Landroidx/compose/foundation/text/t;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v2, v5

    move/from16 v19, v8

    move-object/from16 v12, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v21, v16

    move-wide/from16 v10, v26

    move v13, v1

    move-wide/from16 v36, v17

    move/from16 v18, v6

    move-wide/from16 v16, v3

    move-wide/from16 v5, v36

    move-wide/from16 v3, p17

    :goto_3b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v0, Lcom/twitter/core/ui/components/text/compose/b$b;

    move-object/from16 p1, v0

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    move-wide/from16 v14, v16

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lcom/twitter/core/ui/components/text/compose/b$b;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v1, v35

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4b
    return-void
.end method
