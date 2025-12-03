.class public final Landroidx/compose/material3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    int-to-float v0, v0

    new-instance v1, Landroidx/compose/animation/core/x;

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v3, v2}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/o;->a:F

    sub-float/2addr v0, v1

    sput v0, Landroidx/compose/material3/o;->b:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/r2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/o9;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v8, p8

    move/from16 v9, p9

    const v0, 0x74683b90

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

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
    or-int/2addr v2, v8

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v8

    :goto_1
    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v8, 0x30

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
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, v9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v2, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit8 v10, v9, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    move-object/from16 v11, p3

    :goto_a
    and-int/lit8 v12, v9, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_e

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->r(F)Z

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
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_11

    and-int/lit8 v14, v9, 0x20

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_e

    :cond_f
    move-object/from16 v14, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_e
    or-int/2addr v2, v15

    goto :goto_f

    :cond_11
    move-object/from16 v14, p5

    :goto_f
    const/high16 v15, 0x180000

    and-int/2addr v15, v8

    if-nez v15, :cond_14

    and-int/lit8 v15, v9, 0x40

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_12
    move-object/from16 v15, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_10
    or-int v2, v2, v16

    goto :goto_11

    :cond_14
    move-object/from16 v15, p6

    :goto_11
    and-int/lit16 v4, v9, 0x80

    const/high16 v16, 0xc00000

    if-eqz v4, :cond_15

    or-int v2, v2, v16

    goto :goto_13

    :cond_15
    and-int v16, v8, v16

    if-nez v16, :cond_17

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v1, 0x400000

    :goto_12
    or-int/2addr v2, v1

    :cond_17
    :goto_13
    const v1, 0x492493

    and-int/2addr v1, v2

    const v5, 0x492492

    if-ne v1, v5, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object v3, v7

    move-object v4, v11

    move v5, v13

    move-object v6, v14

    move-object v7, v15

    goto/16 :goto_1b

    :cond_19
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v8, 0x1

    const v5, -0x380001

    const v16, -0x70001

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v9, 0x20

    if-eqz v1, :cond_1b

    and-int v2, v2, v16

    :cond_1b
    and-int/lit8 v1, v9, 0x40

    if-eqz v1, :cond_1c

    and-int/2addr v2, v5

    :cond_1c
    move-object/from16 v1, p1

    move-object v10, v14

    goto :goto_18

    :cond_1d
    :goto_15
    if-eqz v3, :cond_1e

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_16

    :cond_1e
    move-object/from16 v1, p1

    :goto_16
    if-eqz v6, :cond_1f

    sget-object v3, Landroidx/compose/material3/p0;->c:Landroidx/compose/runtime/internal/a;

    move-object v7, v3

    :cond_1f
    if-eqz v10, :cond_20

    sget-object v3, Landroidx/compose/material3/p0;->d:Landroidx/compose/runtime/internal/a;

    move-object v11, v3

    :cond_20
    if-eqz v12, :cond_21

    sget v3, Landroidx/compose/material3/p9;->a:F

    move v13, v3

    :cond_21
    and-int/lit8 v3, v9, 0x20

    if-eqz v3, :cond_22

    sget v3, Landroidx/compose/material3/p9;->a:F

    sget-object v3, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    sget-object v3, Landroidx/compose/foundation/layout/u2;->Companion:Landroidx/compose/foundation/layout/u2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/foundation/layout/u2$a;->c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;

    move-result-object v3

    sget-object v6, Landroidx/compose/foundation/layout/b3;->Companion:Landroidx/compose/foundation/layout/b3$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/foundation/layout/b3;->e:I

    const/16 v10, 0x10

    or-int/2addr v6, v10

    new-instance v10, Landroidx/compose/foundation/layout/n1;

    iget-object v3, v3, Landroidx/compose/foundation/layout/u2;->g:Landroidx/compose/foundation/layout/f;

    invoke-direct {v10, v3, v6}, Landroidx/compose/foundation/layout/n1;-><init>(Landroidx/compose/foundation/layout/r2;I)V

    and-int v2, v2, v16

    goto :goto_17

    :cond_22
    move-object v10, v14

    :goto_17
    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_23

    sget v3, Landroidx/compose/material3/p9;->a:F

    sget-object v3, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/m0;

    invoke-static {v3}, Landroidx/compose/material3/p9;->a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/o9;

    move-result-object v3

    and-int/2addr v2, v5

    move-object v15, v3

    :cond_23
    :goto_18
    move v6, v2

    move-object v4, v10

    move-object v2, v11

    move v3, v13

    move-object v5, v15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v10, Landroidx/compose/material3/tokens/d0;->d:Landroidx/compose/material3/tokens/g0;

    invoke-static {v10, v0}, Landroidx/compose/material3/r9;->a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v12

    const/4 v13, 0x1

    sget-object v10, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x7fc00000    # Float.NaN

    invoke-static {v3, v10}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v10

    if-nez v10, :cond_25

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v10}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v10

    if-eqz v10, :cond_24

    goto :goto_19

    :cond_24
    move/from16 v16, v3

    goto :goto_1a

    :cond_25
    :goto_19
    sget v10, Landroidx/compose/material3/p9;->a:F

    move/from16 v16, v10

    :goto_1a
    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0xc00

    shl-int/lit8 v11, v6, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    shl-int/lit8 v6, v6, 0x6

    const v11, 0xe000

    and-int/2addr v11, v6

    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v6

    or-int/2addr v10, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v6

    or-int/2addr v10, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v6

    or-int/2addr v10, v11

    const/high16 v11, 0x70000000

    and-int/2addr v6, v11

    or-int v20, v10, v6

    const/16 v21, 0x0

    move-object v10, v1

    move-object/from16 v11, p0

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/o;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;Landroidx/compose/runtime/l;II)V

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v22, v5

    move v5, v3

    move-object v3, v7

    move-object/from16 v7, v22

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v11, Landroidx/compose/material3/d;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/d;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_26
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;Landroidx/compose/runtime/l;II)V
    .locals 25

    move-object/from16 v6, p5

    move/from16 v5, p6

    move-object/from16 v4, p8

    move/from16 v3, p10

    move/from16 v2, p11

    const v0, -0x14657adf

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v7, v3, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v3

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v8, v3

    :goto_1
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    move-object/from16 v15, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v3, 0x30

    move-object/from16 v15, p1

    if-nez v9, :cond_5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v8, v8, 0x180

    move-object/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v3, 0x180

    move-object/from16 v14, p2

    if-nez v9, :cond_8

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v8, v9

    :cond_8
    :goto_5
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v8, v8, 0xc00

    move/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v3, 0xc00

    move/from16 v13, p3

    if-nez v9, :cond_b

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    :goto_7
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0x6000

    move-object/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v3, 0x6000

    move-object/from16 v12, p4

    if-nez v9, :cond_e

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v8, v9

    :cond_e
    :goto_9
    and-int/lit8 v9, v2, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_f

    or-int/2addr v8, v10

    goto :goto_b

    :cond_f
    and-int v9, v3, v10

    if-nez v9, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v8, v9

    :cond_11
    :goto_b
    and-int/lit8 v9, v2, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_12

    or-int/2addr v8, v10

    goto :goto_d

    :cond_12
    and-int v9, v3, v10

    if-nez v9, :cond_14

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    if-eqz v9, :cond_13

    const/high16 v9, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v9, 0x80000

    :goto_c
    or-int/2addr v8, v9

    :cond_14
    :goto_d
    and-int/lit16 v9, v2, 0x80

    const/high16 v10, 0xc00000

    if-eqz v9, :cond_15

    or-int/2addr v8, v10

    move-object/from16 v11, p7

    goto :goto_f

    :cond_15
    and-int v9, v3, v10

    move-object/from16 v11, p7

    if-nez v9, :cond_17

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    const/high16 v9, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v9, 0x400000

    :goto_e
    or-int/2addr v8, v9

    :cond_17
    :goto_f
    and-int/lit16 v9, v2, 0x100

    const/high16 v10, 0x6000000

    if-eqz v9, :cond_18

    or-int/2addr v8, v10

    goto :goto_11

    :cond_18
    and-int v9, v3, v10

    if-nez v9, :cond_1a

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    const/high16 v9, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v9, 0x2000000

    :goto_10
    or-int/2addr v8, v9

    :cond_1a
    :goto_11
    and-int/lit16 v9, v2, 0x200

    const/4 v10, 0x0

    const/high16 v16, 0x30000000

    if-eqz v9, :cond_1b

    or-int v8, v8, v16

    goto :goto_13

    :cond_1b
    and-int v9, v3, v16

    if-nez v9, :cond_1d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/high16 v9, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v9, 0x10000000

    :goto_12
    or-int/2addr v8, v9

    :cond_1d
    :goto_13
    const v9, 0x12492493

    and-int/2addr v9, v8

    const v10, 0x12492492

    if-ne v9, v10, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v7

    goto/16 :goto_1a

    :cond_1f
    :goto_14
    if-eqz v1, :cond_20

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_15

    :cond_20
    move-object v1, v7

    :goto_15
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    const/4 v9, 0x1

    xor-int/2addr v7, v9

    if-eqz v7, :cond_22

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v7, v5, v7

    if-nez v7, :cond_21

    move v7, v9

    goto :goto_16

    :cond_21
    const/4 v7, 0x0

    :goto_16
    xor-int/2addr v7, v9

    if-eqz v7, :cond_22

    move v7, v9

    goto :goto_17

    :cond_22
    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_2b

    sget-object v7, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/e;

    invoke-interface {v7, v5}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v7

    const/4 v9, 0x0

    cmpg-float v17, v7, v9

    if-gez v17, :cond_23

    move v7, v9

    :cond_23
    const/high16 v17, 0x70000000

    and-int v8, v8, v17

    const/high16 v10, 0x20000000

    if-ne v8, v10, :cond_24

    const/4 v10, 0x1

    goto :goto_18

    :cond_24
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v18

    or-int v10, v10, v18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v10, :cond_25

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v2, :cond_26

    :cond_25
    new-instance v9, Landroidx/compose/material3/e;

    invoke-direct {v9, v7}, Landroidx/compose/material3/e;-><init>(F)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/a;

    sget-object v7, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    const/high16 v7, 0x20000000

    if-ne v8, v7, :cond_27

    const/4 v9, 0x1

    goto :goto_19

    :cond_27
    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_28

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v2, :cond_29

    :cond_28
    new-instance v2, Landroidx/compose/material3/j;

    invoke-direct {v2}, Landroidx/compose/material3/j;-><init>()V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Landroidx/compose/runtime/h4;

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/animation/core/h0;->c:Landroidx/compose/animation/core/x;

    invoke-virtual {v7, v2}, Landroidx/compose/animation/core/x;->a(F)F

    move-result v2

    iget-wide v7, v4, Landroidx/compose/material3/o9;->a:J

    iget-wide v9, v4, Landroidx/compose/material3/o9;->b:J

    invoke-static {v2, v7, v8, v9, v10}, Landroidx/compose/ui/graphics/s1;->f(FJJ)J

    move-result-wide v7

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v9, 0x5

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-static {v10, v2, v3, v9}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v2, 0x30

    const/16 v3, 0xc

    move-object v11, v0

    move v12, v2

    move v13, v3

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v2

    new-instance v3, Landroidx/compose/material3/i;

    invoke-direct {v3, v6}, Landroidx/compose/material3/i;-><init>(Lkotlin/jvm/functions/q;)V

    const v7, 0x51ac10ea

    invoke-static {v7, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const v7, -0x4724f825

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v1, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v16

    const/16 v17, 0x0

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v12, v2, Landroidx/compose/ui/graphics/q1;->a:J

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v11, Landroidx/compose/material3/g;

    move-object v7, v11

    move-object/from16 v8, p7

    move/from16 v9, p6

    move-object/from16 v10, p8

    move-object v2, v11

    move-object/from16 v11, p1

    move-wide/from16 v22, v12

    move-object/from16 v12, p2

    move/from16 v13, p3

    move-object/from16 v14, p4

    move-object v15, v3

    invoke-direct/range {v7 .. v15}, Landroidx/compose/material3/g;-><init>(Landroidx/compose/foundation/layout/r2;FLandroidx/compose/material3/o9;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/internal/a;)V

    const v3, -0x73db1c9a

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/high16 v3, 0xc00000

    const/16 v24, 0x7a

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-wide/from16 v9, v22

    move-wide/from16 v11, v18

    const/4 v13, 0x0

    move/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v3

    move/from16 v19, v24

    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/q8;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v13, Landroidx/compose/material3/h;

    move-object v0, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/h;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2a
    return-void

    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expandedHeight is expected to be specified and finite"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;Landroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/r2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/o9;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v8, p8

    move/from16 v9, p9

    const v0, 0xd7ac143

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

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
    or-int/2addr v2, v8

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v8

    :goto_1
    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v8, 0x30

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
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, v9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v2, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit8 v10, v9, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    move-object/from16 v11, p3

    :goto_a
    and-int/lit8 v12, v9, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_e

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->r(F)Z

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
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_11

    and-int/lit8 v14, v9, 0x20

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_e

    :cond_f
    move-object/from16 v14, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_e
    or-int/2addr v2, v15

    goto :goto_f

    :cond_11
    move-object/from16 v14, p5

    :goto_f
    const/high16 v15, 0x180000

    and-int/2addr v15, v8

    if-nez v15, :cond_14

    and-int/lit8 v15, v9, 0x40

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_12
    move-object/from16 v15, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_10
    or-int v2, v2, v16

    goto :goto_11

    :cond_14
    move-object/from16 v15, p6

    :goto_11
    and-int/lit16 v4, v9, 0x80

    const/high16 v16, 0xc00000

    if-eqz v4, :cond_15

    or-int v2, v2, v16

    goto :goto_13

    :cond_15
    and-int v4, v8, v16

    if-nez v4, :cond_17

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v4, 0x400000

    :goto_12
    or-int/2addr v2, v4

    :cond_17
    :goto_13
    const v4, 0x492493

    and-int/2addr v4, v2

    const v1, 0x492492

    if-ne v4, v1, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    move-object v3, v7

    move-object v4, v11

    move v5, v13

    move-object v6, v14

    move-object v7, v15

    goto/16 :goto_1b

    :cond_19
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v8, 0x1

    const v4, -0x380001

    const v16, -0x70001

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v9, 0x20

    if-eqz v1, :cond_1b

    and-int v2, v2, v16

    :cond_1b
    and-int/lit8 v1, v9, 0x40

    if-eqz v1, :cond_1c

    and-int/2addr v2, v4

    :cond_1c
    move-object v1, v5

    move v3, v13

    move-object v6, v14

    move-object v4, v15

    move v5, v2

    move-object v2, v11

    goto/16 :goto_18

    :cond_1d
    :goto_15
    if-eqz v3, :cond_1e

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_16

    :cond_1e
    move-object v1, v5

    :goto_16
    if-eqz v6, :cond_1f

    sget-object v3, Landroidx/compose/material3/p0;->a:Landroidx/compose/runtime/internal/a;

    move-object v7, v3

    :cond_1f
    if-eqz v10, :cond_20

    sget-object v3, Landroidx/compose/material3/p0;->b:Landroidx/compose/runtime/internal/a;

    move-object v11, v3

    :cond_20
    if-eqz v12, :cond_21

    sget v3, Landroidx/compose/material3/p9;->a:F

    move v13, v3

    :cond_21
    and-int/lit8 v3, v9, 0x20

    if-eqz v3, :cond_22

    sget v3, Landroidx/compose/material3/p9;->a:F

    sget-object v3, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    sget-object v3, Landroidx/compose/foundation/layout/u2;->Companion:Landroidx/compose/foundation/layout/u2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/foundation/layout/u2$a;->c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/layout/b3;->Companion:Landroidx/compose/foundation/layout/b3$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/foundation/layout/b3;->e:I

    const/16 v6, 0x10

    or-int/2addr v5, v6

    new-instance v6, Landroidx/compose/foundation/layout/n1;

    iget-object v3, v3, Landroidx/compose/foundation/layout/u2;->g:Landroidx/compose/foundation/layout/f;

    invoke-direct {v6, v3, v5}, Landroidx/compose/foundation/layout/n1;-><init>(Landroidx/compose/foundation/layout/r2;I)V

    and-int v2, v2, v16

    goto :goto_17

    :cond_22
    move-object v6, v14

    :goto_17
    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_24

    sget v3, Landroidx/compose/material3/p9;->a:F

    sget-object v3, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/m0;

    iget-object v5, v3, Landroidx/compose/material3/m0;->N:Landroidx/compose/material3/o9;

    if-nez v5, :cond_23

    new-instance v5, Landroidx/compose/material3/o9;

    sget-object v10, Landroidx/compose/material3/tokens/d0;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v10}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v15

    sget-object v10, Landroidx/compose/material3/tokens/d0;->f:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v10}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v17

    sget-object v10, Landroidx/compose/material3/tokens/d0;->e:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v10}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v19

    sget-object v10, Landroidx/compose/material3/tokens/d0;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v10}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v21

    sget-object v10, Landroidx/compose/material3/tokens/d0;->g:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v10}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v23

    move-object v14, v5

    invoke-direct/range {v14 .. v24}, Landroidx/compose/material3/o9;-><init>(JJJJJ)V

    iput-object v5, v3, Landroidx/compose/material3/m0;->N:Landroidx/compose/material3/o9;

    :cond_23
    and-int/2addr v2, v4

    move-object v15, v5

    :cond_24
    move v5, v2

    move-object v2, v11

    move v3, v13

    move-object v4, v15

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v10, Landroidx/compose/material3/tokens/d0;->d:Landroidx/compose/material3/tokens/g0;

    invoke-static {v10, v0}, Landroidx/compose/material3/r9;->a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v10, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x7fc00000    # Float.NaN

    invoke-static {v3, v10}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v10

    if-nez v10, :cond_26

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v10}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v10

    if-eqz v10, :cond_25

    goto :goto_19

    :cond_25
    move/from16 v16, v3

    goto :goto_1a

    :cond_26
    :goto_19
    sget v10, Landroidx/compose/material3/p9;->a:F

    move/from16 v16, v10

    :goto_1a
    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0xc00

    shl-int/lit8 v11, v5, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    shl-int/lit8 v5, v5, 0x6

    const v11, 0xe000

    and-int/2addr v11, v5

    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v5

    or-int/2addr v10, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v5

    or-int/2addr v10, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v5

    or-int/2addr v10, v11

    const/high16 v11, 0x70000000

    and-int/2addr v5, v11

    or-int v20, v10, v5

    const/16 v21, 0x0

    move-object v10, v1

    move-object/from16 v11, p0

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/o;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;Landroidx/compose/runtime/l;II)V

    move v5, v3

    move-object v3, v7

    move-object v7, v4

    move-object v4, v2

    move-object v2, v1

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_27

    new-instance v11, Landroidx/compose/material3/k;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/k;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void
.end method

.method public static final d(Landroidx/compose/ui/j;Landroidx/compose/material3/k7;JJJLkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;FLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;IZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v11, p15

    move-object/from16 v10, p16

    move/from16 v9, p18

    move/from16 v5, p19

    const v0, -0x2c40c538

    move-object/from16 v6, p17

    invoke-interface {v6, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v6, v9, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v9

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    and-int/lit8 v16, v9, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_4

    and-int/lit8 v16, v9, 0x40

    if-nez v16, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v6, v6, v16

    :cond_4
    and-int/lit16 v1, v9, 0x180

    const/16 v16, 0x100

    const/16 v18, 0x80

    if-nez v1, :cond_6

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v1, v16

    goto :goto_4

    :cond_5
    move/from16 v1, v18

    :goto_4
    or-int/2addr v6, v1

    :cond_6
    and-int/lit16 v1, v9, 0xc00

    const/16 v19, 0x800

    const/16 v20, 0x400

    move-wide/from16 v3, p4

    if-nez v1, :cond_8

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v1, v19

    goto :goto_5

    :cond_7
    move/from16 v1, v20

    :goto_5
    or-int/2addr v6, v1

    :cond_8
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_a

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v6, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    if-nez v1, :cond_c

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/high16 v21, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v21, 0x10000

    :goto_7
    or-int v6, v6, v21

    goto :goto_8

    :cond_c
    move-object/from16 v1, p8

    :goto_8
    const/high16 v21, 0x180000

    and-int v21, v9, v21

    move-object/from16 v3, p9

    if-nez v21, :cond_e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v4, 0x80000

    :goto_9
    or-int/2addr v6, v4

    :cond_e
    const/high16 v4, 0xc00000

    and-int/2addr v4, v9

    if-nez v4, :cond_10

    move/from16 v4, p10

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v21, 0x400000

    :goto_a
    or-int v6, v6, v21

    goto :goto_b

    :cond_10
    move/from16 v4, p10

    :goto_b
    const/high16 v21, 0x6000000

    and-int v21, v9, v21

    if-nez v21, :cond_12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v21, 0x2000000

    :goto_c
    or-int v6, v6, v21

    :cond_12
    const/high16 v21, 0x30000000

    and-int v21, v9, v21

    if-nez v21, :cond_14

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v21, 0x10000000

    :goto_d
    or-int v6, v6, v21

    :cond_14
    and-int/lit8 v21, v5, 0x6

    if-nez v21, :cond_16

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v21

    if-eqz v21, :cond_15

    const/16 v21, 0x4

    goto :goto_e

    :cond_15
    const/16 v21, 0x2

    :goto_e
    or-int v21, v21, v5

    goto :goto_f

    :cond_16
    move/from16 v21, v5

    :goto_f
    and-int/lit8 v22, v5, 0x30

    if-nez v22, :cond_18

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v22

    if-eqz v22, :cond_17

    const/16 v17, 0x20

    :cond_17
    or-int v21, v21, v17

    :cond_18
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1a

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_10

    :cond_19
    move/from16 v16, v18

    :goto_10
    or-int v21, v21, v16

    :cond_1a
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_1c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_11

    :cond_1b
    move/from16 v19, v20

    :goto_11
    or-int v21, v21, v19

    :cond_1c
    move/from16 v1, v21

    const v16, 0x12492493

    and-int v3, v6, v16

    const v4, 0x12492492

    if-ne v3, v4, :cond_1e

    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_1d

    :cond_1e
    :goto_12
    and-int/lit8 v3, v6, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_20

    and-int/lit8 v3, v6, 0x40

    if-eqz v3, :cond_1f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_13

    :cond_1f
    const/4 v3, 0x0

    goto :goto_14

    :cond_20
    :goto_13
    const/4 v3, 0x1

    :goto_14
    const/high16 v4, 0x70000000

    and-int/2addr v4, v6

    const/high16 v5, 0x20000000

    if-ne v4, v5, :cond_21

    const/4 v4, 0x1

    goto :goto_15

    :cond_21
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v6

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_22

    const/4 v4, 0x1

    goto :goto_16

    :cond_22
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v3, v4

    and-int/lit8 v4, v1, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_23

    const/4 v4, 0x1

    goto :goto_17

    :cond_23
    const/4 v4, 0x0

    :goto_17
    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v3, :cond_25

    :cond_24
    new-instance v4, Landroidx/compose/material3/m;

    invoke-direct {v4, v2, v13, v12, v14}, Landroidx/compose/material3/m;-><init>(Landroidx/compose/material3/k7;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Landroidx/compose/ui/layout/x0;

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v12, Landroidx/compose/runtime/f;

    const/16 v30, 0x0

    if-eqz v13, :cond_37

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_26

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_18

    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_18
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v14, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    :cond_27
    invoke-static {v3, v0, v3, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_28
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v10, "navigationIcon"

    invoke-static {v9, v10}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v16

    sget v10, Landroidx/compose/material3/o;->a:F

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xe

    move/from16 v17, v10

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v14

    sget-object v16, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v8

    move/from16 p17, v6

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    move-object/from16 v31, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    instance-of v15, v12, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_36

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_29

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_19

    :cond_29
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_19
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    :cond_2a
    invoke-static {v6, v0, v6, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2b
    invoke-static {v0, v14, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    move-wide/from16 v7, p2

    invoke-static {v7, v8, v6}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v14

    shr-int/lit8 v15, v1, 0x3

    and-int/lit8 v15, v15, 0x70

    const/16 v32, 0x8

    or-int/lit8 v15, v15, 0x8

    invoke-static {v14, v11, v0, v15}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v14, "title"

    invoke-static {v9, v14}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v14

    const/4 v15, 0x0

    const/4 v7, 0x2

    invoke-static {v14, v10, v15, v7}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v7

    if-eqz p14, :cond_2c

    sget-object v8, Landroidx/compose/material3/l;->f:Landroidx/compose/material3/l;

    invoke-static {v9, v8}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v8

    goto :goto_1a

    :cond_2c
    move-object v8, v9

    :goto_1a
    invoke-interface {v7, v8}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x1fffb

    move/from16 v24, p10

    invoke-static/range {v21 .. v29}, Landroidx/compose/ui/graphics/d2;->b(Landroidx/compose/ui/j;FFFFFLandroidx/compose/ui/graphics/f3;ZI)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v14, v31

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v8

    iget v15, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    move/from16 v23, v1

    instance-of v1, v12, Landroidx/compose/runtime/f;

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1b
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v11, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    invoke-static {v15, v0, v15, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2f
    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v1, p17, 0x9

    and-int/lit8 v7, v1, 0xe

    shr-int/lit8 v8, p17, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v1, v1, 0x380

    or-int v21, v7, v1

    move-wide/from16 v16, p4

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/n0;->a(JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v1, "actionIcons"

    invoke-static {v9, v1}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xb

    move/from16 v20, v10

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    instance-of v10, v12, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_34

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_30

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1c

    :cond_30
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1c
    invoke-static {v0, v7, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v9, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_31

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    invoke-static {v8, v0, v8, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_32
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v1, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v7, p6

    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    shr-int/lit8 v2, v23, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int v2, v32, v2

    move-object/from16 v10, p16

    invoke-static {v1, v10, v0, v2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_33

    new-instance v14, Landroidx/compose/material3/n;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v33, v14

    move/from16 v14, p13

    move-object/from16 v34, v15

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/n;-><init>(Landroidx/compose/ui/j;Landroidx/compose/material3/k7;JJJLkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;FLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;IZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;II)V

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_33
    return-void

    :cond_34
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v30

    :cond_35
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v30

    :cond_36
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v30

    :cond_37
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v30
.end method
