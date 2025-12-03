.class public final Lcom/x/payments/ui/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;JJJLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 40
    .param p0    # Lcom/x/icons/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/a;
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
            "Lcom/x/icons/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "JJJ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p13

    move/from16 v14, p14

    const-string v0, "icon"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleText"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x27733692

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v13, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v13

    goto :goto_2

    :cond_3
    move v0, v13

    :goto_2
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_6

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x20

    goto :goto_3

    :cond_5
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    :goto_4
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v9, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v1, v13, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_9

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    goto :goto_5

    :cond_8
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    :goto_6
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_c

    move-object/from16 v2, p3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    goto :goto_7

    :cond_b
    const/16 v3, 0x400

    :goto_7
    or-int/2addr v0, v3

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v2, p3

    :goto_9
    and-int/lit8 v3, v14, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_d
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_f

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x4000

    goto :goto_a

    :cond_e
    const/16 v5, 0x2000

    :goto_a
    or-int/2addr v0, v5

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v4, p4

    :goto_c
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_12

    and-int/lit8 v5, v14, 0x20

    if-nez v5, :cond_10

    move-wide/from16 v5, p5

    invoke-virtual {v15, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x20000

    goto :goto_d

    :cond_10
    move-wide/from16 v5, p5

    :cond_11
    const/high16 v7, 0x10000

    :goto_d
    or-int/2addr v0, v7

    goto :goto_e

    :cond_12
    move-wide/from16 v5, p5

    :goto_e
    const/high16 v7, 0x180000

    and-int/2addr v7, v13

    if-nez v7, :cond_15

    and-int/lit8 v7, v14, 0x40

    if-nez v7, :cond_13

    move-wide/from16 v7, p7

    invoke-virtual {v15, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_14

    const/high16 v10, 0x100000

    goto :goto_f

    :cond_13
    move-wide/from16 v7, p7

    :cond_14
    const/high16 v10, 0x80000

    :goto_f
    or-int/2addr v0, v10

    goto :goto_10

    :cond_15
    move-wide/from16 v7, p7

    :goto_10
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    if-nez v10, :cond_17

    and-int/lit16 v10, v14, 0x80

    move-wide/from16 v4, p9

    if-nez v10, :cond_16

    invoke-virtual {v15, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-eqz v6, :cond_16

    const/high16 v6, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v6, 0x400000

    :goto_11
    or-int/2addr v0, v6

    goto :goto_12

    :cond_17
    move-wide/from16 v4, p9

    :goto_12
    and-int/lit16 v6, v14, 0x100

    const/high16 v10, 0x6000000

    if-eqz v6, :cond_18

    or-int/2addr v0, v10

    goto :goto_14

    :cond_18
    and-int/2addr v10, v13

    if-nez v10, :cond_1a

    move-object/from16 v10, p11

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v16, 0x2000000

    :goto_13
    or-int v0, v0, v16

    goto :goto_15

    :cond_1a
    :goto_14
    move-object/from16 v10, p11

    :goto_15
    const v16, 0x2492493

    and-int v2, v0, v16

    const v4, 0x2492492

    if-ne v2, v4, :cond_1c

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_16

    :cond_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide v8, v7

    move-object/from16 v38, v10

    move-object v0, v15

    move-wide/from16 v6, p5

    move-wide/from16 v10, p9

    goto/16 :goto_1e

    :cond_1c
    :goto_16
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v13, 0x1

    const v4, -0x1c00001

    const v5, -0x380001

    const v16, -0x70001

    if-eqz v2, :cond_21

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_1e

    and-int v0, v0, v16

    :cond_1e
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_1f

    and-int/2addr v0, v5

    :cond_1f
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_20

    and-int/2addr v0, v4

    :cond_20
    move-object/from16 v30, p3

    move-object/from16 v31, p4

    move-wide/from16 v32, p5

    move-wide/from16 v36, p9

    move/from16 v16, v0

    move-wide/from16 v34, v7

    move-object/from16 v38, v10

    goto :goto_1d

    :cond_21
    :goto_17
    if-eqz v1, :cond_22

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_18

    :cond_22
    move-object/from16 v1, p3

    :goto_18
    if-eqz v3, :cond_23

    const/4 v2, 0x0

    goto :goto_19

    :cond_23
    move-object/from16 v2, p4

    :goto_19
    and-int/lit8 v3, v14, 0x20

    if-eqz v3, :cond_24

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v17

    and-int v0, v0, v16

    goto :goto_1a

    :cond_24
    move-wide/from16 v17, p5

    :goto_1a
    and-int/lit8 v3, v14, 0x40

    if-eqz v3, :cond_25

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v7

    and-int/2addr v0, v5

    :cond_25
    and-int/lit16 v3, v14, 0x80

    if-eqz v3, :cond_26

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v19

    and-int/2addr v0, v4

    goto :goto_1b

    :cond_26
    move-wide/from16 v19, p9

    :goto_1b
    if-eqz v6, :cond_27

    sget-object v3, Lcom/x/payments/ui/q0$a;->f:Lcom/x/payments/ui/q0$a;

    goto :goto_1c

    :cond_27
    move-object v3, v10

    :goto_1c
    move/from16 v16, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v38, v3

    move-wide/from16 v34, v7

    move-wide/from16 v32, v17

    move-wide/from16 v36, v19

    :goto_1d
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->e()J

    move-result-wide v19

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v21

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-instance v10, Lcom/x/payments/ui/q0$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, v32

    move-object/from16 v5, p2

    move-object/from16 v6, v31

    move-wide/from16 v7, v34

    move-object v11, v10

    move-wide/from16 v9, v36

    invoke-direct/range {v0 .. v10}, Lcom/x/payments/ui/q0$b;-><init>(Lcom/x/icons/b;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJ)V

    const v0, 0xe1d47e4

    invoke-static {v0, v11, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v26

    shr-int/lit8 v0, v16, 0x18

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x30180000

    or-int/2addr v0, v1

    shr-int/lit8 v1, v16, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v28, v0, v1

    const/16 v29, 0x18c

    move-object v0, v15

    move-object/from16 v15, v38

    move-object/from16 v16, v30

    move-object/from16 v27, v0

    invoke-static/range {v15 .. v29}, Lcom/x/ui/common/ports/b;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-wide/from16 v6, v32

    move-wide/from16 v8, v34

    move-wide/from16 v10, v36

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_28

    new-instance v3, Lcom/x/payments/ui/q0$c;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v12, v3

    move-object/from16 v3, p2

    move-object/from16 v39, v12

    move-object/from16 v12, v38

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/x/payments/ui/q0$c;-><init>(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;JJJLkotlin/jvm/functions/a;II)V

    move-object/from16 v0, v39

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_28
    return-void
.end method
