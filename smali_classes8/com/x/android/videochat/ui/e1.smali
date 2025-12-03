.class public final Lcom/x/android/videochat/ui/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
    .locals 51
    .param p0    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/u;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/text/font/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/text/font/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lkotlinx/collections/immutable/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/unit/u;",
            "JJJ",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/b0;",
            "Landroidx/compose/ui/text/font/l;",
            "J",
            "Landroidx/compose/ui/text/style/j;",
            "IJIZI",
            "Lkotlinx/collections/immutable/d<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/z0;",
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move/from16 v13, p24

    move/from16 v14, p25

    move/from16 v11, p26

    const-string v0, "text"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xfb2bace

    move-object/from16 v1, p23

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

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v13, 0x380

    if-nez v12, :cond_8

    move-object/from16 v12, p2

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v13, 0x1c00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v4, :cond_a

    and-int/lit8 v4, v11, 0x8

    move-wide/from16 v5, p3

    if-nez v4, :cond_9

    invoke-virtual {v9, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v17

    goto :goto_8

    :cond_9
    move/from16 v18, v16

    :goto_8
    or-int v0, v0, v18

    goto :goto_9

    :cond_a
    move-wide/from16 v5, p3

    :goto_9
    const v19, 0xe000

    and-int v18, v13, v19

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v18, :cond_c

    and-int/lit8 v18, v11, 0x10

    move-wide/from16 v4, p5

    if-nez v18, :cond_b

    invoke-virtual {v9, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-eqz v6, :cond_b

    move/from16 v6, v21

    goto :goto_a

    :cond_b
    move/from16 v6, v20

    :goto_a
    or-int/2addr v0, v6

    goto :goto_b

    :cond_c
    move-wide/from16 v4, p5

    :goto_b
    and-int/lit8 v6, v11, 0x20

    const/high16 v22, 0x30000

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    const/high16 v25, 0x70000

    if-eqz v6, :cond_d

    or-int v0, v0, v22

    move-wide/from16 v1, p7

    goto :goto_d

    :cond_d
    and-int v26, v13, v25

    move-wide/from16 v1, p7

    if-nez v26, :cond_f

    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v28

    if-eqz v28, :cond_e

    move/from16 v28, v24

    goto :goto_c

    :cond_e
    move/from16 v28, v23

    :goto_c
    or-int v0, v0, v28

    :cond_f
    :goto_d
    and-int/lit8 v28, v11, 0x40

    const/high16 v29, 0x380000

    if-eqz v28, :cond_10

    const/high16 v30, 0x180000

    or-int v0, v0, v30

    move-object/from16 v8, p9

    goto :goto_f

    :cond_10
    and-int v30, v13, v29

    move-object/from16 v8, p9

    if-nez v30, :cond_12

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_11

    const/high16 v31, 0x100000

    goto :goto_e

    :cond_11
    const/high16 v31, 0x80000

    :goto_e
    or-int v0, v0, v31

    :cond_12
    :goto_f
    and-int/lit16 v10, v11, 0x80

    const/high16 v32, 0x1c00000

    if-eqz v10, :cond_13

    const/high16 v33, 0xc00000

    or-int v0, v0, v33

    move-object/from16 v1, p10

    goto :goto_11

    :cond_13
    and-int v33, v13, v32

    move-object/from16 v1, p10

    if-nez v33, :cond_15

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, 0x800000

    goto :goto_10

    :cond_14
    const/high16 v2, 0x400000

    :goto_10
    or-int/2addr v0, v2

    :cond_15
    :goto_11
    and-int/lit16 v2, v11, 0x100

    const/high16 v33, 0xe000000

    if-eqz v2, :cond_16

    const/high16 v34, 0x6000000

    or-int v0, v0, v34

    move-object/from16 v1, p11

    goto :goto_13

    :cond_16
    and-int v34, v13, v33

    move-object/from16 v1, p11

    if-nez v34, :cond_18

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_17

    const/high16 v34, 0x4000000

    goto :goto_12

    :cond_17
    const/high16 v34, 0x2000000

    :goto_12
    or-int v0, v0, v34

    :cond_18
    :goto_13
    and-int/lit16 v1, v11, 0x200

    const/high16 v34, 0x70000000

    if-eqz v1, :cond_19

    const/high16 v35, 0x30000000

    or-int v0, v0, v35

    move-wide/from16 v4, p12

    goto :goto_15

    :cond_19
    and-int v35, v13, v34

    move-wide/from16 v4, p12

    if-nez v35, :cond_1b

    invoke-virtual {v9, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v35

    if-eqz v35, :cond_1a

    const/high16 v35, 0x20000000

    goto :goto_14

    :cond_1a
    const/high16 v35, 0x10000000

    :goto_14
    or-int v0, v0, v35

    :cond_1b
    :goto_15
    and-int/lit16 v4, v11, 0x400

    if-eqz v4, :cond_1c

    or-int/lit8 v5, v14, 0x6

    move/from16 v35, v5

    move-object/from16 v5, p14

    goto :goto_17

    :cond_1c
    and-int/lit8 v5, v14, 0xe

    if-nez v5, :cond_1e

    move-object/from16 v5, p14

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1d

    const/16 v35, 0x4

    goto :goto_16

    :cond_1d
    const/16 v35, 0x2

    :goto_16
    or-int v35, v14, v35

    goto :goto_17

    :cond_1e
    move-object/from16 v5, p14

    move/from16 v35, v14

    :goto_17
    and-int/lit8 v36, v14, 0x70

    if-nez v36, :cond_21

    and-int/lit16 v5, v11, 0x800

    if-nez v5, :cond_1f

    move/from16 v5, p15

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v36

    if-eqz v36, :cond_20

    const/16 v18, 0x20

    goto :goto_18

    :cond_1f
    move/from16 v5, p15

    :cond_20
    const/16 v18, 0x10

    :goto_18
    or-int v35, v35, v18

    goto :goto_19

    :cond_21
    move/from16 v5, p15

    :goto_19
    move/from16 v5, v35

    and-int/lit16 v8, v11, 0x1000

    if-eqz v8, :cond_22

    or-int/lit16 v5, v5, 0x180

    move/from16 v18, v1

    goto :goto_1b

    :cond_22
    and-int/lit16 v12, v14, 0x380

    move/from16 v18, v1

    if-nez v12, :cond_24

    move v12, v2

    move-wide/from16 v1, p16

    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v35

    if-eqz v35, :cond_23

    const/16 v30, 0x100

    goto :goto_1a

    :cond_23
    const/16 v30, 0x80

    :goto_1a
    or-int v5, v5, v30

    goto :goto_1c

    :cond_24
    :goto_1b
    move v12, v2

    move-wide/from16 v1, p16

    :goto_1c
    and-int/lit16 v1, v11, 0x2000

    if-eqz v1, :cond_25

    or-int/lit16 v5, v5, 0xc00

    goto :goto_1d

    :cond_25
    and-int/lit16 v2, v14, 0x1c00

    if-nez v2, :cond_27

    move/from16 v2, p18

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v30

    if-eqz v30, :cond_26

    move/from16 v16, v17

    :cond_26
    or-int v5, v5, v16

    goto :goto_1e

    :cond_27
    :goto_1d
    move/from16 v2, p18

    :goto_1e
    and-int/lit16 v2, v11, 0x4000

    if-eqz v2, :cond_28

    or-int/lit16 v5, v5, 0x6000

    move/from16 v15, p19

    goto :goto_1f

    :cond_28
    and-int v16, v14, v19

    move/from16 v15, p19

    if-nez v16, :cond_2a

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_29

    move/from16 v20, v21

    :cond_29
    or-int v5, v5, v20

    :cond_2a
    :goto_1f
    const v16, 0x8000

    and-int v16, v11, v16

    if-eqz v16, :cond_2b

    or-int v5, v5, v22

    move/from16 v15, p20

    goto :goto_21

    :cond_2b
    and-int v17, v14, v25

    move/from16 v15, p20

    if-nez v17, :cond_2d

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v17

    if-eqz v17, :cond_2c

    move/from16 v17, v24

    goto :goto_20

    :cond_2c
    move/from16 v17, v23

    :goto_20
    or-int v5, v5, v17

    :cond_2d
    :goto_21
    and-int v17, v11, v23

    if-eqz v17, :cond_2e

    const/high16 v20, 0x180000

    or-int v5, v5, v20

    move-object/from16 v15, p21

    goto :goto_23

    :cond_2e
    and-int v20, v14, v29

    move-object/from16 v15, p21

    if-nez v20, :cond_30

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2f

    const/high16 v20, 0x100000

    goto :goto_22

    :cond_2f
    const/high16 v20, 0x80000

    :goto_22
    or-int v5, v5, v20

    :cond_30
    :goto_23
    and-int v20, v14, v32

    if-nez v20, :cond_32

    and-int v20, v11, v24

    move-object/from16 v14, p22

    if-nez v20, :cond_31

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_31

    const/high16 v20, 0x800000

    goto :goto_24

    :cond_31
    const/high16 v20, 0x400000

    :goto_24
    or-int v5, v5, v20

    goto :goto_25

    :cond_32
    move-object/from16 v14, p22

    :goto_25
    const v20, 0x5b6db6db

    and-int v14, v0, v20

    const v15, 0x12492492

    if-ne v14, v15, :cond_34

    const v14, 0x16db6db

    and-int/2addr v14, v5

    const v15, 0x492492

    if-ne v14, v15, :cond_34

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_33

    goto :goto_26

    :cond_33
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-wide/from16 v17, p16

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v1, v9

    move-wide/from16 v8, p7

    goto/16 :goto_3b

    :cond_34
    :goto_26
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v14, v13, 0x1

    if-eqz v14, :cond_3a

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->h0()Z

    move-result v14

    if-eqz v14, :cond_35

    goto :goto_27

    :cond_35
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_36

    and-int/lit16 v0, v0, -0x1c01

    :cond_36
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_37

    const v1, -0xe001

    and-int/2addr v0, v1

    :cond_37
    and-int/lit16 v1, v11, 0x800

    if-eqz v1, :cond_38

    and-int/lit8 v5, v5, -0x71

    :cond_38
    and-int v1, v11, v24

    if-eqz v1, :cond_39

    const v1, -0x1c00001

    and-int/2addr v5, v1

    :cond_39
    move-object/from16 v28, p1

    move-object/from16 v15, p2

    move-wide/from16 v30, p3

    move-wide/from16 v7, p5

    move-wide/from16 v35, p7

    move-object/from16 v37, p9

    move-object/from16 v38, p10

    move-object/from16 v39, p11

    move-wide/from16 v40, p12

    move-object/from16 v42, p14

    move/from16 v14, p15

    move-wide/from16 v43, p16

    move/from16 v45, p18

    move/from16 v46, p19

    move/from16 v47, p20

    move-object/from16 v48, p21

    move-object/from16 v49, p22

    goto/16 :goto_39

    :cond_3a
    :goto_27
    if-eqz v3, :cond_3b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_28

    :cond_3b
    move-object/from16 v3, p1

    :goto_28
    const/4 v14, 0x0

    if-eqz v7, :cond_3c

    move-object v7, v14

    goto :goto_29

    :cond_3c
    move-object/from16 v7, p2

    :goto_29
    and-int/lit8 v15, v11, 0x8

    if-eqz v15, :cond_3d

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_2a

    :cond_3d
    move-wide/from16 v20, p3

    :goto_2a
    and-int/lit8 v15, v11, 0x10

    if-eqz v15, :cond_3e

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const v15, -0xe001

    and-int/2addr v0, v15

    goto :goto_2b

    :cond_3e
    move-wide/from16 v22, p5

    :goto_2b
    if-eqz v6, :cond_3f

    sget-object v6, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v30, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2c

    :cond_3f
    move-wide/from16 v30, p7

    :goto_2c
    if-eqz v28, :cond_40

    move-object v6, v14

    goto :goto_2d

    :cond_40
    move-object/from16 v6, p9

    :goto_2d
    if-eqz v10, :cond_41

    sget-object v10, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    goto :goto_2e

    :cond_41
    move-object/from16 v10, p10

    :goto_2e
    if-eqz v12, :cond_42

    move-object v12, v14

    goto :goto_2f

    :cond_42
    move-object/from16 v12, p11

    :goto_2f
    if-eqz v18, :cond_43

    sget-object v15, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v35, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_30

    :cond_43
    move-wide/from16 v35, p12

    :goto_30
    if-eqz v4, :cond_44

    goto :goto_31

    :cond_44
    move-object/from16 v14, p14

    :goto_31
    and-int/lit16 v4, v11, 0x800

    if-eqz v4, :cond_45

    sget-object v4, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v5, -0x71

    const/high16 v4, -0x80000000

    goto :goto_32

    :cond_45
    move/from16 v4, p15

    :goto_32
    if-eqz v8, :cond_46

    sget-object v8, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v37, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_33

    :cond_46
    move-wide/from16 v37, p16

    :goto_33
    if-eqz v1, :cond_47

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    goto :goto_34

    :cond_47
    move/from16 v1, p18

    :goto_34
    if-eqz v2, :cond_48

    const/4 v2, 0x1

    goto :goto_35

    :cond_48
    move/from16 v2, p19

    :goto_35
    if-eqz v16, :cond_49

    const v8, 0x7fffffff

    goto :goto_36

    :cond_49
    move/from16 v8, p20

    :goto_36
    if-eqz v17, :cond_4a

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v15

    goto :goto_37

    :cond_4a
    move-object/from16 v15, p21

    :goto_37
    and-int v16, v11, v24

    if-eqz v16, :cond_4b

    move/from16 p1, v0

    sget-object v0, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/u0;

    const v16, -0x1c00001

    and-int v5, v5, v16

    goto :goto_38

    :cond_4b
    move/from16 p1, v0

    move-object/from16 v0, p22

    :goto_38
    move-object/from16 v49, v0

    move/from16 v45, v1

    move/from16 v46, v2

    move-object/from16 v28, v3

    move/from16 v47, v8

    move-object/from16 v39, v12

    move-object/from16 v42, v14

    move-object/from16 v48, v15

    move-wide/from16 v40, v35

    move-wide/from16 v43, v37

    move/from16 v0, p1

    move v14, v4

    move-object/from16 v37, v6

    move-object v15, v7

    move-object/from16 v38, v10

    move-wide/from16 v7, v22

    move-wide/from16 v35, v30

    move-wide/from16 v30, v20

    :goto_39
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->a0()V

    sget-object v1, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/e;

    const v2, -0x3e42c8af

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_4d

    if-eqz v15, :cond_4c

    iget-wide v2, v15, Landroidx/compose/ui/unit/u;->a:J

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result v1

    goto :goto_3a

    :cond_4c
    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    :goto_3a
    new-instance v2, Landroidx/compose/ui/graphics/e3;

    const/4 v3, 0x2

    invoke-direct {v2, v7, v8, v1, v3}, Landroidx/compose/ui/graphics/e3;-><init>(JFI)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4d
    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/graphics/e3;

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const-wide/16 v2, 0x0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v2

    const/4 v2, 0x0

    move-object/from16 p16, v2

    move-object/from16 p15, v2

    const-wide/16 v2, 0x0

    move-wide/from16 p8, v2

    const/4 v2, 0x0

    move/from16 p1, v2

    move/from16 p2, v2

    const-wide/16 v2, 0x0

    move-wide/from16 p10, v2

    const/4 v2, 0x0

    move-object/from16 p13, v2

    move-object/from16 p17, v2

    const v2, 0xffdfff

    move/from16 p3, v2

    move-object/from16 p12, v1

    move-object/from16 p14, v49

    invoke-static/range {p1 .. p17}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v21

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v19

    or-int/2addr v1, v2

    and-int v2, v0, v25

    or-int/2addr v1, v2

    and-int v2, v0, v29

    or-int/2addr v1, v2

    and-int v0, v0, v32

    or-int/2addr v0, v1

    shl-int/lit8 v1, v5, 0x18

    and-int v2, v1, v33

    or-int/2addr v0, v2

    and-int v1, v1, v34

    or-int/2addr v0, v1

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    and-int v1, v1, v19

    or-int/2addr v1, v2

    const v2, 0x7477d13d

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v2, Landroidx/compose/ui/text/style/i;

    move-object v12, v2

    invoke-direct {v2, v14}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    and-int/lit8 v2, v0, 0xe

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    and-int v3, v0, v19

    or-int/2addr v2, v3

    and-int v3, v0, v25

    or-int/2addr v2, v3

    and-int v3, v0, v29

    or-int/2addr v2, v3

    and-int v3, v0, v32

    or-int/2addr v2, v3

    and-int v3, v0, v33

    or-int/2addr v2, v3

    and-int v0, v0, v34

    or-int v23, v2, v0

    and-int/lit8 v0, v1, 0xe

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    and-int v2, v2, v25

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x6

    and-int v1, v1, v32

    or-int v24, v0, v1

    const v25, 0x14000

    move-object/from16 v0, p0

    move-object/from16 v1, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v35

    move-object/from16 v6, v37

    move-wide/from16 v26, v7

    move-object/from16 v7, v38

    move-object/from16 v8, v39

    move-object/from16 p1, v9

    move-wide/from16 v9, v40

    move-object/from16 v11, v42

    move/from16 v29, v14

    move-wide/from16 v13, v43

    move-object/from16 v32, v15

    move/from16 v15, v45

    move/from16 v16, v46

    move/from16 v17, v47

    move-object/from16 v19, v48

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Landroidx/compose/material/p8;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v6, v26

    move-object/from16 v2, v28

    move/from16 v16, v29

    move-wide/from16 v4, v30

    move-object/from16 v3, v32

    move-wide/from16 v8, v35

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move-object/from16 v12, v39

    move-wide/from16 v13, v40

    move-object/from16 v15, v42

    move-wide/from16 v17, v43

    move/from16 v19, v45

    move/from16 v20, v46

    move/from16 v21, v47

    move-object/from16 v22, v48

    move-object/from16 v23, v49

    :goto_3b
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v0, Lcom/x/android/videochat/ui/e1$a;

    move-object/from16 p1, v0

    move-object/from16 v50, v1

    move-object/from16 v1, p0

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    invoke-direct/range {v0 .. v26}, Lcom/x/android/videochat/ui/e1$a;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;III)V

    move-object/from16 v1, v50

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4e
    return-void
.end method
