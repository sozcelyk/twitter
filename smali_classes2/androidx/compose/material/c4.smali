.class public final Landroidx/compose/material/c4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/material/o0;Landroidx/compose/material/r8;Landroidx/compose/material/x5;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 36
    .param p0    # Landroidx/compose/material/o0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/material/r8;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material/x5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/o0;",
            "Landroidx/compose/material/r8;",
            "Landroidx/compose/material/x5;",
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

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x3521f1f7    # -7276292.5f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p6, 0x1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, p6, 0x2

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_5
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p6, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_8
    move-object/from16 v6, p2

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_b
    :goto_7
    and-int/lit16 v2, v2, 0x493

    const/16 v7, 0x492

    if-ne v2, v7, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v3

    move-object v3, v6

    goto/16 :goto_18

    :cond_d
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v3

    goto :goto_b

    :cond_f
    :goto_9
    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_10

    sget-object v1, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/o0;

    :cond_10
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_11

    sget-object v2, Landroidx/compose/material/s8;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/r8;

    goto :goto_a

    :cond_11
    move-object v2, v3

    :goto_a
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/x5;

    goto :goto_c

    :cond_12
    :goto_b
    move-object v3, v6

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v7, :cond_13

    invoke-virtual {v1}, Landroidx/compose/material/o0;->f()J

    move-result-wide v9

    invoke-virtual {v1}, Landroidx/compose/material/o0;->g()J

    move-result-wide v11

    invoke-virtual {v1}, Landroidx/compose/material/o0;->h()J

    move-result-wide v13

    invoke-virtual {v1}, Landroidx/compose/material/o0;->i()J

    move-result-wide v15

    invoke-virtual {v1}, Landroidx/compose/material/o0;->a()J

    move-result-wide v17

    invoke-virtual {v1}, Landroidx/compose/material/o0;->j()J

    move-result-wide v19

    invoke-virtual {v1}, Landroidx/compose/material/o0;->b()J

    move-result-wide v21

    invoke-virtual {v1}, Landroidx/compose/material/o0;->c()J

    move-result-wide v23

    invoke-virtual {v1}, Landroidx/compose/material/o0;->d()J

    move-result-wide v25

    iget-object v6, v1, Landroidx/compose/material/o0;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/q1;

    iget-wide v5, v6, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-virtual {v1}, Landroidx/compose/material/o0;->e()J

    move-result-wide v29

    iget-object v8, v1, Landroidx/compose/material/o0;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v8}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/q1;

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    iget-wide v2, v8, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-virtual {v1}, Landroidx/compose/material/o0;->k()Z

    move-result v33

    new-instance v8, Landroidx/compose/material/o0;

    move-object/from16 p2, v8

    move-wide/from16 v27, v5

    move-wide/from16 v31, v2

    invoke-direct/range {v8 .. v33}, Landroidx/compose/material/o0;-><init>(JJJJJJJJJJJJZ)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v6, v2

    goto :goto_d

    :cond_13
    move-object/from16 p0, v2

    move-object/from16 p1, v3

    :goto_d
    check-cast v6, Landroidx/compose/material/o0;

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1}, Landroidx/compose/material/o0;->f()J

    move-result-wide v2

    iget-object v5, v6, Landroidx/compose/material/o0;->a:Landroidx/compose/runtime/e2;

    new-instance v8, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v8, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->g()J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->h()J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->i()J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->a()J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->j()J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->b()J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->c()J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->d()J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/compose/material/o0;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->e()J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/compose/material/o0;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v2, v6, Landroidx/compose/material/o0;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    iget-object v3, v6, Landroidx/compose/material/o0;->m:Landroidx/compose/runtime/e2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-static {v2, v3, v0, v2, v5}, Landroidx/compose/material/k5;->c(ZFLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/compose/material/o0;->f()J

    move-result-wide v14

    invoke-virtual {v6}, Landroidx/compose/material/o0;->a()J

    move-result-wide v12

    const v9, 0x41bad058

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v6, v12, v13}, Landroidx/compose/material/p0;->a(Landroidx/compose/material/o0;J)J

    move-result-wide v9

    const-wide/16 v16, 0x10

    cmp-long v11, v9, v16

    const/16 v16, 0x1

    if-eqz v11, :cond_14

    move/from16 v11, v16

    goto :goto_e

    :cond_14
    move v11, v2

    :goto_e
    if-eqz v11, :cond_15

    goto :goto_f

    :cond_15
    sget-object v9, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v9, Landroidx/compose/ui/graphics/q1;->a:J

    :goto_f
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v11, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v11, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v11, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material/o0;

    invoke-virtual {v11}, Landroidx/compose/material/o0;->k()Z

    move-result v11

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    if-eqz v11, :cond_16

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpl-double v2, v2, v17

    if-lez v2, :cond_17

    goto :goto_10

    :cond_16
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v17

    if-gez v2, :cond_17

    :goto_10
    const v2, 0x3f3d70a4    # 0.74f

    goto :goto_11

    :cond_17
    const v2, 0x3f19999a    # 0.6f

    :goto_11
    invoke-static {v9, v10, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    const/high16 v19, 0x3f800000    # 1.0f

    if-nez v9, :cond_18

    if-ne v10, v7, :cond_1e

    :cond_18
    new-instance v7, Landroidx/compose/foundation/text/selection/n3;

    invoke-virtual {v6}, Landroidx/compose/material/o0;->f()J

    move-result-wide v10

    const v9, 0x3ecccccd    # 0.4f

    move-wide/from16 v34, v10

    move-wide v10, v14

    move-wide/from16 v20, v12

    move-wide v12, v2

    move-wide/from16 v22, v14

    move-wide/from16 v14, v20

    invoke-static/range {v9 .. v15}, Landroidx/compose/material/a4;->a(FJJJ)F

    move-result v24

    const v9, 0x3e4ccccd    # 0.2f

    move-wide/from16 v10, v22

    invoke-static/range {v9 .. v15}, Landroidx/compose/material/a4;->a(FJJJ)F

    move-result v9

    const/high16 v25, 0x40900000    # 4.5f

    cmpl-float v10, v24, v25

    const v11, 0x3ecccccd    # 0.4f

    if-ltz v10, :cond_19

    :goto_12
    move-wide/from16 v2, v22

    goto :goto_16

    :cond_19
    cmpg-float v9, v9, v25

    const v10, 0x3e4ccccd    # 0.2f

    if-gez v9, :cond_1a

    move v11, v10

    goto :goto_12

    :cond_1a
    move/from16 v24, v10

    move/from16 v26, v11

    move/from16 v27, v26

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v5, :cond_1d

    move/from16 v9, v26

    move-wide/from16 v10, v22

    move-wide v12, v2

    move/from16 v28, v14

    move-wide/from16 v14, v20

    invoke-static/range {v9 .. v15}, Landroidx/compose/material/a4;->a(FJJJ)F

    move-result v9

    div-float v9, v9, v25

    sub-float v9, v9, v19

    const/4 v10, 0x0

    cmpg-float v11, v10, v9

    if-gtz v11, :cond_1b

    const v11, 0x3c23d70a    # 0.01f

    cmpg-float v11, v9, v11

    if-gtz v11, :cond_1b

    move/from16 v11, v16

    goto :goto_14

    :cond_1b
    const/4 v11, 0x0

    :goto_14
    if-nez v11, :cond_1d

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1c

    move/from16 v27, v26

    goto :goto_15

    :cond_1c
    move/from16 v24, v26

    :goto_15
    add-float v9, v27, v24

    const/high16 v11, 0x40000000    # 2.0f

    div-float v26, v9, v11

    add-int/lit8 v14, v28, 0x1

    goto :goto_13

    :cond_1d
    move-wide/from16 v2, v22

    move/from16 v11, v26

    :goto_16
    invoke-static {v2, v3, v11}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    move-wide/from16 v9, v34

    invoke-direct {v7, v9, v10, v2, v3}, Landroidx/compose/foundation/text/selection/n3;-><init>(JJ)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v10, v7

    :cond_1e
    check-cast v10, Landroidx/compose/foundation/text/selection/n3;

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v20

    sget-object v3, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    sget-object v5, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/q1;

    iget-wide v5, v5, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v5, v2

    cmpl-double v2, v5, v17

    if-lez v2, :cond_20

    goto :goto_17

    :cond_1f
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v5, v2

    cmpg-double v2, v5, v17

    if-gez v2, :cond_20

    goto :goto_17

    :cond_20
    const v19, 0x3f5eb852    # 0.87f

    :goto_17
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v21

    sget-object v2, Landroidx/compose/foundation/o1;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v22

    sget-object v2, Landroidx/compose/material/ripple/x;->a:Landroidx/compose/runtime/i4;

    sget-object v3, Landroidx/compose/material/q0;->a:Landroidx/compose/material/q0;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v23

    sget-object v2, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v24

    sget-object v2, Landroidx/compose/foundation/text/selection/o3;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v25

    sget-object v2, Landroidx/compose/material/s8;->b:Landroidx/compose/runtime/i4;

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [Landroidx/compose/runtime/p2;

    move-result-object v2

    new-instance v6, Landroidx/compose/material/c4$a;

    invoke-direct {v6, v5, v4}, Landroidx/compose/material/c4$a;-><init>(Landroidx/compose/material/r8;Lkotlin/jvm/functions/p;)V

    const v7, -0x67b7dd37

    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v2, v6, v0, v7}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v2, v5

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v8, Landroidx/compose/material/c4$b;

    move-object v0, v8

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/c4$b;-><init>(Landroidx/compose/material/o0;Landroidx/compose/material/r8;Landroidx/compose/material/x5;Lkotlin/jvm/functions/p;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method
