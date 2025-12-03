.class public final Lcom/google/accompanist/swiperefresh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/accompanist/swiperefresh/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/google/accompanist/swiperefresh/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/google/accompanist/swiperefresh/f;

    const/16 v0, 0x28

    int-to-float v1, v0

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    double-to-float v2, v2

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    double-to-float v3, v3

    const/16 v0, 0xa

    int-to-float v4, v0

    const/4 v0, 0x5

    int-to-float v5, v0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/accompanist/swiperefresh/f;-><init>(FFFFF)V

    sput-object v6, Lcom/google/accompanist/swiperefresh/d;->a:Lcom/google/accompanist/swiperefresh/f;

    new-instance v0, Lcom/google/accompanist/swiperefresh/f;

    const/16 v1, 0x38

    int-to-float v8, v1

    const/16 v1, 0xb

    int-to-float v9, v1

    const/4 v1, 0x3

    int-to-float v10, v1

    const/16 v1, 0xc

    int-to-float v11, v1

    const/4 v1, 0x6

    int-to-float v12, v1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/google/accompanist/swiperefresh/f;-><init>(FFFFF)V

    sput-object v0, Lcom/google/accompanist/swiperefresh/d;->b:Lcom/google/accompanist/swiperefresh/f;

    return-void
.end method

.method public static final a(Lcom/google/accompanist/swiperefresh/k;FLandroidx/compose/ui/j;ZZZJJLandroidx/compose/ui/graphics/f3;FZFLandroidx/compose/runtime/l;III)V
    .locals 28
    .param p0    # Lcom/google/accompanist/swiperefresh/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v15, p15

    move/from16 v14, p17

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x16427f25

    move-object/from16 v3, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v15, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->r(F)Z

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
    and-int/lit16 v5, v15, 0x380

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
    and-int/lit16 v7, v15, 0x1c00

    if-nez v7, :cond_b

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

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
    move/from16 v7, p3

    :goto_9
    and-int/lit8 v8, v14, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    const v9, 0xe000

    and-int/2addr v9, v15

    if-nez v9, :cond_e

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->q(Z)Z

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
    move/from16 v9, p4

    :goto_c
    and-int/lit8 v10, v14, 0x20

    if-eqz v10, :cond_f

    const/high16 v11, 0x30000

    or-int/2addr v3, v11

    goto :goto_e

    :cond_f
    const/high16 v11, 0x70000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    move/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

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
    move/from16 v11, p5

    :goto_f
    const/high16 v12, 0x380000

    and-int/2addr v12, v15

    if-nez v12, :cond_14

    and-int/lit8 v12, v14, 0x40

    if-nez v12, :cond_12

    move-wide/from16 v12, p6

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_12
    move-wide/from16 v12, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_10
    or-int v3, v3, v16

    goto :goto_11

    :cond_14
    move-wide/from16 v12, p6

    :goto_11
    const/high16 v16, 0x1c00000

    and-int v16, v15, v16

    if-nez v16, :cond_16

    and-int/lit16 v5, v14, 0x80

    move-wide/from16 v11, p8

    if-nez v5, :cond_15

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x800000

    goto :goto_12

    :cond_15
    const/high16 v5, 0x400000

    :goto_12
    or-int/2addr v3, v5

    goto :goto_13

    :cond_16
    move-wide/from16 v11, p8

    :goto_13
    const/high16 v5, 0xe000000

    and-int/2addr v5, v15

    if-nez v5, :cond_19

    and-int/lit16 v5, v14, 0x100

    if-nez v5, :cond_17

    move-object/from16 v5, p10

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/high16 v13, 0x4000000

    goto :goto_14

    :cond_17
    move-object/from16 v5, p10

    :cond_18
    const/high16 v13, 0x2000000

    :goto_14
    or-int/2addr v3, v13

    goto :goto_15

    :cond_19
    move-object/from16 v5, p10

    :goto_15
    and-int/lit16 v13, v14, 0x200

    if-eqz v13, :cond_1a

    const/high16 v16, 0x30000000

    or-int v3, v3, v16

    move/from16 v5, p11

    goto :goto_17

    :cond_1a
    const/high16 v16, 0x70000000

    and-int v16, v15, v16

    move/from16 v5, p11

    if-nez v16, :cond_1c

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/high16 v16, 0x20000000

    goto :goto_16

    :cond_1b
    const/high16 v16, 0x10000000

    :goto_16
    or-int v3, v3, v16

    :cond_1c
    :goto_17
    and-int/lit16 v5, v14, 0x400

    if-eqz v5, :cond_1d

    or-int/lit8 v16, p16, 0x6

    move/from16 v7, p12

    goto :goto_19

    :cond_1d
    and-int/lit8 v16, p16, 0xe

    move/from16 v7, p12

    if-nez v16, :cond_1f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/16 v16, 0x4

    goto :goto_18

    :cond_1e
    const/16 v16, 0x2

    :goto_18
    or-int v16, p16, v16

    goto :goto_19

    :cond_1f
    move/from16 v16, p16

    :goto_19
    and-int/lit16 v7, v14, 0x800

    if-eqz v7, :cond_20

    or-int/lit8 v16, v16, 0x30

    move/from16 v9, p13

    goto :goto_1b

    :cond_20
    and-int/lit8 v17, p16, 0x70

    move/from16 v9, p13

    if-nez v17, :cond_22

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v17

    if-eqz v17, :cond_21

    const/16 v17, 0x20

    goto :goto_1a

    :cond_21
    const/16 v17, 0x10

    :goto_1a
    or-int v16, v16, v17

    :cond_22
    :goto_1b
    const v17, 0x5b6db6db

    and-int v9, v3, v17

    const v11, 0x12492492

    if-ne v9, v11, :cond_24

    and-int/lit8 v9, v16, 0x5b

    const/16 v11, 0x12

    if-ne v9, v11, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_23

    goto :goto_1c

    :cond_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    goto/16 :goto_30

    :cond_24
    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v15, 0x1

    const v11, -0x1c00001

    const v12, -0x380001

    if-eqz v9, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_25

    goto :goto_1d

    :cond_25
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_26

    and-int/2addr v3, v12

    :cond_26
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_27

    and-int/2addr v3, v11

    :cond_27
    and-int/lit16 v4, v14, 0x100

    if-eqz v4, :cond_28

    const v4, -0xe000001

    and-int/2addr v3, v4

    :cond_28
    move/from16 v6, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-wide/from16 v11, p6

    move-wide/from16 v16, p8

    move-object/from16 v4, p10

    move/from16 v10, p11

    move/from16 v5, p12

    :cond_29
    move v7, v3

    move-object/from16 v3, p2

    goto/16 :goto_27

    :cond_2a
    :goto_1d
    if-eqz v4, :cond_2b

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1e

    :cond_2b
    move-object/from16 v4, p2

    :goto_1e
    const/4 v9, 0x1

    if-eqz v6, :cond_2c

    move v6, v9

    goto :goto_1f

    :cond_2c
    move/from16 v6, p3

    :goto_1f
    if-eqz v8, :cond_2d

    const/4 v8, 0x0

    goto :goto_20

    :cond_2d
    move/from16 v8, p4

    :goto_20
    if-eqz v10, :cond_2e

    goto :goto_21

    :cond_2e
    move/from16 v9, p5

    :goto_21
    and-int/lit8 v10, v14, 0x40

    if-eqz v10, :cond_2f

    sget-object v10, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material/o0;

    invoke-virtual {v10}, Landroidx/compose/material/o0;->j()J

    move-result-wide v16

    and-int/2addr v3, v12

    move-wide/from16 v11, v16

    goto :goto_22

    :cond_2f
    move-wide/from16 v11, p6

    :goto_22
    and-int/lit16 v10, v14, 0x80

    if-eqz v10, :cond_30

    invoke-static {v11, v12, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v16

    const v10, -0x1c00001

    and-int/2addr v3, v10

    goto :goto_23

    :cond_30
    move-wide/from16 v16, p8

    :goto_23
    and-int/lit16 v10, v14, 0x100

    if-eqz v10, :cond_31

    sget-object v10, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material/x5;

    iget-object v10, v10, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    const/16 v18, 0x32

    move-object/from16 p2, v4

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v4

    invoke-virtual {v10, v4, v4, v4, v4}, Landroidx/compose/foundation/shape/a;->b(Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;)Landroidx/compose/foundation/shape/g;

    move-result-object v4

    const v10, -0xe000001

    and-int/2addr v3, v10

    goto :goto_24

    :cond_31
    move-object/from16 p2, v4

    move-object/from16 v4, p10

    :goto_24
    if-eqz v13, :cond_32

    const/16 v10, 0x10

    int-to-float v10, v10

    goto :goto_25

    :cond_32
    move/from16 v10, p11

    :goto_25
    if-eqz v5, :cond_33

    const/4 v5, 0x0

    goto :goto_26

    :cond_33
    move/from16 v5, p12

    :goto_26
    if-eqz v7, :cond_29

    const/4 v7, 0x6

    int-to-float v7, v7

    move v13, v3

    move-object/from16 v3, p2

    goto :goto_28

    :goto_27
    move v13, v7

    move/from16 v7, p13

    :goto_28
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    if-eqz v5, :cond_34

    sget-object v18, Lcom/google/accompanist/swiperefresh/d;->b:Lcom/google/accompanist/swiperefresh/f;

    goto :goto_29

    :cond_34
    sget-object v18, Lcom/google/accompanist/swiperefresh/d;->a:Lcom/google/accompanist/swiperefresh/f;

    :goto_29
    move/from16 p14, v5

    move-object/from16 v5, v18

    move/from16 v18, v7

    sget-object v7, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Landroidx/compose/ui/unit/e;

    invoke-interface {v14, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v14

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Landroidx/compose/ui/unit/e;

    iget v15, v5, Lcom/google/accompanist/swiperefresh/f;->a:F

    invoke-interface {v2, v15}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/e;

    invoke-interface {v7, v10}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/k;->a()F

    move-result v15

    move/from16 v19, v10

    const v10, -0x7f5db44b

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->E(I)V

    div-float v10, v15, v14

    move-wide/from16 v20, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const v11, 0x3ecccccd    # 0.4f

    sub-float v12, v10, v11

    const/4 v11, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/4 v12, 0x5

    int-to-float v12, v12

    mul-float/2addr v11, v12

    const/4 v12, 0x3

    int-to-float v12, v12

    div-float/2addr v11, v12

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sub-float/2addr v12, v14

    const/4 v15, 0x2

    int-to-float v15, v15

    move-object/from16 v22, v4

    mul-float v4, v14, v15

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v14

    const/4 v12, 0x0

    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v12, 0x4

    int-to-float v12, v12

    div-float/2addr v4, v12

    move/from16 p12, v13

    float-to-double v12, v4

    move/from16 v23, v6

    const/4 v6, 0x2

    move/from16 v24, v8

    move/from16 v25, v9

    int-to-double v8, v6

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v6, v8

    sub-float/2addr v4, v6

    mul-float/2addr v4, v15

    mul-float v6, v14, v4

    mul-float/2addr v6, v15

    mul-float/2addr v10, v14

    add-float/2addr v10, v6

    float-to-int v6, v10

    add-int/2addr v6, v2

    sub-int/2addr v6, v2

    const v8, 0x3f4ccccd    # 0.8f

    mul-float v9, v11, v8

    cmpl-float v10, v9, v8

    if-lez v10, :cond_35

    goto :goto_2a

    :cond_35
    move v8, v9

    :goto_2a
    const/high16 v9, -0x41800000    # -0.25f

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v11

    add-float/2addr v10, v9

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v4, v15, v10, v9}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const v10, -0x1d58f75c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v10, v11, :cond_36

    new-instance v10, Lcom/google/accompanist/swiperefresh/c;

    invoke-direct {v10}, Lcom/google/accompanist/swiperefresh/c;-><init>()V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_36
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v10, Lcom/google/accompanist/swiperefresh/c;

    iget-object v12, v10, Lcom/google/accompanist/swiperefresh/c;->a:Landroidx/compose/runtime/e2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v6, v10, Lcom/google/accompanist/swiperefresh/c;->b:Landroidx/compose/runtime/e2;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v6, v10, Lcom/google/accompanist/swiperefresh/c;->c:Landroidx/compose/runtime/e2;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v6, v10, Lcom/google/accompanist/swiperefresh/c;->d:Landroidx/compose/runtime/e2;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/google/accompanist/swiperefresh/c;->e:Landroidx/compose/runtime/e2;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x1d58f75c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_37

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v4, Landroidx/compose/runtime/w1;

    const v6, 0x4db05099    # 3.69759008E8f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->E(I)V

    iget-object v6, v1, Lcom/google/accompanist/swiperefresh/k;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_38

    iget-object v6, v10, Lcom/google/accompanist/swiperefresh/c;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_2c

    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/k;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v4, v1, v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const v9, -0x21de6e89

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->E(I)V

    const/4 v9, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2b
    if-ge v12, v9, :cond_39

    aget-object v9, v8, v12

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v13, v9

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x4

    goto :goto_2b

    :cond_39
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_3a

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v11, :cond_3b

    :cond_3a
    new-instance v8, Lcom/google/accompanist/swiperefresh/d$a;

    const/4 v9, 0x0

    move-object/from16 p2, v8

    move-object/from16 p3, p0

    move/from16 p4, v2

    move/from16 p5, v7

    move-object/from16 p6, v4

    move-object/from16 p7, v9

    invoke-direct/range {p2 .. p7}, Lcom/google/accompanist/swiperefresh/d$a;-><init>(Lcom/google/accompanist/swiperefresh/k;IFLandroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3b
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v8, Lkotlin/jvm/functions/p;

    invoke-static {v6, v8, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    move v6, v7

    :goto_2c
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/k;->b()Z

    move-result v7

    if-eqz v7, :cond_3c

    goto :goto_2d

    :cond_3c
    invoke-static {v4}, Lcom/google/accompanist/swiperefresh/d;->b(Landroidx/compose/runtime/w1;)F

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_3d

    :goto_2d
    move/from16 v6, v18

    goto :goto_2e

    :cond_3d
    int-to-float v6, v6

    :goto_2e
    iget v7, v5, Lcom/google/accompanist/swiperefresh/f;->a:F

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v4, v8, v9, v1, v12}, [Ljava/lang/Object;

    move-result-object v8

    const v9, -0x21de6e89

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->E(I)V

    const/4 v9, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2f
    if-ge v12, v9, :cond_3e

    aget-object v9, v8, v12

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v13, v9

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x5

    goto :goto_2f

    :cond_3e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_3f

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v11, :cond_40

    :cond_3f
    new-instance v8, Lcom/google/accompanist/swiperefresh/d$b;

    move-object/from16 p2, v8

    move/from16 p3, v2

    move/from16 p4, v24

    move-object/from16 p5, p0

    move/from16 p6, v14

    move-object/from16 p7, v4

    invoke-direct/range {p2 .. p7}, Lcom/google/accompanist/swiperefresh/d$b;-><init>(IZLcom/google/accompanist/swiperefresh/k;FLandroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_40
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v8, Lkotlin/jvm/functions/l;

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    new-instance v9, Lcom/google/accompanist/swiperefresh/d$c;

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move/from16 p4, v25

    move-object/from16 p5, p0

    move-wide/from16 p6, v16

    move/from16 p8, v23

    move/from16 p9, v14

    move-object/from16 p10, v10

    move/from16 p11, p12

    invoke-direct/range {p2 .. p11}, Lcom/google/accompanist/swiperefresh/d$c;-><init>(Lcom/google/accompanist/swiperefresh/f;ZLcom/google/accompanist/swiperefresh/k;JZFLcom/google/accompanist/swiperefresh/c;I)V

    const v5, 0x71720669

    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/internal/b;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/t;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    shr-int/lit8 v9, p12, 0x15

    and-int/lit8 v9, v9, 0x70

    const/high16 v10, 0x180000

    or-int/2addr v9, v10

    shr-int/lit8 v10, p12, 0xc

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    const/16 v10, 0x18

    move-object/from16 p2, v2

    move-object/from16 p3, v22

    move-wide/from16 p4, v20

    move-wide/from16 p6, v7

    move-object/from16 p8, v4

    move/from16 p9, v6

    move-object/from16 p10, v5

    move-object/from16 p11, v0

    move/from16 p12, v9

    move/from16 p13, v10

    invoke-static/range {p2 .. p13}, Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move/from16 v13, p14

    move-wide/from16 v9, v16

    move/from16 v14, v18

    move/from16 v12, v19

    move-wide/from16 v7, v20

    move-object/from16 v11, v22

    move/from16 v4, v23

    move/from16 v5, v24

    move/from16 v6, v25

    :goto_30
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-nez v15, :cond_41

    goto :goto_31

    :cond_41
    new-instance v2, Lcom/google/accompanist/swiperefresh/d$d;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v26, v2

    move/from16 v2, p1

    move-object/from16 v27, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/google/accompanist/swiperefresh/d$d;-><init>(Lcom/google/accompanist/swiperefresh/k;FLandroidx/compose/ui/j;ZZZJJLandroidx/compose/ui/graphics/f3;FZFIII)V

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :goto_31
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/w1;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
