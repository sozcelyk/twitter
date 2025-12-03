.class public final Landroidx/compose/foundation/text/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "ZII",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/d;
    .end annotation

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0xeb2f629

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v9

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v6, p2

    :goto_7
    and-int/lit8 v7, v10, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_b

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_8

    :cond_a
    const/16 v12, 0x400

    :goto_8
    or-int/2addr v2, v12

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v11, p3

    :goto_a
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_e

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_b

    :cond_d
    const/16 v14, 0x2000

    :goto_b
    or-int/2addr v2, v14

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v13, p4

    :goto_d
    and-int/lit8 v14, v10, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v2, v15

    goto :goto_f

    :cond_f
    and-int/2addr v15, v9

    if-nez v15, :cond_11

    move/from16 v15, p5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x10000

    :goto_e
    or-int v2, v2, v16

    goto :goto_10

    :cond_11
    :goto_f
    move/from16 v15, p5

    :goto_10
    and-int/lit8 v16, v10, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v2, v2, v17

    move-object/from16 v1, p6

    goto :goto_12

    :cond_12
    and-int v17, v9, v17

    move-object/from16 v1, p6

    if-nez v17, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_11

    :cond_13
    const/high16 v17, 0x80000

    :goto_11
    or-int v2, v2, v17

    :cond_14
    :goto_12
    and-int/lit16 v1, v10, 0x80

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_15

    or-int v2, v2, v17

    goto :goto_14

    :cond_15
    and-int v1, v9, v17

    if-nez v1, :cond_17

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x800000

    goto :goto_13

    :cond_16
    const/high16 v1, 0x400000

    :goto_13
    or-int/2addr v2, v1

    :cond_17
    :goto_14
    const v1, 0x492493

    and-int/2addr v1, v2

    const v4, 0x492492

    if-ne v1, v4, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object v3, v6

    move v4, v11

    move v5, v13

    move v6, v15

    goto/16 :goto_1c

    :cond_19
    :goto_15
    if-eqz v3, :cond_1a

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_16

    :cond_1a
    move-object/from16 v1, p1

    :goto_16
    if-eqz v5, :cond_1b

    sget-object v3, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    move-object v6, v3

    :cond_1b
    if-eqz v7, :cond_1c

    const/4 v4, 0x1

    goto :goto_17

    :cond_1c
    move v4, v11

    :goto_17
    if-eqz v12, :cond_1d

    sget-object v5, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    goto :goto_18

    :cond_1d
    move v5, v13

    :goto_18
    if-eqz v14, :cond_1e

    const v7, 0x7fffffff

    goto :goto_19

    :cond_1e
    move v7, v15

    :goto_19
    if-eqz v16, :cond_1f

    sget-object v11, Landroidx/compose/foundation/text/t$a;->f:Landroidx/compose/foundation/text/t$a;

    move-object v15, v11

    goto :goto_1a

    :cond_1f
    move-object/from16 v15, p6

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v13, 0x0

    if-ne v11, v12, :cond_20

    invoke-static {v13}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Landroidx/compose/runtime/w1;

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v16, 0x1c00000

    and-int v3, v2, v16

    const/16 v16, 0x0

    const/high16 v13, 0x800000

    if-ne v3, v13, :cond_21

    const/4 v3, 0x1

    goto :goto_1b

    :cond_21
    move/from16 v3, v16

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_22

    if-ne v13, v12, :cond_23

    :cond_22
    new-instance v13, Landroidx/compose/foundation/text/t$d;

    const/4 v3, 0x0

    invoke-direct {v13, v11, v8, v3}, Landroidx/compose/foundation/text/t$d;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Lkotlin/jvm/functions/p;

    invoke-static {v14, v8, v13}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const/high16 v13, 0x380000

    and-int v14, v2, v13

    const/high16 v13, 0x100000

    if-ne v14, v13, :cond_24

    const/16 v16, 0x1

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_25

    if-ne v13, v12, :cond_26

    :cond_25
    new-instance v13, Landroidx/compose/foundation/text/t$b;

    invoke-direct {v13, v11, v15}, Landroidx/compose/foundation/text/t$b;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_26
    move-object v14, v13

    check-cast v14, Lkotlin/jvm/functions/l;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    and-int/lit8 v11, v2, 0xe

    and-int/lit16 v12, v2, 0x380

    or-int/2addr v11, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    shl-int/lit8 v13, v2, 0x6

    and-int/2addr v12, v13

    or-int/2addr v11, v12

    shl-int/lit8 v2, v2, 0x3

    const/high16 v12, 0x380000

    and-int/2addr v2, v12

    or-int v22, v11, v2

    const/16 v23, 0x380

    move-object/from16 v11, p0

    move-object v12, v3

    move-object v13, v6

    move-object v2, v15

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v7

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v23}, Landroidx/compose/foundation/text/q;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILjava/util/Map;Landroidx/compose/ui/graphics/t1;Landroidx/compose/runtime/l;II)V

    move-object v3, v6

    move v6, v7

    move-object v7, v2

    move-object v2, v1

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v12, Landroidx/compose/foundation/text/t$c;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/t$c;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void
.end method
