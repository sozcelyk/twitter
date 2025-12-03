.class public final Landroidx/compose/material3/z8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/material3/tokens/r;->a:I

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 21
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZJJ",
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

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0xc158108

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    move/from16 v10, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v3, p2

    :goto_6
    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_b

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_7

    :cond_a
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v1, v6

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v5, p3

    :goto_9
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_e

    and-int/lit8 v6, v12, 0x10

    if-nez v6, :cond_c

    move-wide/from16 v6, p4

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_a

    :cond_c
    move-wide/from16 v6, p4

    :cond_d
    const/16 v8, 0x2000

    :goto_a
    or-int/2addr v1, v8

    goto :goto_b

    :cond_e
    move-wide/from16 v6, p4

    :goto_b
    const/high16 v8, 0x30000

    and-int/2addr v8, v11

    if-nez v8, :cond_11

    and-int/lit8 v8, v12, 0x20

    if-nez v8, :cond_f

    move-wide/from16 v8, p6

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_c

    :cond_f
    move-wide/from16 v8, p6

    :cond_10
    const/high16 v14, 0x10000

    :goto_c
    or-int/2addr v1, v14

    goto :goto_d

    :cond_11
    move-wide/from16 v8, p6

    :goto_d
    and-int/lit8 v14, v12, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_12

    or-int/2addr v1, v15

    goto :goto_f

    :cond_12
    and-int/2addr v15, v11

    if-nez v15, :cond_14

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v16, 0x80000

    :goto_e
    or-int v1, v1, v16

    goto :goto_10

    :cond_14
    :goto_f
    move-object/from16 v15, p8

    :goto_10
    and-int/lit16 v3, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v3, :cond_15

    or-int v1, v1, v16

    goto :goto_12

    :cond_15
    and-int v3, v11, v16

    if-nez v3, :cond_17

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v16, 0x400000

    :goto_11
    or-int v1, v1, v16

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v3, p9

    :goto_13
    const v16, 0x492493

    and-int v3, v1, v16

    const v5, 0x492492

    if-ne v3, v5, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide v5, v6

    move-wide v7, v8

    move-object v9, v15

    goto/16 :goto_19

    :cond_19
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v11, 0x1

    const v5, -0x70001

    const v16, -0xe001

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_1b

    and-int v1, v1, v16

    :cond_1b
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_1c

    and-int/2addr v1, v5

    :cond_1c
    move-object/from16 v14, p2

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    move-object/from16 v20, v15

    move/from16 v15, p3

    goto :goto_18

    :cond_1d
    :goto_15
    if-eqz v2, :cond_1e

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_16

    :cond_1e
    move-object/from16 v2, p2

    :goto_16
    if-eqz v4, :cond_1f

    const/4 v3, 0x1

    goto :goto_17

    :cond_1f
    move/from16 v3, p3

    :goto_17
    and-int/lit8 v4, v12, 0x10

    if-eqz v4, :cond_20

    sget-object v4, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v6, v4, Landroidx/compose/ui/graphics/q1;->a:J

    and-int v1, v1, v16

    :cond_20
    and-int/lit8 v4, v12, 0x20

    if-eqz v4, :cond_21

    and-int/2addr v1, v5

    move-wide v8, v6

    :cond_21
    if-eqz v14, :cond_22

    const/4 v4, 0x0

    move-object v14, v2

    move v15, v3

    move-object/from16 v20, v4

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    goto :goto_18

    :cond_22
    move-object v14, v2

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    move-object/from16 v20, v15

    move v15, v3

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    shr-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    const/4 v5, 0x2

    move/from16 p2, v2

    move/from16 p3, v3

    move-wide/from16 p4, v16

    move-object/from16 p6, v0

    move/from16 p7, v4

    move/from16 p8, v5

    invoke-static/range {p2 .. p8}, Landroidx/compose/material3/b7;->c(ZFJLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v6

    new-instance v9, Landroidx/compose/material3/z8$a;

    move-object v2, v9

    move-object v3, v14

    move/from16 v4, p0

    move-object/from16 v5, v20

    move v7, v15

    move-object/from16 v8, p1

    move-object v10, v9

    move-object/from16 v9, p9

    invoke-direct/range {v2 .. v9}, Landroidx/compose/material3/z8$a;-><init>(Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;)V

    const v2, -0x20e5444c

    invoke-static {v2, v10, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0xc00

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v8, v2, v1

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move/from16 v5, p0

    move-object v7, v0

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/z8;->b(JJZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v3, v14

    move v4, v15

    move-wide/from16 v5, v16

    move-wide/from16 v7, v18

    move-object/from16 v9, v20

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_23

    new-instance v15, Landroidx/compose/material3/z8$b;

    move-object v0, v15

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/z8$b;-><init>(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;II)V

    iput-object v15, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void
.end method

.method public static final b(JJZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v7, p7

    const v0, 0x2bda6088

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    move-wide/from16 v3, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    move-wide/from16 v14, p2

    if-nez v5, :cond_3

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v1, v8

    goto :goto_4

    :cond_5
    move/from16 v5, p4

    :goto_4
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v1, v8

    :cond_7
    and-int/lit16 v8, v1, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_a

    :cond_9
    :goto_6
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v9, v1, 0xe

    const/4 v10, 0x0

    invoke-static {v8, v10, v0, v9, v2}, Landroidx/compose/animation/core/j2;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v9, -0x770830db

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v2, :cond_a

    move-wide v10, v3

    goto :goto_7

    :cond_a
    move-wide v10, v14

    :goto_7
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/q1;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v11, :cond_c

    :cond_b
    sget-object v11, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/h0$a;

    invoke-virtual {v11, v10}, Landroidx/compose/animation/h0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Landroidx/compose/animation/core/t2;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Landroidx/compose/animation/core/t2;

    invoke-virtual {v8}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v10, :cond_d

    move-wide v10, v3

    goto :goto_8

    :cond_d
    move-wide v10, v14

    :goto_8
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v13, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v13, v10, v11}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v8}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v10, :cond_e

    move-wide v9, v3

    goto :goto_9

    :cond_e
    move-wide v9, v14

    :goto_9
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v11, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v8}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v10, Landroidx/compose/material3/z8$d;->f:Landroidx/compose/material3/z8$d;

    invoke-virtual {v10, v9, v0, v2}, Landroidx/compose/material3/z8$d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/i0;

    const/16 v16, 0x0

    move-object v9, v13

    move-object v10, v11

    move-object v11, v2

    move-object v13, v0

    move/from16 v14, v16

    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v2

    sget-object v8, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v2, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v9, v10, v8}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v2

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x8

    invoke-static {v2, v6, v0, v1}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v9, Landroidx/compose/material3/z8$c;

    move-object v0, v9

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/z8$c;-><init>(JJZLkotlin/jvm/functions/p;I)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method
