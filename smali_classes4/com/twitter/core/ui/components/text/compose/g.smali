.class public final Lcom/twitter/core/ui/components/text/compose/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 46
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
    .param p19    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "JJ",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/b0;",
            "Landroidx/compose/ui/text/font/l;",
            "J",
            "Landroidx/compose/ui/text/style/j;",
            "IJIZI",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move/from16 v13, p21

    move/from16 v14, p22

    move/from16 v11, p23

    const-string v0, "text"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x54f43a0e

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v13, 0x70

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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

    move-wide/from16 v1, p2

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v13, 0x380

    move-wide/from16 v1, p2

    if-nez v12, :cond_8

    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v0, v0, v16

    :cond_8
    :goto_6
    and-int/lit8 v16, v11, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move-wide/from16 v5, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v4, v13, 0x1c00

    move-wide/from16 v5, p4

    if-nez v4, :cond_b

    invoke-virtual {v9, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_7

    :cond_a
    move/from16 v20, v17

    :goto_7
    or-int v0, v0, v20

    :cond_b
    :goto_8
    and-int/lit8 v20, v11, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    const v23, 0xe000

    if-eqz v20, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v4, p6

    goto :goto_a

    :cond_c
    and-int v24, v13, v23

    move-object/from16 v4, p6

    if-nez v24, :cond_e

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v22

    goto :goto_9

    :cond_d
    move/from16 v25, v21

    :goto_9
    or-int v0, v0, v25

    :cond_e
    :goto_a
    and-int/lit8 v25, v11, 0x20

    const/high16 v26, 0x10000

    const/high16 v27, 0x30000

    const/high16 v28, 0x70000

    if-eqz v25, :cond_f

    or-int v0, v0, v27

    move-object/from16 v8, p7

    goto :goto_c

    :cond_f
    and-int v29, v13, v28

    move-object/from16 v8, p7

    if-nez v29, :cond_11

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x20000

    goto :goto_b

    :cond_10
    move/from16 v30, v26

    :goto_b
    or-int v0, v0, v30

    :cond_11
    :goto_c
    and-int/lit8 v30, v11, 0x40

    const/high16 v31, 0x380000

    if-eqz v30, :cond_12

    const/high16 v32, 0x180000

    or-int v0, v0, v32

    move-object/from16 v10, p8

    goto :goto_e

    :cond_12
    and-int v32, v13, v31

    move-object/from16 v10, p8

    if-nez v32, :cond_14

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13

    const/high16 v33, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v33, 0x80000

    :goto_d
    or-int v0, v0, v33

    :cond_14
    :goto_e
    and-int/lit16 v12, v11, 0x80

    if-eqz v12, :cond_15

    const/high16 v34, 0xc00000

    or-int v0, v0, v34

    move-wide/from16 v1, p9

    goto :goto_10

    :cond_15
    const/high16 v34, 0x1c00000

    and-int v34, v13, v34

    move-wide/from16 v1, p9

    if-nez v34, :cond_17

    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v34

    if-eqz v34, :cond_16

    const/high16 v34, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v34, 0x400000

    :goto_f
    or-int v0, v0, v34

    :cond_17
    :goto_10
    and-int/lit16 v1, v11, 0x100

    if-eqz v1, :cond_18

    const/high16 v2, 0x6000000

    or-int/2addr v0, v2

    goto :goto_12

    :cond_18
    const/high16 v2, 0xe000000

    and-int/2addr v2, v13

    if-nez v2, :cond_1a

    move-object/from16 v2, p11

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_19

    const/high16 v34, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v34, 0x2000000

    :goto_11
    or-int v0, v0, v34

    goto :goto_13

    :cond_1a
    :goto_12
    move-object/from16 v2, p11

    :goto_13
    const/high16 v34, 0x70000000

    and-int v34, v13, v34

    if-nez v34, :cond_1d

    and-int/lit16 v2, v11, 0x200

    if-nez v2, :cond_1b

    move/from16 v2, p12

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v34

    if-eqz v34, :cond_1c

    const/high16 v34, 0x20000000

    goto :goto_14

    :cond_1b
    move/from16 v2, p12

    :cond_1c
    const/high16 v34, 0x10000000

    :goto_14
    or-int v0, v0, v34

    goto :goto_15

    :cond_1d
    move/from16 v2, p12

    :goto_15
    and-int/lit16 v2, v11, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v33, v14, 0x6

    move-wide/from16 v4, p13

    goto :goto_17

    :cond_1e
    and-int/lit8 v34, v14, 0xe

    move-wide/from16 v4, p13

    if-nez v34, :cond_20

    invoke-virtual {v9, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/16 v33, 0x4

    goto :goto_16

    :cond_1f
    const/16 v33, 0x2

    :goto_16
    or-int v33, v14, v33

    goto :goto_17

    :cond_20
    move/from16 v33, v14

    :goto_17
    and-int/lit16 v6, v11, 0x800

    if-eqz v6, :cond_21

    or-int/lit8 v33, v33, 0x30

    move/from16 v4, p15

    goto :goto_19

    :cond_21
    and-int/lit8 v34, v14, 0x70

    move/from16 v4, p15

    if-nez v34, :cond_23

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v5

    if-eqz v5, :cond_22

    const/16 v24, 0x20

    goto :goto_18

    :cond_22
    const/16 v24, 0x10

    :goto_18
    or-int v33, v33, v24

    :cond_23
    :goto_19
    move/from16 v5, v33

    and-int/lit16 v4, v11, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v5, v5, 0x180

    goto :goto_1b

    :cond_24
    and-int/lit16 v8, v14, 0x380

    if-nez v8, :cond_26

    move/from16 v8, p16

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v29, 0x100

    goto :goto_1a

    :cond_25
    const/16 v29, 0x80

    :goto_1a
    or-int v5, v5, v29

    goto :goto_1c

    :cond_26
    :goto_1b
    move/from16 v8, p16

    :goto_1c
    and-int/lit16 v8, v11, 0x2000

    if-eqz v8, :cond_27

    or-int/lit16 v5, v5, 0xc00

    goto :goto_1d

    :cond_27
    and-int/lit16 v10, v14, 0x1c00

    if-nez v10, :cond_29

    move/from16 v10, p17

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v19

    if-eqz v19, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v5, v5, v17

    goto :goto_1e

    :cond_29
    :goto_1d
    move/from16 v10, p17

    :goto_1e
    and-int v17, v14, v23

    if-nez v17, :cond_2c

    and-int/lit16 v10, v11, 0x4000

    if-nez v10, :cond_2a

    move-object/from16 v10, p18

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v21, v22

    goto :goto_1f

    :cond_2a
    move-object/from16 v10, p18

    :cond_2b
    :goto_1f
    or-int v5, v5, v21

    goto :goto_20

    :cond_2c
    move-object/from16 v10, p18

    :goto_20
    const v17, 0x8000

    and-int v17, v11, v17

    if-eqz v17, :cond_2d

    or-int v5, v5, v27

    move-object/from16 v10, p19

    goto :goto_21

    :cond_2d
    and-int v18, v14, v28

    move-object/from16 v10, p19

    if-nez v18, :cond_2f

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2e

    const/high16 v26, 0x20000

    :cond_2e
    or-int v5, v5, v26

    :cond_2f
    :goto_21
    const v18, 0x5b6db6db

    and-int v10, v0, v18

    const v14, 0x12492492

    if-ne v10, v14, :cond_31

    const v10, 0x5b6db

    and-int/2addr v10, v5

    const v14, 0x12492

    if-ne v10, v14, :cond_31

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_30

    goto :goto_22

    :cond_30
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v28, v9

    move-object/from16 v9, p8

    goto/16 :goto_34

    :cond_31
    :goto_22
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v10, v13, 0x1

    if-eqz v10, :cond_35

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->h0()Z

    move-result v10

    if-eqz v10, :cond_32

    goto :goto_23

    :cond_32
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v11, 0x200

    if-eqz v1, :cond_33

    const v1, -0x70000001

    and-int/2addr v0, v1

    :cond_33
    and-int/lit16 v1, v11, 0x4000

    if-eqz v1, :cond_34

    const v1, -0xe001

    and-int/2addr v5, v1

    :cond_34
    move-object/from16 v25, p1

    move-wide/from16 v26, p2

    move-wide/from16 v29, p4

    move-object/from16 v32, p6

    move-object/from16 v33, p7

    move-object/from16 v34, p8

    move-wide/from16 v35, p9

    move-object/from16 v37, p11

    move/from16 v14, p12

    move-wide/from16 v38, p13

    move/from16 v40, p15

    move/from16 v41, p16

    move/from16 v42, p17

    move-object/from16 v43, p18

    move-object/from16 v44, p19

    goto/16 :goto_33

    :cond_35
    :goto_23
    if-eqz v3, :cond_36

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_24

    :cond_36
    move-object/from16 v3, p1

    :goto_24
    if-eqz v7, :cond_37

    sget-object v7, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_25

    :cond_37
    move-wide/from16 v18, p2

    :goto_25
    if-eqz v16, :cond_38

    sget-object v7, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v21, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_26

    :cond_38
    move-wide/from16 v21, p4

    :goto_26
    const/4 v7, 0x0

    if-eqz v20, :cond_39

    move-object v10, v7

    goto :goto_27

    :cond_39
    move-object/from16 v10, p6

    :goto_27
    if-eqz v25, :cond_3a

    move-object v14, v7

    goto :goto_28

    :cond_3a
    move-object/from16 v14, p7

    :goto_28
    if-eqz v30, :cond_3b

    move-object/from16 v16, v7

    goto :goto_29

    :cond_3b
    move-object/from16 v16, p8

    :goto_29
    if-eqz v12, :cond_3c

    sget-object v12, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v24, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2a

    :cond_3c
    move-wide/from16 v24, p9

    :goto_2a
    if-eqz v1, :cond_3d

    goto :goto_2b

    :cond_3d
    move-object/from16 v7, p11

    :goto_2b
    and-int/lit16 v1, v11, 0x200

    if-eqz v1, :cond_3e

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x70000001

    and-int/2addr v0, v1

    const/high16 v1, -0x80000000

    goto :goto_2c

    :cond_3e
    move/from16 v1, p12

    :goto_2c
    if-eqz v2, :cond_3f

    sget-object v2, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v26, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2d

    :cond_3f
    move-wide/from16 v26, p13

    :goto_2d
    const/4 v2, 0x1

    if-eqz v6, :cond_40

    sget-object v6, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v2

    goto :goto_2e

    :cond_40
    move/from16 v6, p15

    :goto_2e
    if-eqz v4, :cond_41

    goto :goto_2f

    :cond_41
    move/from16 v2, p16

    :goto_2f
    if-eqz v8, :cond_42

    const v4, 0x7fffffff

    goto :goto_30

    :cond_42
    move/from16 v4, p17

    :goto_30
    and-int/lit16 v8, v11, 0x4000

    if-eqz v8, :cond_43

    sget-object v8, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/u0;

    const v12, -0xe001

    and-int/2addr v5, v12

    goto :goto_31

    :cond_43
    move-object/from16 v8, p18

    :goto_31
    if-eqz v17, :cond_44

    sget-object v12, Lcom/twitter/core/ui/components/text/compose/g$a;->f:Lcom/twitter/core/ui/components/text/compose/g$a;

    goto :goto_32

    :cond_44
    move-object/from16 v12, p19

    :goto_32
    move/from16 v41, v2

    move/from16 v42, v4

    move/from16 v40, v6

    move-object/from16 v37, v7

    move-object/from16 v43, v8

    move-object/from16 v32, v10

    move-object/from16 v44, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v16

    move-wide/from16 v29, v21

    move-wide/from16 v35, v24

    move-wide/from16 v38, v26

    move v14, v1

    move-object/from16 v25, v3

    move-wide/from16 v26, v18

    :goto_33
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->a0()V

    new-instance v1, Landroidx/compose/ui/text/style/i;

    move-object v12, v1

    invoke-direct {v1, v14}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const/16 v18, 0x0

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v23

    or-int/2addr v1, v2

    and-int v2, v0, v28

    or-int/2addr v1, v2

    and-int v2, v0, v31

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int v22, v1, v0

    and-int/lit8 v0, v5, 0xe

    and-int/lit8 v1, v5, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v5, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v5, 0x1c00

    or-int/2addr v0, v1

    and-int v1, v5, v28

    or-int/2addr v0, v1

    shl-int/lit8 v1, v5, 0x6

    and-int v1, v1, v31

    or-int v23, v0, v1

    const/16 v24, 0x4000

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move-wide/from16 v2, v26

    move-wide/from16 v4, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v28, v9

    move-wide/from16 v9, v35

    move-object/from16 v11, v37

    move/from16 v31, v14

    move-wide/from16 v13, v38

    move/from16 v15, v40

    move/from16 v16, v41

    move/from16 v17, v42

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    move-object/from16 v21, v28

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/p8;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object/from16 v2, v25

    move-wide/from16 v3, v26

    move-wide/from16 v5, v29

    move/from16 v13, v31

    move-object/from16 v7, v32

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    move-wide/from16 v10, v35

    move-object/from16 v12, v37

    move-wide/from16 v14, v38

    move/from16 v16, v40

    move/from16 v17, v41

    move/from16 v18, v42

    move-object/from16 v19, v43

    move-object/from16 v20, v44

    :goto_34
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, Lcom/twitter/core/ui/components/text/compose/g$b;

    move-object/from16 p1, v0

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lcom/twitter/core/ui/components/text/compose/g$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v1, v45

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_45
    return-void
.end method

.method public static final b(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Ljava/lang/Integer;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 30
    .param p0    # Ljava/lang/CharSequence;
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
    .param p7    # Landroidx/compose/ui/text/font/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/text/font/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/widget/TextView;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "Landroidx/compose/ui/j;",
            "JJ",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/b0;",
            "Landroidx/compose/ui/text/font/l;",
            "J",
            "Landroidx/compose/ui/text/style/j;",
            "IJII",
            "Landroidx/compose/ui/text/u0;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v15, p24

    const-string v0, "text"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x155d9874

    move-object/from16 v3, p21

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_1

    sget-object v4, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v15, 0x10

    if-eqz v6, :cond_2

    sget-object v6, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v15, 0x20

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v15, 0x40

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v11, v15, 0x80

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v12, v15, 0x100

    if-eqz v12, :cond_6

    sget-object v12, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p10

    :goto_6
    and-int/lit16 v14, v15, 0x200

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v9, v15, 0x400

    if-eqz v9, :cond_8

    sget-object v9, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, -0x80000000

    move/from16 v16, v9

    goto :goto_8

    :cond_8
    move/from16 v16, p13

    :goto_8
    and-int/lit16 v9, v15, 0x800

    if-eqz v9, :cond_9

    sget-object v9, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_9

    :cond_9
    move-wide/from16 v17, p14

    :goto_9
    and-int/lit16 v9, v15, 0x1000

    const/16 v19, 0x1

    if-eqz v9, :cond_a

    sget-object v9, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v19

    goto :goto_a

    :cond_a
    move/from16 v20, p16

    :goto_a
    and-int/lit16 v9, v15, 0x2000

    if-eqz v9, :cond_b

    const v9, 0x7fffffff

    move/from16 v21, v9

    goto :goto_b

    :cond_b
    move/from16 v21, p17

    :goto_b
    and-int/lit16 v9, v15, 0x4000

    if-eqz v9, :cond_c

    sget-object v9, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/u0;

    goto :goto_c

    :cond_c
    move-object/from16 v9, p18

    :goto_c
    const v22, 0x8000

    and-int v22, v15, v22

    if-eqz v22, :cond_d

    const/16 v22, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v22, p19

    :goto_d
    const/high16 v23, 0x10000

    and-int v23, v15, v23

    if-eqz v23, :cond_e

    sget-object v23, Landroidx/compose/ui/viewinterop/e;->a:Landroidx/compose/ui/viewinterop/e$h;

    goto :goto_e

    :cond_e
    move-object/from16 v23, p20

    :goto_e
    sget-object v1, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/e;

    const v2, -0x2277256c

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const-wide/16 v24, 0x10

    cmp-long v2, v4, v24

    const/4 v15, 0x0

    if-eqz v2, :cond_f

    move/from16 v2, v19

    goto :goto_f

    :cond_f
    move v2, v15

    :goto_f
    if-eqz v2, :cond_10

    move-wide/from16 v24, v4

    move-wide/from16 v26, v24

    goto :goto_12

    :cond_10
    const v2, -0x22772173

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v26

    cmp-long v2, v26, v24

    if-eqz v2, :cond_11

    goto :goto_10

    :cond_11
    move/from16 v19, v15

    :goto_10
    if-eqz v19, :cond_12

    move-wide/from16 v24, v4

    goto :goto_11

    :cond_12
    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v24, v4

    iget-wide v4, v2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v2, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4, v5, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v26

    :goto_11
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_12
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v2, Landroidx/compose/ui/text/u0;

    const/4 v4, 0x0

    const v5, 0xfd6f50

    move-object/from16 p2, v2

    move-wide/from16 p3, v26

    move-wide/from16 p5, v6

    move-object/from16 p7, v10

    move-object/from16 p8, v8

    move-object/from16 p9, v11

    move-wide/from16 p10, v12

    move-object/from16 p12, v14

    move/from16 p13, v16

    move/from16 p14, v4

    move-wide/from16 p15, v17

    move/from16 p17, v5

    invoke-direct/range {p2 .. p17}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-virtual {v9, v2}, Landroidx/compose/ui/text/u0;->e(Landroidx/compose/ui/text/u0;)Landroidx/compose/ui/text/u0;

    move-result-object v2

    new-instance v4, Lcom/twitter/core/ui/components/text/compose/g$c;

    move-object/from16 p2, v4

    move-object/from16 p3, p0

    move-object/from16 p4, v22

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-object/from16 p7, v14

    move/from16 p8, v21

    move/from16 p9, v20

    move-object/from16 p10, v23

    invoke-direct/range {p2 .. p10}, Lcom/twitter/core/ui/components/text/compose/g$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/style/j;IILkotlin/jvm/functions/l;)V

    shr-int/lit8 v1, p22, 0x3

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    const/4 v2, 0x0

    move-object/from16 p2, p1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v0

    move/from16 p6, v1

    move/from16 p7, v2

    invoke-static/range {p2 .. p7}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_13

    new-instance v4, Lcom/twitter/core/ui/components/text/compose/g$d;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v28, v4

    move-wide/from16 v4, v24

    move-object/from16 v19, v9

    move-object v9, v10

    move-object v10, v11

    move-wide v11, v12

    move-object v13, v14

    move/from16 v14, v16

    move-object/from16 v29, v15

    move-wide/from16 v15, v17

    move/from16 v17, v20

    move/from16 v18, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lcom/twitter/core/ui/components/text/compose/g$d;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Ljava/lang/Integer;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v0, v28

    move-object/from16 v1, v29

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method
