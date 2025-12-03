.class public final Lcom/x/ui/common/pininput/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/l;ILcom/x/ui/common/pininput/h;Landroidx/compose/ui/text/input/c1;ZZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 47
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/ui/common/pininput/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/j;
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
            ">;I",
            "Lcom/x/ui/common/pininput/h;",
            "Landroidx/compose/ui/text/input/c1;",
            "ZZ",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v15, p5

    move/from16 v10, p6

    move/from16 v9, p9

    move/from16 v8, p10

    const-string v0, "value"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChange"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visualTransformation"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4466806e

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v8, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v9, 0x180

    move/from16 v6, p2

    if-nez v1, :cond_8

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_b

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, v8, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_e

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, v8, 0x20

    const/high16 v2, 0x30000

    if-eqz v1, :cond_f

    or-int/2addr v0, v2

    goto :goto_b

    :cond_f
    and-int v1, v9, v2

    if-nez v1, :cond_11

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v1, 0x10000

    :goto_a
    or-int/2addr v0, v1

    :cond_11
    :goto_b
    and-int/lit8 v1, v8, 0x40

    const/high16 v2, 0x100000

    const/high16 v3, 0x180000

    if-eqz v1, :cond_12

    or-int/2addr v0, v3

    goto :goto_d

    :cond_12
    and-int v1, v9, v3

    if-nez v1, :cond_14

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    move v1, v2

    goto :goto_c

    :cond_13
    const/high16 v1, 0x80000

    :goto_c
    or-int/2addr v0, v1

    :cond_14
    :goto_d
    and-int/lit16 v1, v8, 0x80

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_15

    or-int v0, v0, v16

    goto :goto_f

    :cond_15
    and-int v3, v9, v16

    if-nez v3, :cond_17

    move-object/from16 v3, p7

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v4, 0x400000

    :goto_e
    or-int/2addr v0, v4

    goto :goto_10

    :cond_17
    :goto_f
    move-object/from16 v3, p7

    :goto_10
    move v5, v0

    const v0, 0x492493

    and-int/2addr v0, v5

    const v4, 0x492492

    if-ne v0, v4, :cond_19

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->k()V

    move-object v8, v3

    move-object v11, v7

    goto/16 :goto_1c

    :cond_19
    :goto_11
    if-eqz v1, :cond_1a

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v29, v0

    goto :goto_12

    :cond_1a
    move-object/from16 v29, v3

    :goto_12
    const v0, 0x13ff1586

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v0

    check-cast v17, Landroidx/compose/runtime/w1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x13ff1e6d

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v4, 0x380000

    and-int/2addr v4, v5

    const/16 v18, 0x1

    if-ne v4, v2, :cond_1c

    move/from16 v0, v18

    :cond_1c
    and-int/lit8 v2, v5, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1d

    move/from16 v2, v18

    goto :goto_13

    :cond_1d
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v0, v2

    and-int/lit16 v2, v5, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_1e

    move/from16 v2, v18

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v5

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_1f

    move/from16 v2, v18

    goto :goto_15

    :cond_1f
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v0, v2

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-ne v2, v1, :cond_28

    :cond_20
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v10, :cond_22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    goto :goto_16

    :cond_21
    const/16 v18, 0x0

    :goto_16
    if-eqz v18, :cond_25

    goto :goto_19

    :cond_22
    if-eqz v15, :cond_23

    iget-object v0, v13, Lcom/x/ui/common/pininput/h;->g:Lcom/x/ui/common/pininput/a;

    :goto_17
    move-object v2, v0

    goto :goto_1a

    :cond_23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_24

    goto :goto_18

    :cond_24
    const/16 v18, 0x0

    :goto_18
    if-eqz v18, :cond_26

    :cond_25
    iget-object v0, v13, Lcom/x/ui/common/pininput/h;->i:Lcom/x/ui/common/pininput/a;

    goto :goto_17

    :cond_26
    if-eqz v0, :cond_27

    iget-object v0, v13, Lcom/x/ui/common/pininput/h;->f:Lcom/x/ui/common/pininput/a;

    goto :goto_17

    :cond_27
    :goto_19
    iget-object v0, v13, Lcom/x/ui/common/pininput/h;->h:Lcom/x/ui/common/pininput/a;

    goto :goto_17

    :goto_1a
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lcom/x/ui/common/pininput/a;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v33

    iget-object v0, v2, Lcom/x/ui/common/pininput/a;->c:Landroidx/compose/ui/text/u0;

    const v3, 0x13ff4c0b

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    if-ne v3, v1, :cond_2a

    :cond_29
    iget-object v0, v2, Lcom/x/ui/common/pininput/a;->c:Landroidx/compose/ui/text/u0;

    move-object/from16 v43, v0

    sget-object v0, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x3

    const-wide/16 v35, 0x0

    const/16 v45, 0x0

    const/16 v44, 0x0

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v31, 0x0

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const v32, 0xff7ffe

    invoke-static/range {v30 .. v46}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v18, v3

    check-cast v18, Landroidx/compose/ui/text/u0;

    const/4 v0, 0x0

    const v3, 0x13ff707d

    invoke-static {v7, v0, v3}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    new-instance v0, Landroidx/compose/ui/text/input/o0;

    const-wide/16 v3, 0x0

    move/from16 p8, v5

    const/4 v5, 0x6

    invoke-direct {v0, v11, v3, v4, v5}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    move/from16 p8, v5

    :goto_1b
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/w1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/o0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v3}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    const/4 v6, 0x4

    invoke-static {v0, v11, v3, v4, v6}, Landroidx/compose/ui/text/input/o0;->b(Landroidx/compose/ui/text/input/o0;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object v6

    const v0, 0x13ffa1e5

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2c

    if-ne v3, v1, :cond_2d

    :cond_2c
    new-instance v3, Lcom/x/ui/common/pininput/b$a;

    invoke-direct {v3, v5, v6}, Lcom/x/ui/common/pininput/b$a;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/ui/text/input/o0;)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/a;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    iget v4, v13, Lcom/x/ui/common/pininput/h;->b:F

    iget-object v3, v2, Lcom/x/ui/common/pininput/a;->a:Landroidx/compose/ui/graphics/f3;

    iget-wide v1, v2, Lcom/x/ui/common/pininput/a;->b:J

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    new-instance v0, Lcom/x/ui/common/pininput/b$b;

    move-object/from16 p7, v0

    move-wide/from16 v22, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v19, v3

    move/from16 v3, p2

    move/from16 v25, v4

    move-object/from16 v4, p3

    move/from16 v26, p8

    move-object/from16 v27, v5

    move-object v5, v6

    move/from16 v6, p6

    move-object v11, v7

    move-object/from16 v7, v18

    move-object/from16 v8, p4

    move-object/from16 v9, v17

    move-object/from16 v10, v27

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/pininput/b$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;ILcom/x/ui/common/pininput/h;Landroidx/compose/ui/text/input/o0;ZLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    const v0, 0x226b07d7

    move-object/from16 v1, p7

    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    shr-int/lit8 v1, v26, 0x15

    and-int/lit8 v1, v1, 0xe

    or-int v27, v1, v16

    const/16 v28, 0x48

    move-object/from16 v16, v29

    move-object/from16 v17, v19

    move-wide/from16 v18, v22

    move/from16 v22, v25

    move/from16 v23, v25

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/q8;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v8, v29

    :goto_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_2e

    new-instance v10, Lcom/x/ui/common/pininput/b$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move-object v12, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/pininput/b$c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;ILcom/x/ui/common/pininput/h;Landroidx/compose/ui/text/input/c1;ZZLandroidx/compose/ui/j;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2e
    return-void
.end method
