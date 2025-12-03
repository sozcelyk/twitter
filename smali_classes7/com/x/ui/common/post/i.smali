.class public final Lcom/x/ui/common/post/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/text/DisplayTextRange;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/models/text/DisplayTextRange;",
            "Lcom/x/models/text/PostEntityList;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/PostEntity;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZI",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move/from16 v6, p12

    move/from16 v5, p14

    const-string v0, "text"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayTextRange"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entityList"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEntityClicked"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3482c9b1

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v4

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v3, v5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_b

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, v5, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_e

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v0, v8

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v7, p4

    :goto_a
    and-int/lit8 v8, v5, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_f

    or-int/2addr v0, v9

    goto :goto_c

    :cond_f
    and-int/2addr v9, v6

    if-nez v9, :cond_11

    move/from16 v9, p5

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v10, 0x10000

    :goto_b
    or-int/2addr v0, v10

    goto :goto_d

    :cond_11
    :goto_c
    move/from16 v9, p5

    :goto_d
    and-int/lit8 v10, v5, 0x40

    const/high16 v15, 0x180000

    if-eqz v10, :cond_12

    or-int/2addr v0, v15

    goto :goto_f

    :cond_12
    and-int/2addr v15, v6

    if-nez v15, :cond_14

    move/from16 v15, p6

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v16, 0x80000

    :goto_e
    or-int v0, v0, v16

    goto :goto_10

    :cond_14
    :goto_f
    move/from16 v15, p6

    :goto_10
    and-int/lit16 v1, v5, 0x80

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_15

    or-int v0, v0, v16

    move-object/from16 v2, p7

    goto :goto_12

    :cond_15
    and-int v16, v6, v16

    move-object/from16 v2, p7

    if-nez v16, :cond_17

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v17, 0x400000

    :goto_11
    or-int v0, v0, v17

    :cond_17
    :goto_12
    const/high16 v17, 0x6000000

    and-int v17, v6, v17

    if-nez v17, :cond_1a

    and-int/lit16 v2, v5, 0x100

    if-nez v2, :cond_18

    move-object/from16 v2, p8

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x4000000

    goto :goto_13

    :cond_18
    move-object/from16 v2, p8

    :cond_19
    const/high16 v17, 0x2000000

    :goto_13
    or-int v0, v0, v17

    goto :goto_14

    :cond_1a
    move-object/from16 v2, p8

    :goto_14
    and-int/lit16 v2, v5, 0x200

    const/high16 v17, 0x30000000

    if-eqz v2, :cond_1b

    or-int v0, v0, v17

    move-object/from16 v7, p9

    goto :goto_16

    :cond_1b
    and-int v18, v6, v17

    move-object/from16 v7, p9

    if-nez v18, :cond_1d

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v18, 0x10000000

    :goto_15
    or-int v0, v0, v18

    :cond_1d
    :goto_16
    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_1e

    or-int/lit8 v18, p13, 0x6

    move-object/from16 v9, p10

    goto :goto_18

    :cond_1e
    and-int/lit8 v18, p13, 0x6

    move-object/from16 v9, p10

    if-nez v18, :cond_20

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v18, 0x4

    goto :goto_17

    :cond_1f
    const/16 v18, 0x2

    :goto_17
    or-int v18, p13, v18

    :goto_18
    move/from16 v19, v18

    goto :goto_19

    :cond_20
    move/from16 v19, p13

    :goto_19
    const v18, 0x12492493

    and-int v9, v0, v18

    const v11, 0x12492492

    if-ne v9, v11, :cond_22

    and-int/lit8 v9, v19, 0x3

    const/4 v11, 0x2

    if-ne v9, v11, :cond_22

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_21

    goto :goto_1a

    :cond_21
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v28, v4

    move v7, v15

    goto/16 :goto_25

    :cond_22
    :goto_1a
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v6, 0x1

    const/4 v11, 0x1

    const v16, -0xe000001

    if-eqz v9, :cond_25

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_1b

    :cond_23
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_24

    and-int v0, v0, v16

    :cond_24
    move-object/from16 v21, p4

    move/from16 v22, p5

    move-object/from16 v24, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move/from16 v23, v15

    goto :goto_23

    :cond_25
    :goto_1b
    if-eqz v3, :cond_26

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1c

    :cond_26
    move-object/from16 v3, p4

    :goto_1c
    if-eqz v8, :cond_27

    move v8, v11

    goto :goto_1d

    :cond_27
    move/from16 v8, p5

    :goto_1d
    if-eqz v10, :cond_28

    const v9, 0x7fffffff

    goto :goto_1e

    :cond_28
    move v9, v15

    :goto_1e
    if-eqz v1, :cond_29

    const/4 v1, 0x0

    goto :goto_1f

    :cond_29
    move-object/from16 v1, p7

    :goto_1f
    and-int/lit16 v10, v5, 0x100

    if-eqz v10, :cond_2a

    sget-object v10, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v10

    and-int v0, v0, v16

    iget-object v10, v10, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    goto :goto_20

    :cond_2a
    move-object/from16 v10, p8

    :goto_20
    if-eqz v2, :cond_2b

    sget-object v2, Lcom/x/ui/common/post/i$a;->f:Lcom/x/ui/common/post/i$a;

    goto :goto_21

    :cond_2b
    move-object/from16 v2, p9

    :goto_21
    if-eqz v7, :cond_2c

    sget-object v7, Lcom/x/ui/common/post/i$b;->f:Lcom/x/ui/common/post/i$b;

    goto :goto_22

    :cond_2c
    move-object/from16 v7, p10

    :goto_22
    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v21, v3

    move-object/from16 v27, v7

    move/from16 v22, v8

    move/from16 v23, v9

    move-object/from16 v25, v10

    :goto_23
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->a0()V

    invoke-static/range {p0 .. p0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v11

    if-eqz v1, :cond_2d

    invoke-virtual/range {p2 .. p2}, Lcom/x/models/text/PostEntityList;->getPostEntities()Ljava/util/List;

    move-result-object v2

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    and-int/lit8 v1, v0, 0xe

    or-int v1, v1, v17

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v11, v3, 0x70

    or-int/2addr v1, v11

    shr-int/lit8 v11, v0, 0x3

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v1, v11

    shl-int/lit8 v11, v0, 0x9

    const v17, 0xe000

    and-int v11, v11, v17

    or-int/2addr v1, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v0

    or-int/2addr v1, v11

    const/high16 v11, 0x380000

    and-int/2addr v3, v11

    or-int v18, v1, v3

    shr-int/lit8 v1, v0, 0x12

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    shr-int/lit8 v0, v0, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v19, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v19, v0, v1

    const v20, 0xc180

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, v21

    move-object/from16 v28, v4

    move-object/from16 v4, p1

    move/from16 v5, v22

    move-object/from16 v6, v25

    move/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v17, v28

    invoke-static/range {v0 .. v20}, Lcom/x/ui/common/text/h;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/util/List;Landroidx/compose/ui/j;Lcom/x/models/text/DisplayTextRange;ZLandroidx/compose/ui/text/u0;JZIILandroidx/compose/ui/text/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    goto :goto_24

    :cond_2d
    move-object/from16 v28, v4

    :goto_24
    move-object/from16 v5, v21

    move/from16 v6, v22

    move/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    :goto_25
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_2e

    new-instance v14, Lcom/x/ui/common/post/i$c;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v29, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/x/ui/common/post/i$c;-><init>(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v0, v29

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2e
    return-void
.end method
