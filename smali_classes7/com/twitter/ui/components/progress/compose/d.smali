.class public final Lcom/twitter/ui/components/progress/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 20
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v3, p2

    const v0, 0x5b2495d8

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v3, 0x6

    move v2, v1

    move/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v3, 0xe

    if-nez v1, :cond_2

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v3

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move v2, v3

    :goto_1
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v3, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p7

    :goto_4
    and-int/lit16 v6, v3, 0x380

    if-nez v6, :cond_8

    and-int/lit8 v6, p3, 0x4

    if-nez v6, :cond_6

    move-wide/from16 v6, p4

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p4

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_6

    :cond_8
    move-wide/from16 v6, p4

    :goto_6
    and-int/lit8 v8, p3, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v3, 0x1c00

    if-nez v9, :cond_b

    move/from16 v9, p1

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v2, v10

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v9, p1

    :goto_9
    and-int/lit16 v10, v2, 0x16db

    const/16 v11, 0x492

    if-ne v10, v11, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move v2, v9

    move-wide/from16 v18, v6

    move-object v7, v5

    move-wide/from16 v5, v18

    goto/16 :goto_10

    :cond_d
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v10, v3, 0x1

    if-eqz v10, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_f

    and-int/lit16 v2, v2, -0x381

    :cond_f
    move-object v4, v5

    move-wide v5, v6

    goto :goto_e

    :cond_10
    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_c

    :cond_11
    move-object v4, v5

    :goto_c
    and-int/lit8 v5, p3, 0x4

    if-eqz v5, :cond_12

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x381

    goto :goto_d

    :cond_12
    move-wide v5, v6

    :goto_d
    if-eqz v8, :cond_13

    sget v7, Lcom/twitter/ui/components/progress/compose/a;->a:F

    move-object/from16 v17, v4

    move-wide v15, v5

    move v4, v2

    move v2, v7

    goto :goto_f

    :cond_13
    :goto_e
    move-object/from16 v17, v4

    move-wide v15, v5

    move v4, v2

    move v2, v9

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    and-int/lit8 v5, v4, 0xe

    and-int/lit8 v6, v4, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v5, v6

    and-int/lit16 v4, v4, 0x1c00

    or-int v13, v5, v4

    const/16 v14, 0x30

    move/from16 v4, p0

    move-object/from16 v5, v17

    move-wide v6, v15

    move v8, v2

    move-object v12, v0

    invoke-static/range {v4 .. v14}, Landroidx/compose/material/v4;->a(FLandroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    move-wide v5, v15

    move-object/from16 v7, v17

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v9, Lcom/twitter/ui/components/progress/compose/b;

    move-object v0, v9

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/components/progress/compose/b;-><init>(FFIIJLandroidx/compose/ui/j;)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method

.method public static final b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 16
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v2, p1

    const v0, -0x5401a0f8

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v2, 0x6

    move v4, v3

    move-object/from16 v3, p6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p6

    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x70

    if-nez v5, :cond_5

    and-int/lit8 v5, p2, 0x2

    if-nez v5, :cond_3

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p3

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_3

    :cond_5
    move-wide/from16 v5, p3

    :goto_3
    and-int/lit8 v7, p2, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v2, 0x380

    if-nez v8, :cond_8

    move/from16 v8, p0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v8, p0

    :goto_6
    and-int/lit16 v9, v4, 0x2db

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-wide v4, v5

    move v1, v8

    move-object v6, v3

    goto/16 :goto_c

    :cond_a
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_c

    and-int/lit8 v4, v4, -0x71

    :cond_c
    move-object v1, v3

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_e
    move-object v1, v3

    :goto_9
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_f

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v5

    and-int/lit8 v4, v4, -0x71

    :cond_f
    if-eqz v7, :cond_10

    sget v3, Lcom/twitter/ui/components/progress/compose/a;->a:F

    move-object v15, v1

    move v1, v3

    move-wide v13, v5

    goto :goto_b

    :cond_10
    :goto_a
    move-object v15, v1

    move-wide v13, v5

    move v1, v8

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    and-int/lit8 v3, v4, 0xe

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x380

    or-int v11, v3, v4

    const/16 v12, 0x18

    move-object v3, v15

    move-wide v4, v13

    move v6, v1

    move-object v10, v0

    invoke-static/range {v3 .. v12}, Landroidx/compose/material/v4;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    move-object v6, v15

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v8, Lcom/twitter/ui/components/progress/compose/c;

    move-object v0, v8

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/components/progress/compose/c;-><init>(FIIJLandroidx/compose/ui/j;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method

.method public static final c(Landroidx/compose/ui/j;JJLandroidx/compose/runtime/l;II)V
    .locals 18
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v6, p6

    const v0, -0x38652791

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v6, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0xe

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
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, v6, 0x70

    if-nez v4, :cond_5

    and-int/lit8 v4, p7, 0x2

    if-nez v4, :cond_3

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p1

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_5
    move-wide/from16 v4, p1

    :goto_3
    and-int/lit16 v7, v6, 0x380

    if-nez v7, :cond_8

    and-int/lit8 v7, p7, 0x4

    if-nez v7, :cond_6

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v7, p3

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_8
    move-wide/from16 v7, p3

    :goto_5
    and-int/lit16 v9, v3, 0x2db

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v2

    move-wide v2, v4

    move-wide v4, v7

    goto/16 :goto_a

    :cond_a
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_c

    and-int/lit8 v3, v3, -0x71

    :cond_c
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_d

    and-int/lit16 v3, v3, -0x381

    :cond_d
    move-object v1, v2

    goto :goto_9

    :cond_e
    :goto_7
    if-eqz v1, :cond_f

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_f
    move-object v1, v2

    :goto_8
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v4

    and-int/lit8 v3, v3, -0x71

    :cond_10
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_11

    const v2, 0x3e75c28f    # 0.24f

    invoke-static {v4, v5, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x381

    :cond_11
    :goto_9
    move-wide/from16 v16, v7

    move v7, v3

    move-wide/from16 v2, v16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v8, 0x0

    and-int/lit8 v9, v7, 0xe

    and-int/lit8 v10, v7, 0x70

    or-int/2addr v9, v10

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v9, v7

    const/16 v10, 0x8

    move v7, v8

    move v8, v9

    move v9, v10

    move-wide v10, v4

    move-wide v12, v2

    move-object v14, v0

    move-object v15, v1

    invoke-static/range {v7 .. v15}, Landroidx/compose/material/v4;->d(IIIJJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    move-wide/from16 v16, v2

    move-wide v2, v4

    move-wide/from16 v4, v16

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v9, Lcom/twitter/ui/components/progress/compose/d$a;

    move-object v0, v9

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/components/progress/compose/d$a;-><init>(Landroidx/compose/ui/j;JJII)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method
