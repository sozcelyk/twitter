.class public final Lcom/x/premium/hub/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFILkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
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
            "JJFI",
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

    const v0, -0x27397cfe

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
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p11, 0x2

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
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p11, 0x4

    if-nez v5, :cond_6

    move-wide/from16 v5, p2

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v5, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_8
    move-wide/from16 v5, p2

    :goto_5
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, p11, 0x8

    if-nez v7, :cond_9

    move-wide/from16 v7, p4

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v7, p4

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_b
    move-wide/from16 v7, p4

    :goto_7
    and-int/lit8 v9, p11, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_e

    move/from16 v11, p6

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v11, p6

    :goto_a
    and-int/lit8 v12, p11, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v3, v13

    goto :goto_c

    :cond_f
    and-int/2addr v13, v10

    if-nez v13, :cond_11

    move/from16 v13, p7

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v14, 0x10000

    :goto_b
    or-int/2addr v3, v14

    goto :goto_d

    :cond_11
    :goto_c
    move/from16 v13, p7

    :goto_d
    and-int/lit8 v14, p11, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_12

    or-int/2addr v3, v15

    goto :goto_f

    :cond_12
    and-int/2addr v15, v10

    if-nez v15, :cond_14

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v16, 0x80000

    :goto_e
    or-int v3, v3, v16

    goto :goto_10

    :cond_14
    :goto_f
    move-object/from16 v15, p8

    :goto_10
    const v16, 0x92493

    and-int v2, v3, v16

    const v4, 0x92492

    if-ne v2, v4, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v5

    move-wide v5, v7

    move v7, v11

    move v8, v13

    move-object v9, v15

    goto/16 :goto_1e

    :cond_16
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_18

    and-int/lit8 v3, v3, -0x71

    :cond_18
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_19

    and-int/lit16 v3, v3, -0x381

    :cond_19
    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_1a

    and-int/lit16 v3, v3, -0x1c01

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v4, v5

    move-wide v6, v7

    move v8, v11

    move v9, v13

    goto :goto_19

    :cond_1b
    :goto_12
    if-eqz v1, :cond_1c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_13

    :cond_1c
    move-object/from16 v1, p0

    :goto_13
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1d

    sget-object v2, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n7;

    iget-object v2, v2, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    and-int/lit8 v3, v3, -0x71

    goto :goto_14

    :cond_1d
    move-object/from16 v2, p1

    :goto_14
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_1e

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_15

    :cond_1e
    move-wide v4, v5

    :goto_15
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_1f

    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->e()J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_16

    :cond_1f
    move-wide v6, v7

    :goto_16
    if-eqz v9, :cond_20

    const v8, 0x3f666666    # 0.9f

    goto :goto_17

    :cond_20
    move v8, v11

    :goto_17
    if-eqz v12, :cond_21

    const/4 v9, 0x0

    goto :goto_18

    :cond_21
    move v9, v13

    :goto_18
    if-eqz v14, :cond_22

    sget-object v11, Lcom/x/premium/hub/b;->a:Landroidx/compose/runtime/internal/a;

    move-object v15, v11

    :cond_22
    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v11, -0x48bc07b8

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v11, v12, :cond_23

    sget-object v11, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroidx/compose/ui/geometry/f;

    const-wide/16 v13, 0x0

    invoke-direct {v11, v13, v14}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-static {v11}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Landroidx/compose/runtime/w1;

    const/4 v13, 0x0

    const v14, -0x48bbfe30

    invoke-static {v0, v13, v14}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_24

    new-instance v13, Lcom/x/premium/hub/y0$a;

    invoke-direct {v13, v11}, Lcom/x/premium/hub/y0$a;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/l;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v13}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    const/16 v11, 0x320

    const/16 v13, 0x190

    const/4 v14, 0x0

    const/4 v10, 0x4

    invoke-static {v11, v13, v14, v10}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v10

    sget-object v11, Landroidx/compose/animation/core/e1;->Reverse:Landroidx/compose/animation/core/e1;

    sget-object v13, Landroidx/compose/animation/core/w1;->Companion:Landroidx/compose/animation/core/w1$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v13, v9, -0x1

    int-to-long v13, v13

    move/from16 v16, v9

    new-instance v9, Landroidx/compose/animation/core/q0;

    invoke-direct {v9, v10, v11, v13, v14}, Landroidx/compose/animation/core/q0;-><init>(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;J)V

    const-string v10, "SkeletonTransition"

    const/4 v11, 0x0

    invoke-static {v10, v0, v11}, Landroidx/compose/animation/core/v0;->c(Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/r0;

    move-result-object v10

    const v11, 0x3f19999a    # 0.6f

    const-string v13, "OverlayAlpha"

    shr-int/lit8 v14, v3, 0x6

    and-int/lit16 v14, v14, 0x380

    or-int/lit16 v14, v14, 0x6038

    or-int/lit16 v14, v14, 0x1000

    const/16 v17, 0x0

    move-object/from16 p0, v10

    move/from16 p1, v11

    move/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v13

    move-object/from16 p5, v0

    move/from16 p6, v14

    move/from16 p7, v17

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v9

    const v10, -0x48bbc568

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_25

    new-instance v10, Landroidx/compose/ui/node/f2;

    invoke-direct {v10}, Landroidx/compose/ui/node/f2;-><init>()V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Landroidx/compose/ui/node/f2;

    const/4 v11, 0x0

    const v13, -0x48bbbe7d

    invoke-static {v0, v11, v13}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_26

    new-instance v11, Landroidx/compose/ui/node/f2;

    invoke-direct {v11}, Landroidx/compose/ui/node/f2;-><init>()V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Landroidx/compose/ui/node/f2;

    const/4 v13, 0x0

    const v14, -0x48bbb745

    invoke-static {v0, v13, v14}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_27

    new-instance v13, Landroidx/compose/ui/node/f2;

    invoke-direct {v13}, Landroidx/compose/ui/node/f2;-><init>()V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Landroidx/compose/ui/node/f2;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v9}, Landroidx/compose/animation/core/r0$a;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move/from16 v17, v8

    const v8, -0x48bbadfb

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v8, v3, 0x380

    xor-int/lit16 v8, v8, 0x180

    move-object/from16 v18, v15

    const/16 v15, 0x100

    if-le v8, v15, :cond_28

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-nez v8, :cond_29

    :cond_28
    and-int/lit16 v8, v3, 0x180

    if-ne v8, v15, :cond_2a

    :cond_29
    const/4 v8, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v8, 0x0

    :goto_1a
    and-int/lit16 v15, v3, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    move-object/from16 v19, v1

    const/16 v1, 0x800

    if-le v15, v1, :cond_2b

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-nez v15, :cond_2c

    :cond_2b
    and-int/lit16 v15, v3, 0xc00

    if-ne v15, v1, :cond_2d

    :cond_2c
    const/4 v1, 0x1

    goto :goto_1b

    :cond_2d
    const/4 v1, 0x0

    :goto_1b
    or-int/2addr v1, v8

    and-int/lit8 v8, v3, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v15, 0x20

    if-le v8, v15, :cond_2e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f

    :cond_2e
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v15, :cond_30

    :cond_2f
    const/4 v3, 0x1

    goto :goto_1c

    :cond_30
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v1, v3

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_31

    if-ne v3, v12, :cond_32

    :cond_31
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v3, Lcom/x/premium/hub/y0$d;

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p6, v2

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v9

    invoke-direct/range {p0 .. p9}, Lcom/x/premium/hub/y0$d;-><init>(Landroidx/compose/ui/node/f2;JJLandroidx/compose/ui/graphics/f3;Landroidx/compose/ui/node/f2;Landroidx/compose/ui/node/f2;Landroidx/compose/animation/core/r0$a;)V

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Landroidx/compose/ui/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v8, v19

    invoke-interface {v8, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_37

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_33

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1d

    :cond_33
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1d
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_34

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    :cond_34
    invoke-static {v9, v0, v9, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_35
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v6, v7, v1}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v1

    new-instance v3, Lcom/x/premium/hub/y0$b;

    move-object/from16 v15, v18

    invoke-direct {v3, v15}, Lcom/x/premium/hub/y0$b;-><init>(Lkotlin/jvm/functions/p;)V

    const v9, 0x7b2a58c8

    invoke-static {v9, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v9, 0x38

    invoke-static {v1, v3, v0, v9}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide v3, v4

    move-wide v5, v6

    move-object v1, v8

    move-object v9, v15

    move/from16 v8, v16

    move/from16 v7, v17

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_36

    new-instance v13, Lcom/x/premium/hub/y0$c;

    move-object v0, v13

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/premium/hub/y0$c;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFILkotlin/jvm/functions/p;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_36
    return-void

    :cond_37
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/runtime/l;II)V
    .locals 12
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v5, p5

    const v0, -0x410a2593

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x6

    move v3, v2

    move-object v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    move-object v2, p0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object v2, p0

    move v3, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_5

    and-int/lit8 v4, p6, 0x2

    if-nez v4, :cond_3

    move-object v4, p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_2

    :cond_3
    move-object v4, p1

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_5
    move-object v4, p1

    :goto_3
    and-int/lit16 v7, v5, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_7

    and-int/lit8 v7, p6, 0x4

    move-wide v9, p2

    if-nez v7, :cond_6

    invoke-virtual {v0, p2, p3}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_7
    move-wide v9, p2

    :goto_5
    and-int/lit16 v7, v3, 0x93

    const/16 v11, 0x92

    if-ne v7, v11, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v2

    move-object v2, v4

    :goto_6
    move-wide v3, v9

    goto/16 :goto_e

    :cond_9
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_b

    and-int/lit8 v3, v3, -0x71

    :cond_b
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_c

    and-int/lit16 v3, v3, -0x381

    :cond_c
    move-object v1, v2

    move-object v2, v4

    goto :goto_b

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_e
    move-object v1, v2

    :goto_9
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_f

    sget-object v2, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n7;

    iget-object v2, v2, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    and-int/lit8 v3, v3, -0x71

    goto :goto_a

    :cond_f
    move-object v2, v4

    :goto_a
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_10

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->d()J

    move-result-wide v9

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v9, v10, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v9

    and-int/lit16 v3, v3, -0x381

    :cond_10
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v4, -0x2cef348c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-le v4, v6, :cond_11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    and-int/lit8 v4, v3, 0x30

    if-ne v4, v6, :cond_13

    :cond_12
    move v4, v11

    goto :goto_c

    :cond_13
    move v4, v7

    :goto_c
    and-int/lit16 v6, v3, 0x380

    xor-int/lit16 v6, v6, 0x180

    if-le v6, v8, :cond_14

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_14
    and-int/lit16 v6, v3, 0x180

    if-ne v6, v8, :cond_15

    goto :goto_d

    :cond_15
    move v11, v7

    :cond_16
    :goto_d
    or-int/2addr v4, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v4, :cond_18

    :cond_17
    new-instance v6, Lcom/x/premium/hub/y0$e;

    invoke-direct {v6, v9, v10, v2}, Lcom/x/premium/hub/y0$e;-><init>(JLandroidx/compose/ui/graphics/f3;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v6, v0, v3}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    goto/16 :goto_6

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v8, Lcom/x/premium/hub/y0$f;

    move-object v0, v8

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/premium/hub/y0$f;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JII)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method
