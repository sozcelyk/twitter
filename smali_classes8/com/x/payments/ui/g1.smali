.class public final Lcom/x/payments/ui/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V
    .locals 25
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
    .param p5    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/text/input/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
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
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/input/c;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p8

    const-string v0, "value"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChange"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x72907b52

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v3, p2

    :goto_6
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_b

    and-int/lit8 v4, p9, 0x8

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v4, p3

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_b
    move-object/from16 v4, p3

    :goto_8
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_e

    move/from16 v6, p4

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_9

    :cond_d
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v0, v7

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v6, p4

    :goto_b
    and-int/lit8 v7, p9, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v0, v8

    goto :goto_d

    :cond_f
    and-int/2addr v8, v13

    if-nez v8, :cond_11

    move-object/from16 v8, p5

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v9, 0x10000

    :goto_c
    or-int/2addr v0, v9

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v8, p5

    :goto_e
    and-int/lit8 v9, p9, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_12

    or-int/2addr v0, v10

    goto :goto_10

    :cond_12
    and-int/2addr v10, v13

    if-nez v10, :cond_14

    move-object/from16 v10, p6

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v11, 0x80000

    :goto_f
    or-int/2addr v0, v11

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v10, p6

    :goto_11
    const v11, 0x92493

    and-int/2addr v11, v0

    const v2, 0x92492

    if-ne v11, v2, :cond_16

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    move v5, v6

    move-object v6, v8

    move-object v7, v10

    move-object/from16 v24, v12

    goto/16 :goto_19

    :cond_16
    :goto_12
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v13, 0x1

    const/4 v11, 0x1

    if-eqz v2, :cond_19

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_18

    and-int/lit16 v0, v0, -0x1c01

    :cond_18
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    :goto_13
    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    goto :goto_17

    :cond_19
    :goto_14
    if-eqz v1, :cond_1a

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_15

    :cond_1a
    move-object v1, v3

    :goto_15
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_1b

    const v2, 0x7f150f48

    invoke-static {v2, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_16

    :cond_1b
    move-object v2, v4

    :goto_16
    if-eqz v5, :cond_1c

    move v6, v11

    :cond_1c
    if-eqz v7, :cond_1d

    new-instance v3, Landroidx/compose/foundation/text/j1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v4, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x8

    sget-object v4, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x7

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v22, 0x53

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    move-object v8, v3

    :cond_1d
    if-eqz v9, :cond_1e

    const/4 v3, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move/from16 v18, v6

    move-object/from16 v19, v8

    goto :goto_17

    :cond_1e
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    goto :goto_13

    :goto_17
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->a0()V

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v5, Landroidx/compose/foundation/text/input/j$c;->a:Landroidx/compose/foundation/text/input/j$c;

    const v1, 0x34d6d81

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v0, 0x70

    const/4 v3, 0x0

    const/16 v4, 0x20

    if-ne v1, v4, :cond_1f

    goto :goto_18

    :cond_1f
    move v11, v3

    :goto_18
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_20

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v4, :cond_21

    :cond_20
    new-instance v1, Lcom/x/payments/ui/g1$a;

    invoke-direct {v1, v14}, Lcom/x/payments/ui/g1$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v3, "Zip Code"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    and-int/lit8 v4, v0, 0xe

    const v6, 0x30c00

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v0

    or-int/2addr v4, v6

    shl-int/lit8 v0, v0, 0x9

    const/high16 v6, 0x380000

    and-int/2addr v6, v0

    or-int/2addr v4, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v0

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v0, v6

    or-int v21, v4, v0

    const/16 v22, 0x0

    const/16 v23, 0xc80

    move-object/from16 v0, p0

    move/from16 v4, v18

    move-object/from16 v6, v17

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v24, v12

    move/from16 v13, v21

    move/from16 v14, v22

    move/from16 v15, v23

    invoke-static/range {v0 .. v15}, Lcom/x/payments/ui/m0;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLandroidx/compose/foundation/text/input/j;Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/interaction/m;Landroidx/compose/material3/b9;Landroidx/compose/runtime/l;III)V

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    :goto_19
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v11, Lcom/x/payments/ui/g1$b;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/x/payments/ui/g1$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void
.end method
