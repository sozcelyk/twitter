.class public final Landroidx/compose/material/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/ui/window/s;Landroidx/compose/runtime/l;II)V
    .locals 34
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/window/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/ui/window/s;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, -0x24270477

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v6, v14, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v3, v8

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v7, p3

    :goto_9
    and-int/lit8 v8, v14, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_a

    :cond_d
    const/16 v10, 0x2000

    :goto_a
    or-int/2addr v3, v10

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v9, p4

    :goto_c
    and-int/lit8 v10, v14, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v3, v11

    goto :goto_e

    :cond_f
    and-int/2addr v11, v13

    if-nez v11, :cond_11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v12, 0x10000

    :goto_d
    or-int/2addr v3, v12

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v11, p5

    :goto_f
    const/high16 v12, 0x180000

    and-int/2addr v12, v13

    if-nez v12, :cond_14

    and-int/lit8 v12, v14, 0x40

    if-nez v12, :cond_12

    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_10

    :cond_12
    move-object/from16 v12, p6

    :cond_13
    const/high16 v15, 0x80000

    :goto_10
    or-int/2addr v3, v15

    goto :goto_11

    :cond_14
    move-object/from16 v12, p6

    :goto_11
    const/high16 v15, 0xc00000

    and-int/2addr v15, v13

    if-nez v15, :cond_16

    and-int/lit16 v15, v14, 0x80

    move-wide/from16 v11, p7

    if-nez v15, :cond_15

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-eqz v15, :cond_15

    const/high16 v15, 0x800000

    goto :goto_12

    :cond_15
    const/high16 v15, 0x400000

    :goto_12
    or-int/2addr v3, v15

    goto :goto_13

    :cond_16
    move-wide/from16 v11, p7

    :goto_13
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_18

    and-int/lit16 v15, v14, 0x100

    move-wide/from16 v11, p9

    if-nez v15, :cond_17

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-eqz v15, :cond_17

    const/high16 v15, 0x4000000

    goto :goto_14

    :cond_17
    const/high16 v15, 0x2000000

    :goto_14
    or-int/2addr v3, v15

    goto :goto_15

    :cond_18
    move-wide/from16 v11, p9

    :goto_15
    and-int/lit16 v15, v14, 0x200

    const/high16 v16, 0x30000000

    if-eqz v15, :cond_19

    or-int v3, v3, v16

    move-object/from16 v1, p11

    goto :goto_17

    :cond_19
    and-int v16, v13, v16

    move-object/from16 v1, p11

    if-nez v16, :cond_1b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x20000000

    goto :goto_16

    :cond_1a
    const/high16 v16, 0x10000000

    :goto_16
    or-int v3, v3, v16

    :cond_1b
    :goto_17
    const v16, 0x12492493

    and-int v1, v3, v16

    const v5, 0x12492492

    if-ne v1, v5, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object v4, v7

    move-object v5, v9

    move-wide v10, v11

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v12, p11

    goto/16 :goto_21

    :cond_1d
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v13, 0x1

    const v5, -0xe000001

    const v16, -0x1c00001

    const v17, -0x380001

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_1f

    and-int v3, v3, v17

    :cond_1f
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_20

    and-int v3, v3, v16

    :cond_20
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_21

    and-int/2addr v3, v5

    :cond_21
    move-object/from16 v1, p2

    move-object/from16 v4, p5

    move-wide/from16 v5, p7

    move-object/from16 v8, p11

    move-wide v10, v11

    move v12, v3

    move-object/from16 v3, p6

    goto/16 :goto_20

    :cond_22
    :goto_19
    if-eqz v4, :cond_23

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1a

    :cond_23
    move-object/from16 v1, p2

    :goto_1a
    const/4 v4, 0x0

    if-eqz v6, :cond_24

    move-object v7, v4

    :cond_24
    if-eqz v8, :cond_25

    move-object v9, v4

    :cond_25
    if-eqz v10, :cond_26

    goto :goto_1b

    :cond_26
    move-object/from16 v4, p5

    :goto_1b
    and-int/lit8 v6, v14, 0x40

    if-eqz v6, :cond_27

    sget-object v6, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material/x5;

    iget-object v6, v6, Landroidx/compose/material/x5;->b:Landroidx/compose/foundation/shape/a;

    and-int v3, v3, v17

    goto :goto_1c

    :cond_27
    move-object/from16 v6, p6

    :goto_1c
    and-int/lit16 v8, v14, 0x80

    if-eqz v8, :cond_28

    sget-object v8, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material/o0;

    invoke-virtual {v8}, Landroidx/compose/material/o0;->j()J

    move-result-wide v17

    and-int v3, v3, v16

    move-object/from16 p2, v6

    move-wide/from16 v5, v17

    goto :goto_1d

    :cond_28
    move-object/from16 p2, v6

    move-wide/from16 v5, p7

    :goto_1d
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_29

    invoke-static {v5, v6, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v10

    const v8, -0xe000001

    and-int/2addr v3, v8

    goto :goto_1e

    :cond_29
    move-wide v10, v11

    :goto_1e
    if-eqz v15, :cond_2a

    new-instance v8, Landroidx/compose/ui/window/s;

    const/4 v12, 0x0

    const/4 v15, 0x7

    invoke-direct {v8, v12, v15}, Landroidx/compose/ui/window/s;-><init>(ZI)V

    goto :goto_1f

    :cond_2a
    move-object/from16 v8, p11

    :goto_1f
    move v12, v3

    move-object/from16 v3, p2

    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    new-instance v15, Landroidx/compose/material/w$a;

    invoke-direct {v15, v7, v2}, Landroidx/compose/material/w$a;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V

    const v2, -0x6e3fc5bf

    invoke-static {v2, v15, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    and-int/lit8 v2, v12, 0xe

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v15, v12, 0x380

    or-int/2addr v2, v15

    shr-int/lit8 v12, v12, 0x3

    and-int/lit16 v15, v12, 0x1c00

    or-int/2addr v2, v15

    const v15, 0xe000

    and-int/2addr v15, v12

    or-int/2addr v2, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v12

    or-int/2addr v2, v15

    const/high16 v15, 0x380000

    and-int/2addr v15, v12

    or-int/2addr v2, v15

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v12

    or-int/2addr v2, v15

    const/high16 v15, 0xe000000

    and-int/2addr v12, v15

    or-int v27, v2, v12

    const/16 v28, 0x0

    move-object/from16 v15, p0

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-wide/from16 v21, v5

    move-wide/from16 v23, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    invoke-static/range {v15 .. v28}, Landroidx/compose/material/w;->b(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/ui/window/s;Landroidx/compose/runtime/l;II)V

    move-object v12, v8

    move-object/from16 v30, v3

    move-object v3, v1

    move-object/from16 v31, v7

    move-object/from16 v7, v30

    move-wide/from16 v32, v5

    move-object v6, v4

    move-object/from16 v4, v31

    move-object v5, v9

    move-wide/from16 v8, v32

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_2b

    new-instance v2, Landroidx/compose/material/w$b;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v29, v2

    move-object/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material/w$b;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/ui/window/s;II)V

    move-object/from16 v0, v29

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2b
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/ui/window/s;Landroidx/compose/runtime/l;II)V
    .locals 18
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/window/s;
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
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/ui/window/s;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, 0x3db8d755

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v12

    :goto_1
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v5, p2

    :goto_7
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v7, p3

    :goto_a
    and-int/lit8 v8, v13, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_b

    :cond_d
    const/16 v10, 0x2000

    :goto_b
    or-int/2addr v2, v10

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v9, p4

    :goto_d
    const/high16 v10, 0x30000

    and-int/2addr v10, v12

    if-nez v10, :cond_11

    and-int/lit8 v10, v13, 0x20

    if-nez v10, :cond_f

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_e

    :cond_f
    move-object/from16 v10, p5

    :cond_10
    const/high16 v11, 0x10000

    :goto_e
    or-int/2addr v2, v11

    goto :goto_f

    :cond_11
    move-object/from16 v10, p5

    :goto_f
    const/high16 v11, 0x180000

    and-int/2addr v11, v12

    if-nez v11, :cond_13

    and-int/lit8 v11, v13, 0x40

    move-wide/from16 v14, p6

    if-nez v11, :cond_12

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x100000

    goto :goto_10

    :cond_12
    const/high16 v11, 0x80000

    :goto_10
    or-int/2addr v2, v11

    goto :goto_11

    :cond_13
    move-wide/from16 v14, p6

    :goto_11
    const/high16 v11, 0xc00000

    and-int/2addr v11, v12

    if-nez v11, :cond_15

    and-int/lit16 v11, v13, 0x80

    move-wide/from16 v9, p8

    if-nez v11, :cond_14

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_14

    const/high16 v11, 0x800000

    goto :goto_12

    :cond_14
    const/high16 v11, 0x400000

    :goto_12
    or-int/2addr v2, v11

    goto :goto_13

    :cond_15
    move-wide/from16 v9, p8

    :goto_13
    and-int/lit16 v11, v13, 0x100

    const/high16 v16, 0x6000000

    if-eqz v11, :cond_16

    or-int v2, v2, v16

    move-object/from16 v1, p10

    goto :goto_15

    :cond_16
    and-int v16, v12, v16

    move-object/from16 v1, p10

    if-nez v16, :cond_18

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x4000000

    goto :goto_14

    :cond_17
    const/high16 v16, 0x2000000

    :goto_14
    or-int v2, v2, v16

    :cond_18
    :goto_15
    const v16, 0x2492493

    and-int v1, v2, v16

    const v3, 0x2492492

    if-ne v1, v3, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_16

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move-object v3, v5

    move-object v4, v7

    move-wide v7, v14

    move-object/from16 v5, p4

    goto/16 :goto_1c

    :cond_1a
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v12, 0x1

    const v3, -0x1c00001

    const v16, -0x380001

    const v17, -0x70001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v13, 0x20

    if-eqz v1, :cond_1c

    and-int v2, v2, v17

    :cond_1c
    and-int/lit8 v1, v13, 0x40

    if-eqz v1, :cond_1d

    and-int v2, v2, v16

    :cond_1d
    and-int/lit16 v1, v13, 0x80

    if-eqz v1, :cond_1e

    and-int/2addr v2, v3

    :cond_1e
    move-object/from16 v1, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p10

    move-wide v8, v9

    goto :goto_1b

    :cond_1f
    :goto_17
    if-eqz v4, :cond_20

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v5, v1

    :cond_20
    const/4 v1, 0x0

    if-eqz v6, :cond_21

    move-object v7, v1

    :cond_21
    if-eqz v8, :cond_22

    goto :goto_18

    :cond_22
    move-object/from16 v1, p4

    :goto_18
    and-int/lit8 v4, v13, 0x20

    if-eqz v4, :cond_23

    sget-object v4, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/x5;

    iget-object v4, v4, Landroidx/compose/material/x5;->b:Landroidx/compose/foundation/shape/a;

    and-int v2, v2, v17

    goto :goto_19

    :cond_23
    move-object/from16 v4, p5

    :goto_19
    and-int/lit8 v6, v13, 0x40

    if-eqz v6, :cond_24

    sget-object v6, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material/o0;

    invoke-virtual {v6}, Landroidx/compose/material/o0;->j()J

    move-result-wide v14

    and-int v2, v2, v16

    :cond_24
    and-int/lit16 v6, v13, 0x80

    if-eqz v6, :cond_25

    invoke-static {v14, v15, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v8

    and-int/2addr v2, v3

    goto :goto_1a

    :cond_25
    move-wide v8, v9

    :goto_1a
    if-eqz v11, :cond_26

    new-instance v3, Landroidx/compose/ui/window/s;

    const/4 v6, 0x0

    const/4 v10, 0x7

    invoke-direct {v3, v6, v10}, Landroidx/compose/ui/window/s;-><init>(ZI)V

    goto :goto_1b

    :cond_26
    move-object/from16 v3, p10

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    new-instance v6, Landroidx/compose/material/w$c;

    move-object/from16 p2, v6

    move-object/from16 p3, p1

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v1

    move-object/from16 p7, v4

    move-wide/from16 p8, v14

    move-wide/from16 p10, v8

    invoke-direct/range {p2 .. p11}, Landroidx/compose/material/w$c;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJ)V

    const v10, -0x6a89d894

    invoke-static {v10, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    and-int/lit8 v10, v2, 0xe

    or-int/lit16 v10, v10, 0x180

    shr-int/lit8 v2, v2, 0x15

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v10

    const/4 v10, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, v3

    move-object/from16 p4, v6

    move-object/from16 p5, v0

    move/from16 p6, v2

    move/from16 p7, v10

    invoke-static/range {p2 .. p7}, Landroidx/compose/ui/window/b;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v11, v3

    move-object v6, v4

    move-object v3, v5

    move-object v4, v7

    move-wide v9, v8

    move-wide v7, v14

    move-object v5, v1

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_27

    new-instance v15, Landroidx/compose/material/w$d;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material/w$d;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/ui/window/s;II)V

    iput-object v15, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void
.end method
