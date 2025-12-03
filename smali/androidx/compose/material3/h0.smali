.class public final Landroidx/compose/material3/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/c0;Landroidx/compose/material3/g0;Landroidx/compose/foundation/t;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/c0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/g0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material3/c0;",
            "Landroidx/compose/material3/g0;",
            "Landroidx/compose/foundation/t;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v7, p7

    const v0, 0x464f98b1

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p8, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p8, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, p8, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v10, p4

    :goto_a
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v3, v12

    goto :goto_c

    :cond_f
    and-int v11, v7, v12

    if-nez v11, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v11, 0x10000

    :goto_b
    or-int/2addr v3, v11

    :cond_11
    :goto_c
    const v11, 0x12493

    and-int/2addr v11, v3

    const v12, 0x12492

    if-ne v11, v12, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v8

    move-object v5, v10

    goto/16 :goto_14

    :cond_13
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v11, v7, 0x1

    const/4 v12, 0x0

    if-eqz v11, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v3, v3, -0x71

    :cond_15
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_16

    and-int/lit16 v3, v3, -0x381

    :cond_16
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_17

    and-int/lit16 v3, v3, -0x1c01

    :cond_17
    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    :cond_18
    move-object v5, v10

    :goto_e
    move-object/from16 v21, v8

    move v8, v3

    move-object/from16 v3, v21

    goto :goto_13

    :cond_19
    :goto_f
    if-eqz v1, :cond_1a

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_10

    :cond_1a
    move-object v1, v2

    :goto_10
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1b

    sget-object v2, Landroidx/compose/material3/tokens/j;->c:Landroidx/compose/material3/tokens/u;

    invoke-static {v2, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v2

    and-int/lit8 v3, v3, -0x71

    goto :goto_11

    :cond_1b
    move-object v2, v4

    :goto_11
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_1c

    sget-object v4, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/m0;

    invoke-static {v4}, Landroidx/compose/material3/d0;->c(Landroidx/compose/material3/m0;)Landroidx/compose/material3/c0;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_12

    :cond_1c
    move-object v4, v5

    :goto_12
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_1d

    const/4 v5, 0x0

    const/16 v8, 0x3f

    invoke-static {v5, v8}, Landroidx/compose/material3/d0;->b(FI)Landroidx/compose/material3/g0;

    move-result-object v5

    and-int/lit16 v3, v3, -0x1c01

    move-object v8, v5

    :cond_1d
    if-eqz v9, :cond_18

    move-object v5, v12

    goto :goto_e

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    iget-wide v10, v4, Landroidx/compose/material3/c0;->a:J

    iget-wide v13, v4, Landroidx/compose/material3/c0;->b:J

    shr-int/lit8 v9, v8, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v9, v9, 0x36

    const/4 v15, 0x1

    invoke-virtual {v3, v15, v12, v0, v9}, Landroidx/compose/material3/g0;->a(ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/h;

    iget v15, v9, Landroidx/compose/ui/unit/h;->a:F

    new-instance v9, Landroidx/compose/material3/h0$a;

    invoke-direct {v9, v6}, Landroidx/compose/material3/h0$a;-><init>(Lkotlin/jvm/functions/q;)V

    const v12, 0x27956c36

    invoke-static {v12, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    and-int/lit8 v9, v8, 0xe

    const/high16 v12, 0xc00000

    or-int/2addr v9, v12

    and-int/lit8 v12, v8, 0x70

    or-int/2addr v9, v12

    const/high16 v12, 0x380000

    shl-int/lit8 v8, v8, 0x6

    and-int/2addr v8, v12

    or-int v19, v9, v8

    const/16 v20, 0x10

    const/16 v16, 0x0

    move-object v8, v1

    move-object v9, v2

    move-wide v12, v13

    move/from16 v14, v16

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, Landroidx/compose/material3/q8;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v21, v4

    move-object v4, v3

    move-object/from16 v3, v21

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v10, Landroidx/compose/material3/h0$b;

    move-object v0, v10

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/h0$b;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/c0;Landroidx/compose/material3/g0;Landroidx/compose/foundation/t;Lkotlin/jvm/functions/q;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1e
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/c0;Landroidx/compose/material3/g0;Landroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/c0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/g0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material3/c0;",
            "Landroidx/compose/material3/g0;",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x78a81520

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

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
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v10, 0x30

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
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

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
    move/from16 v6, p2

    :goto_7
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, v11, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v11, 0x10

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v8, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v2, v12

    goto :goto_b

    :cond_e
    move-object/from16 v8, p4

    :goto_b
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    if-nez v12, :cond_11

    and-int/lit8 v12, v11, 0x20

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_c

    :cond_f
    move-object/from16 v12, p5

    :cond_10
    const/high16 v13, 0x10000

    :goto_c
    or-int/2addr v2, v13

    goto :goto_d

    :cond_11
    move-object/from16 v12, p5

    :goto_d
    and-int/lit8 v13, v11, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v2, v14

    goto :goto_f

    :cond_12
    and-int/2addr v14, v10

    if-nez v14, :cond_14

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v15, 0x80000

    :goto_e
    or-int/2addr v2, v15

    goto :goto_10

    :cond_14
    :goto_f
    move-object/from16 v14, p6

    :goto_10
    and-int/lit16 v15, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v2, v2, v16

    move-object/from16 v1, p7

    goto :goto_12

    :cond_15
    and-int v16, v10, v16

    move-object/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v16, 0x400000

    :goto_11
    or-int v2, v2, v16

    :cond_17
    :goto_12
    and-int/lit16 v1, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_18

    or-int v2, v2, v16

    goto :goto_14

    :cond_18
    and-int v1, v10, v16

    if-nez v1, :cond_1a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v1, 0x2000000

    :goto_13
    or-int/2addr v2, v1

    :cond_1a
    :goto_14
    const v1, 0x2492493

    and-int/2addr v1, v2

    const v4, 0x2492492

    if-ne v1, v4, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v12

    move-object v7, v14

    move-object/from16 v8, p7

    goto/16 :goto_1e

    :cond_1c
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v10, 0x1

    const v4, -0x70001

    const v16, -0xe001

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_1e

    and-int/lit16 v2, v2, -0x1c01

    :cond_1e
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_1f

    and-int v2, v2, v16

    :cond_1f
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_20

    and-int/2addr v2, v4

    :cond_20
    move-object/from16 v1, p1

    move-object/from16 v4, p7

    move v5, v2

    :goto_16
    move-object v2, v12

    move-object v3, v14

    goto :goto_1a

    :cond_21
    :goto_17
    if-eqz v3, :cond_22

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_18

    :cond_22
    move-object/from16 v1, p1

    :goto_18
    if-eqz v5, :cond_23

    const/4 v3, 0x1

    move v6, v3

    :cond_23
    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_24

    sget-object v3, Landroidx/compose/material3/tokens/j;->c:Landroidx/compose/material3/tokens/u;

    invoke-static {v3, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v3

    and-int/lit16 v2, v2, -0x1c01

    move-object v7, v3

    :cond_24
    and-int/lit8 v3, v11, 0x10

    if-eqz v3, :cond_25

    sget-object v3, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/m0;

    invoke-static {v3}, Landroidx/compose/material3/d0;->c(Landroidx/compose/material3/m0;)Landroidx/compose/material3/c0;

    move-result-object v3

    and-int v2, v2, v16

    move-object v8, v3

    :cond_25
    and-int/lit8 v3, v11, 0x20

    if-eqz v3, :cond_26

    const/4 v3, 0x0

    const/16 v5, 0x3f

    invoke-static {v3, v5}, Landroidx/compose/material3/d0;->b(FI)Landroidx/compose/material3/g0;

    move-result-object v3

    and-int/2addr v2, v4

    move-object v12, v3

    :cond_26
    const/4 v3, 0x0

    if-eqz v13, :cond_27

    move-object v14, v3

    :cond_27
    if-eqz v15, :cond_28

    goto :goto_19

    :cond_28
    move-object/from16 v3, p7

    :goto_19
    move v5, v2

    move-object v4, v3

    goto :goto_16

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v12, 0x75cf5e8f

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v4, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v13, :cond_29

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v12

    :cond_29
    check-cast v12, Landroidx/compose/foundation/interaction/m;

    move-object v15, v12

    goto :goto_1b

    :cond_2a
    move-object v15, v4

    :goto_1b
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v6, :cond_2b

    iget-wide v12, v8, Landroidx/compose/material3/c0;->a:J

    goto :goto_1c

    :cond_2b
    iget-wide v12, v8, Landroidx/compose/material3/c0;->c:J

    :goto_1c
    move-wide/from16 v16, v12

    if-eqz v6, :cond_2c

    iget-wide v12, v8, Landroidx/compose/material3/c0;->b:J

    goto :goto_1d

    :cond_2c
    iget-wide v12, v8, Landroidx/compose/material3/c0;->d:J

    :goto_1d
    move-wide/from16 v18, v12

    shr-int/lit8 v12, v5, 0x6

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v13, v5, 0x9

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v12, v13

    invoke-virtual {v2, v6, v15, v0, v12}, Landroidx/compose/material3/g0;->a(ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/h;

    iget v14, v12, Landroidx/compose/ui/unit/h;->a:F

    new-instance v12, Landroidx/compose/material3/h0$c;

    invoke-direct {v12, v9}, Landroidx/compose/material3/h0$c;-><init>(Lkotlin/jvm/functions/q;)V

    const v13, 0x2e4edfeb

    invoke-static {v13, v12, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v23

    and-int/lit8 v12, v5, 0xe

    and-int/lit8 v13, v5, 0x70

    or-int/2addr v12, v13

    and-int/lit16 v13, v5, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v13, v5, 0x1c00

    or-int/2addr v12, v13

    const/high16 v13, 0xe000000

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v13

    or-int v25, v12, v5

    const/16 v26, 0x40

    move-object/from16 v12, p0

    move-object v13, v1

    move v5, v14

    move v14, v6

    move-object/from16 v22, v15

    move-object v15, v7

    move/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v24, v0

    invoke-static/range {v12 .. v26}, Landroidx/compose/material3/q8;->c(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJFLandroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    move-object v5, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v3

    move v3, v6

    move-object v6, v2

    move-object v2, v1

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v13, Landroidx/compose/material3/h0$d;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/h0$d;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/c0;Landroidx/compose/material3/g0;Landroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2d
    return-void
.end method
