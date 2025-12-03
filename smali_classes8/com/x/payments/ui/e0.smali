.class public final Lcom/x/payments/ui/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p0    # Ljava/lang/String;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/text/input/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/input/c;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p9

    move/from16 v12, p10

    const-string v0, "value"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChange"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4219b441

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, v13, 0x180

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
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_b

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v4, p3

    :goto_9
    and-int/lit8 v5, v12, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_e

    move/from16 v6, p4

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_a

    :cond_d
    const/16 v7, 0x2000

    :goto_a
    or-int/2addr v0, v7

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v6, p4

    :goto_c
    and-int/lit8 v7, v12, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v0, v8

    goto :goto_e

    :cond_f
    and-int v9, v13, v8

    if-nez v9, :cond_11

    move-object/from16 v9, p5

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v10, 0x10000

    :goto_d
    or-int/2addr v0, v10

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v9, p5

    :goto_f
    and-int/lit8 v10, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v10, :cond_12

    or-int v0, v0, v16

    move-object/from16 v8, p6

    goto :goto_11

    :cond_12
    and-int v16, v13, v16

    move-object/from16 v8, p6

    if-nez v16, :cond_14

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v16, 0x80000

    :goto_10
    or-int v0, v0, v16

    :cond_14
    :goto_11
    and-int/lit16 v2, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v2, :cond_15

    or-int v0, v0, v16

    move-object/from16 v4, p7

    goto :goto_13

    :cond_15
    and-int v16, v13, v16

    move-object/from16 v4, p7

    if-nez v16, :cond_17

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v16, 0x400000

    :goto_12
    or-int v0, v0, v16

    :cond_17
    :goto_13
    const v16, 0x492493

    and-int v4, v0, v16

    const v6, 0x492492

    if-ne v4, v6, :cond_19

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object v7, v8

    move-object v6, v9

    move-object/from16 v26, v11

    move-object/from16 v8, p7

    goto/16 :goto_1b

    :cond_19
    :goto_14
    if-eqz v1, :cond_1a

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v1

    goto :goto_15

    :cond_1a
    move-object/from16 v16, p2

    :goto_15
    const/4 v1, 0x0

    if-eqz v3, :cond_1b

    move-object/from16 v17, v1

    goto :goto_16

    :cond_1b
    move-object/from16 v17, p3

    :goto_16
    if-eqz v5, :cond_1c

    const/4 v3, 0x1

    move/from16 v18, v3

    goto :goto_17

    :cond_1c
    move/from16 v18, p4

    :goto_17
    if-eqz v7, :cond_1d

    move-object/from16 v19, v1

    goto :goto_18

    :cond_1d
    move-object/from16 v19, v9

    :goto_18
    if-eqz v10, :cond_1e

    new-instance v10, Landroidx/compose/foundation/text/j1;

    sget-object v3, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    const/4 v5, 0x0

    sget-object v3, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    sget-object v3, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v9, 0x52

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    move-object/from16 v20, v10

    goto :goto_19

    :cond_1e
    move-object/from16 v20, v8

    :goto_19
    if-eqz v2, :cond_1f

    move-object/from16 v21, v1

    goto :goto_1a

    :cond_1f
    move-object/from16 v21, p7

    :goto_1a
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v5, Landroidx/compose/foundation/text/input/j$c;->a:Landroidx/compose/foundation/text/input/j$c;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    and-int/lit8 v1, v0, 0xe

    const/high16 v3, 0x30000

    or-int/2addr v1, v3

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    shl-int/lit8 v3, v0, 0x3

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x6

    const/high16 v3, 0xe000000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int/2addr v0, v3

    or-int v23, v1, v0

    const/16 v24, 0x0

    const/16 v25, 0xc80

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v17

    move/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v26, v11

    move-object/from16 v11, v22

    move-object/from16 v12, v26

    move/from16 v13, v23

    move/from16 v14, v24

    move/from16 v15, v25

    invoke-static/range {v0 .. v15}, Lcom/x/payments/ui/m0;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLandroidx/compose/foundation/text/input/j;Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/interaction/m;Landroidx/compose/material3/b9;Landroidx/compose/runtime/l;III)V

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    :goto_1b
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v12, Lcom/x/payments/ui/e0$a;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/payments/ui/e0$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_20
    return-void
.end method
