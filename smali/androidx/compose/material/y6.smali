.class public final Landroidx/compose/material/y6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/p;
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
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/foundation/t;",
            "F",
            "Lkotlin/jvm/functions/p<",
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

    move/from16 v10, p10

    const v0, 0x542c837a

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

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
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p11, 0x4

    if-nez v6, :cond_6

    move-wide/from16 v6, p2

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p2

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_8
    move-wide/from16 v6, p2

    :goto_6
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, p11, 0x8

    if-nez v8, :cond_9

    move-wide/from16 v8, p4

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_7

    :cond_9
    move-wide/from16 v8, p4

    :cond_a
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v3, v11

    goto :goto_8

    :cond_b
    move-wide/from16 v8, p4

    :goto_8
    and-int/lit8 v11, p11, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_e

    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_9

    :cond_d
    const/16 v13, 0x2000

    :goto_9
    or-int/2addr v3, v13

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v12, p6

    :goto_b
    and-int/lit8 v13, p11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v3, v14

    goto :goto_d

    :cond_f
    and-int/2addr v14, v10

    if-nez v14, :cond_11

    move/from16 v14, p7

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v15, 0x10000

    :goto_c
    or-int/2addr v3, v15

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 v14, p7

    :goto_e
    and-int/lit8 v15, p11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v3, v3, v16

    goto :goto_10

    :cond_12
    and-int v15, v10, v16

    if-nez v15, :cond_14

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x80000

    :goto_f
    or-int v3, v3, v16

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v15, p8

    :goto_11
    const v16, 0x92493

    and-int v3, v3, v16

    const v2, 0x92492

    if-ne v3, v2, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    :goto_12
    move-object v2, v5

    move-wide v3, v6

    move-wide v5, v8

    move-object v7, v12

    move v8, v14

    goto/16 :goto_17

    :cond_16
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    goto :goto_16

    :cond_18
    :goto_14
    if-eqz v1, :cond_19

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_15

    :cond_19
    move-object/from16 v1, p0

    :goto_15
    if-eqz v4, :cond_1a

    sget-object v2, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    move-object v5, v2

    :cond_1a
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_1b

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->j()J

    move-result-wide v2

    move-wide v6, v2

    :cond_1b
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_1c

    invoke-static {v6, v7, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v2

    move-wide v8, v2

    :cond_1c
    if-eqz v11, :cond_1d

    const/4 v2, 0x0

    move-object v12, v2

    :cond_1d
    if-eqz v13, :cond_1e

    const/4 v2, 0x0

    int-to-float v2, v2

    move v14, v2

    :cond_1e
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v2, Landroidx/compose/material/x2;->b:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/h;

    iget v3, v3, Landroidx/compose/ui/unit/h;->a:F

    add-float/2addr v3, v14

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v8, v9, v4}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v4

    new-instance v11, Landroidx/compose/ui/unit/h;

    invoke-direct {v11, v3}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v2

    filled-new-array {v4, v2}, [Landroidx/compose/runtime/p2;

    move-result-object v2

    new-instance v4, Landroidx/compose/material/y6$a;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    move/from16 v21, v3

    move-object/from16 v22, v12

    move/from16 v23, v14

    move-object/from16 v24, p8

    invoke-direct/range {v16 .. v24}, Landroidx/compose/material/y6$a;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JFLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;)V

    const v3, -0x6c9bf7c6

    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v0, v4}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    goto/16 :goto_12

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v13, Landroidx/compose/material/y6$b;

    move-object v0, v13

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material/y6$b;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1f
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 28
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
    .param p8    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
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
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/foundation/t;",
            "F",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/jvm/functions/p<",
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

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, 0x5d0914cd

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0x6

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
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v13

    :goto_1
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v13, 0x30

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
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v13, 0x180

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
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v2, v9

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v8, p3

    :goto_a
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v14, 0x10

    if-nez v9, :cond_c

    move-wide/from16 v9, p4

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_b

    :cond_c
    move-wide/from16 v9, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_b
    or-int/2addr v2, v11

    goto :goto_c

    :cond_e
    move-wide/from16 v9, p4

    :goto_c
    const/high16 v11, 0x30000

    and-int/2addr v11, v13

    if-nez v11, :cond_11

    and-int/lit8 v11, v14, 0x20

    if-nez v11, :cond_f

    move-wide/from16 v11, p6

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_d

    :cond_f
    move-wide/from16 v11, p6

    :cond_10
    const/high16 v15, 0x10000

    :goto_d
    or-int/2addr v2, v15

    goto :goto_e

    :cond_11
    move-wide/from16 v11, p6

    :goto_e
    and-int/lit8 v15, v14, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v2, v2, v16

    move-object/from16 v1, p8

    goto :goto_10

    :cond_12
    and-int v16, v13, v16

    move-object/from16 v1, p8

    if-nez v16, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x80000

    :goto_f
    or-int v2, v2, v16

    :cond_14
    :goto_10
    and-int/lit16 v1, v14, 0x80

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_15

    or-int v2, v2, v16

    move/from16 v4, p9

    goto :goto_12

    :cond_15
    and-int v16, v13, v16

    move/from16 v4, p9

    if-nez v16, :cond_17

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->r(F)Z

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
    and-int/lit16 v4, v14, 0x100

    const/high16 v16, 0x6000000

    if-eqz v4, :cond_18

    or-int v2, v2, v16

    move-object/from16 v6, p10

    goto :goto_14

    :cond_18
    and-int v16, v13, v16

    move-object/from16 v6, p10

    if-nez v16, :cond_1a

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v16, 0x2000000

    :goto_13
    or-int v2, v2, v16

    :cond_1a
    :goto_14
    and-int/lit16 v6, v14, 0x200

    const/high16 v16, 0x30000000

    if-eqz v6, :cond_1b

    or-int v2, v2, v16

    goto :goto_16

    :cond_1b
    and-int v6, v13, v16

    if-nez v6, :cond_1d

    move-object/from16 v6, p11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/high16 v16, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v16, 0x10000000

    :goto_15
    or-int v2, v2, v16

    goto :goto_17

    :cond_1d
    :goto_16
    move-object/from16 v6, p11

    :goto_17
    const v16, 0x12492493

    and-int v2, v2, v16

    const v6, 0x12492492

    if-ne v2, v6, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v8

    move-wide v5, v9

    move-wide v7, v11

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    goto/16 :goto_23

    :cond_1f
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_19

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v1, p9

    move-object v5, v8

    move-wide v6, v9

    move-wide v8, v11

    move-object/from16 v11, p8

    goto :goto_21

    :cond_21
    :goto_19
    if-eqz v3, :cond_22

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1a

    :cond_22
    move-object/from16 v2, p1

    :goto_1a
    if-eqz v5, :cond_23

    const/4 v3, 0x1

    goto :goto_1b

    :cond_23
    move/from16 v3, p2

    :goto_1b
    if-eqz v7, :cond_24

    sget-object v5, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    goto :goto_1c

    :cond_24
    move-object v5, v8

    :goto_1c
    and-int/lit8 v6, v14, 0x10

    if-eqz v6, :cond_25

    sget-object v6, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material/o0;

    invoke-virtual {v6}, Landroidx/compose/material/o0;->j()J

    move-result-wide v6

    goto :goto_1d

    :cond_25
    move-wide v6, v9

    :goto_1d
    and-int/lit8 v8, v14, 0x20

    if-eqz v8, :cond_26

    invoke-static {v6, v7, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v8

    goto :goto_1e

    :cond_26
    move-wide v8, v11

    :goto_1e
    const/4 v10, 0x0

    if-eqz v15, :cond_27

    move-object v11, v10

    goto :goto_1f

    :cond_27
    move-object/from16 v11, p8

    :goto_1f
    if-eqz v1, :cond_28

    const/4 v1, 0x0

    int-to-float v1, v1

    goto :goto_20

    :cond_28
    move/from16 v1, p9

    :goto_20
    if-eqz v4, :cond_29

    goto :goto_22

    :cond_29
    :goto_21
    move-object/from16 v10, p10

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v4, Landroidx/compose/material/x2;->b:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/h;

    iget v12, v12, Landroidx/compose/ui/unit/h;->a:F

    add-float/2addr v12, v1

    sget-object v15, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v8, v9, v15}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v15

    move-wide/from16 p1, v8

    new-instance v8, Landroidx/compose/ui/unit/h;

    invoke-direct {v8, v12}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v4

    filled-new-array {v15, v4}, [Landroidx/compose/runtime/p2;

    move-result-object v4

    new-instance v8, Landroidx/compose/material/y6$c;

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, v1

    move-wide/from16 v18, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, p0

    move-object/from16 v25, p11

    move/from16 v26, v3

    invoke-direct/range {v15 .. v26}, Landroidx/compose/material/y6$c;-><init>(FFJLandroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Z)V

    const v9, 0x7916180d

    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v4, v8, v0, v9}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v4, v5

    move-wide v5, v6

    move-object v9, v11

    move-wide/from16 v7, p1

    move-object v11, v10

    move v10, v1

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_2a

    new-instance v12, Landroidx/compose/material/y6$d;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v27, v12

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material/y6$d;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;II)V

    move-object/from16 v0, v27

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2a
    return-void
.end method

.method public static final c(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/foundation/t;F)Landroidx/compose/ui/j;
    .locals 8

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x18

    move-object v0, p0

    move v1, p5

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/draw/x;->f(Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/f3;JJI)Landroidx/compose/ui/j;

    move-result-object p0

    if-eqz p4, :cond_0

    sget-object p5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget v0, p4, Landroidx/compose/foundation/t;->a:F

    iget-object p4, p4, Landroidx/compose/foundation/t;->b:Landroidx/compose/ui/graphics/g1;

    invoke-static {v0, p5, p4, p1}, Landroidx/compose/foundation/n;->b(FLandroidx/compose/ui/j;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p4

    goto :goto_0

    :cond_0
    sget-object p4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_0
    invoke-interface {p0, p4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    invoke-static {p0, p2, p3, p1}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JLandroidx/compose/material/w2;FLandroidx/compose/runtime/l;)J
    .locals 7

    sget-object v0, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/o0;

    invoke-virtual {v0}, Landroidx/compose/material/o0;->j()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const v0, 0x4080a154

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v6, 0x0

    move-object v1, p2

    move-wide v2, p0

    move v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/compose/material/w2;->a(JFLandroidx/compose/runtime/l;I)J

    move-result-wide p0

    invoke-interface {p4}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_0
    const p2, 0x4081ab5f

    invoke-interface {p4, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p4}, Landroidx/compose/runtime/l;->m()V

    :goto_0
    return-wide p0
.end method
