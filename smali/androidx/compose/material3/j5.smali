.class public final Landroidx/compose/material3/j5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/j5;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/j5;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/animation/core/q1;->a(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/j5;->c:J

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 42
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/t7;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/material3/h6;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/l;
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
            "Landroidx/compose/material3/t7;",
            "F",
            "Landroidx/compose/ui/graphics/f3;",
            "JJFJ",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/foundation/layout/r2;",
            ">;",
            "Landroidx/compose/material3/h6;",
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
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v15, p17

    move/from16 v14, p18

    move/from16 v13, p19

    const v0, 0x7f1eb8b9

    move-object/from16 v2, p16

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v15, 0x30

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
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, v13, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_8
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_b

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v13, 0x10

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v8, p4

    :cond_d
    const/16 v9, 0x2000

    :goto_a
    or-int/2addr v2, v9

    goto :goto_b

    :cond_e
    move-object/from16 v8, p4

    :goto_b
    const/high16 v9, 0x30000

    and-int/2addr v9, v15

    if-nez v9, :cond_11

    and-int/lit8 v9, v13, 0x20

    if-nez v9, :cond_f

    move-wide/from16 v9, p5

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_c

    :cond_f
    move-wide/from16 v9, p5

    :cond_10
    const/high16 v11, 0x10000

    :goto_c
    or-int/2addr v2, v11

    goto :goto_d

    :cond_11
    move-wide/from16 v9, p5

    :goto_d
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_14

    and-int/lit8 v11, v13, 0x40

    if-nez v11, :cond_12

    move-wide/from16 v11, p7

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_12
    move-wide/from16 v11, p7

    :cond_13
    const/high16 v16, 0x80000

    :goto_e
    or-int v2, v2, v16

    goto :goto_f

    :cond_14
    move-wide/from16 v11, p7

    :goto_f
    and-int/lit16 v4, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v4, :cond_15

    or-int v2, v2, v16

    move/from16 v5, p9

    goto :goto_11

    :cond_15
    and-int v16, v15, v16

    move/from16 v5, p9

    if-nez v16, :cond_17

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v16, 0x400000

    :goto_10
    or-int v2, v2, v16

    :cond_17
    :goto_11
    const/high16 v16, 0x6000000

    and-int v16, v15, v16

    if-nez v16, :cond_19

    and-int/lit16 v5, v13, 0x100

    move-wide/from16 v7, p10

    if-nez v5, :cond_18

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-eqz v5, :cond_18

    const/high16 v5, 0x4000000

    goto :goto_12

    :cond_18
    const/high16 v5, 0x2000000

    :goto_12
    or-int/2addr v2, v5

    goto :goto_13

    :cond_19
    move-wide/from16 v7, p10

    :goto_13
    and-int/lit16 v5, v13, 0x200

    const/high16 v16, 0x30000000

    if-eqz v5, :cond_1a

    or-int v2, v2, v16

    move-object/from16 v7, p12

    goto :goto_15

    :cond_1a
    and-int v16, v15, v16

    move-object/from16 v7, p12

    if-nez v16, :cond_1c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/high16 v8, 0x20000000

    goto :goto_14

    :cond_1b
    const/high16 v8, 0x10000000

    :goto_14
    or-int/2addr v2, v8

    :cond_1c
    :goto_15
    and-int/lit8 v8, v14, 0x6

    if-nez v8, :cond_1f

    and-int/lit16 v8, v13, 0x400

    if-nez v8, :cond_1d

    move-object/from16 v8, p13

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/16 v16, 0x4

    goto :goto_16

    :cond_1d
    move-object/from16 v8, p13

    :cond_1e
    const/16 v16, 0x2

    :goto_16
    or-int v16, v16, v14

    goto :goto_17

    :cond_1f
    move-object/from16 v8, p13

    move/from16 v16, v14

    :goto_17
    and-int/lit16 v7, v13, 0x800

    if-eqz v7, :cond_20

    or-int/lit8 v16, v16, 0x30

    goto :goto_19

    :cond_20
    and-int/lit8 v17, v14, 0x30

    move-object/from16 v8, p14

    if-nez v17, :cond_22

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_21

    const/16 v17, 0x20

    goto :goto_18

    :cond_21
    const/16 v17, 0x10

    :goto_18
    or-int v16, v16, v17

    :cond_22
    :goto_19
    move/from16 v8, v16

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_23

    or-int/lit16 v8, v8, 0x180

    move-object/from16 v10, p15

    goto :goto_1b

    :cond_23
    and-int/lit16 v9, v14, 0x180

    move-object/from16 v10, p15

    if-nez v9, :cond_25

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    const/16 v9, 0x100

    goto :goto_1a

    :cond_24
    const/16 v9, 0x80

    :goto_1a
    or-int/2addr v8, v9

    :cond_25
    :goto_1b
    const v9, 0x12492493

    and-int/2addr v9, v2

    const v10, 0x12492492

    if-ne v9, v10, :cond_27

    and-int/lit16 v9, v8, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_1c

    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide v8, v11

    move-wide/from16 v11, p10

    goto/16 :goto_30

    :cond_27
    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v15, 0x1

    const v16, -0x70001

    const v17, -0xe001

    const/4 v10, 0x0

    if-eqz v9, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_28

    goto :goto_1d

    :cond_28
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_29

    and-int/lit16 v2, v2, -0x381

    :cond_29
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_2a

    and-int v2, v2, v17

    :cond_2a
    and-int/lit8 v3, v13, 0x20

    if-eqz v3, :cond_2b

    and-int v2, v2, v16

    :cond_2b
    and-int/lit8 v3, v13, 0x40

    if-eqz v3, :cond_2c

    const v3, -0x380001

    and-int/2addr v2, v3

    :cond_2c
    and-int/lit16 v3, v13, 0x100

    if-eqz v3, :cond_2d

    const v3, -0xe000001

    and-int/2addr v2, v3

    :cond_2d
    and-int/lit16 v3, v13, 0x400

    if-eqz v3, :cond_2e

    and-int/lit8 v8, v8, -0xf

    :cond_2e
    move-object/from16 v9, p2

    move/from16 v6, p3

    move-object/from16 v10, p4

    move-wide/from16 v3, p5

    move/from16 v5, p9

    move-object/from16 v35, p12

    move-object/from16 v36, p13

    move-object/from16 v37, p14

    move v13, v2

    move/from16 v38, v8

    move-object/from16 v2, p1

    move-wide/from16 v7, p10

    goto/16 :goto_28

    :cond_2f
    :goto_1d
    if-eqz v3, :cond_30

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1e

    :cond_30
    move-object/from16 v3, p1

    :goto_1e
    and-int/lit8 v9, v13, 0x4

    if-eqz v9, :cond_31

    const/4 v9, 0x3

    invoke-static {v10, v0, v10, v9}, Landroidx/compose/material3/j5;->f(ZLandroidx/compose/runtime/l;II)Landroidx/compose/material3/t7;

    move-result-object v9

    and-int/lit16 v2, v2, -0x381

    goto :goto_1f

    :cond_31
    move-object/from16 v9, p2

    :goto_1f
    if-eqz v6, :cond_32

    sget v6, Landroidx/compose/material3/q;->c:F

    goto :goto_20

    :cond_32
    move/from16 v6, p3

    :goto_20
    and-int/lit8 v10, v13, 0x10

    if-eqz v10, :cond_33

    sget-object v10, Landroidx/compose/material3/q;->a:Landroidx/compose/material3/q;

    sget-object v10, Landroidx/compose/material3/tokens/w;->b:Landroidx/compose/material3/tokens/u;

    invoke-static {v10, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v10

    and-int v2, v2, v17

    goto :goto_21

    :cond_33
    move-object/from16 v10, p4

    :goto_21
    and-int/lit8 v17, v13, 0x20

    if-eqz v17, :cond_34

    sget-object v17, Landroidx/compose/material3/q;->a:Landroidx/compose/material3/q;

    move-object/from16 p1, v3

    sget-object v3, Landroidx/compose/material3/tokens/w;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v17

    and-int v2, v2, v16

    move/from16 v16, v2

    move-wide/from16 v2, v17

    goto :goto_22

    :cond_34
    move-object/from16 p1, v3

    move/from16 v16, v2

    move-wide/from16 v2, p5

    :goto_22
    and-int/lit8 v17, v13, 0x40

    if-eqz v17, :cond_35

    invoke-static {v2, v3, v0}, Landroidx/compose/material3/n0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v11

    const v17, -0x380001

    and-int v16, v16, v17

    :cond_35
    if-eqz v4, :cond_36

    const/4 v4, 0x0

    int-to-float v4, v4

    goto :goto_23

    :cond_36
    move/from16 v4, p9

    :goto_23
    move-wide/from16 v17, v2

    and-int/lit16 v2, v13, 0x100

    if-eqz v2, :cond_37

    sget-object v2, Landroidx/compose/material3/q;->a:Landroidx/compose/material3/q;

    sget-object v2, Landroidx/compose/material3/tokens/t;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v2, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v2

    move/from16 p2, v4

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    const v4, -0xe000001

    and-int v4, v16, v4

    move/from16 v16, v4

    goto :goto_24

    :cond_37
    move/from16 p2, v4

    move-wide/from16 v2, p10

    :goto_24
    if-eqz v5, :cond_38

    sget-object v4, Landroidx/compose/material3/r0;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_25

    :cond_38
    move-object/from16 v4, p12

    :goto_25
    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_39

    sget-object v5, Landroidx/compose/material3/j5$a;->f:Landroidx/compose/material3/j5$a;

    and-int/lit8 v8, v8, -0xf

    goto :goto_26

    :cond_39
    move-object/from16 v5, p13

    :goto_26
    if-eqz v7, :cond_3a

    sget-object v7, Landroidx/compose/material3/f5;->a:Landroidx/compose/material3/h6;

    goto :goto_27

    :cond_3a
    move-object/from16 v7, p14

    :goto_27
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move/from16 v38, v8

    move/from16 v13, v16

    move/from16 v5, p2

    move-wide v7, v2

    move-wide/from16 v3, v17

    move-object/from16 v2, p1

    :goto_28
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v15, :cond_3b

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v14

    invoke-static {v14, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v14

    :cond_3b
    check-cast v14, Landroidx/compose/runtime/d0;

    iget-object v14, v14, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    move/from16 p7, v5

    and-int/lit16 v5, v13, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v39, 0x1

    move-wide/from16 p8, v11

    const/16 v11, 0x100

    if-le v5, v11, :cond_3c

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3d

    :cond_3c
    and-int/lit16 v12, v13, 0x180

    if-ne v12, v11, :cond_3e

    :cond_3d
    move/from16 v11, v39

    goto :goto_29

    :cond_3e
    const/4 v11, 0x0

    :goto_29
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v13, 0xe

    move-wide/from16 p10, v3

    const/4 v3, 0x4

    if-ne v12, v3, :cond_3f

    move/from16 v3, v39

    goto :goto_2a

    :cond_3f
    const/4 v3, 0x0

    :goto_2a
    or-int/2addr v3, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_40

    if-ne v4, v15, :cond_41

    :cond_40
    new-instance v4, Landroidx/compose/material3/j5$f;

    invoke-direct {v4, v9, v1, v14}, Landroidx/compose/material3/j5$f;-><init>(Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlinx/coroutines/j0;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x100

    if-le v5, v4, :cond_42

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_43

    :cond_42
    and-int/lit16 v11, v13, 0x180

    if-ne v11, v4, :cond_44

    :cond_43
    move/from16 v4, v39

    goto :goto_2b

    :cond_44
    const/4 v4, 0x0

    :goto_2b
    or-int/2addr v3, v4

    const/4 v4, 0x4

    if-ne v12, v4, :cond_45

    move/from16 v4, v39

    goto :goto_2c

    :cond_45
    const/4 v4, 0x0

    :goto_2c
    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_46

    if-ne v4, v15, :cond_47

    :cond_46
    new-instance v4, Landroidx/compose/material3/j5$g;

    invoke-direct {v4, v9, v1, v14}, Landroidx/compose/material3/j5$g;-><init>(Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlinx/coroutines/j0;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/l;

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_48

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, Landroidx/compose/animation/core/a;

    const/16 v4, 0x100

    if-le v5, v4, :cond_49

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4a

    :cond_49
    and-int/lit16 v11, v13, 0x180

    if-ne v11, v4, :cond_4b

    :cond_4a
    move/from16 v4, v39

    goto :goto_2d

    :cond_4b
    const/4 v4, 0x0

    :goto_2d
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    const/4 v11, 0x4

    if-ne v12, v11, :cond_4c

    move/from16 v11, v39

    goto :goto_2e

    :cond_4c
    const/4 v11, 0x0

    :goto_2e
    or-int/2addr v4, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_4d

    if-ne v11, v15, :cond_4e

    :cond_4d
    new-instance v11, Landroidx/compose/material3/j5$b;

    invoke-direct {v11, v9, v14, v3, v1}, Landroidx/compose/material3/j5$b;-><init>(Landroidx/compose/material3/t7;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4e
    move-object v4, v11

    check-cast v4, Lkotlin/jvm/functions/a;

    new-instance v11, Landroidx/compose/material3/j5$c;

    move-object/from16 v16, v11

    move-wide/from16 v17, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v24, v2

    move/from16 v25, v6

    move-object/from16 v26, v10

    move-wide/from16 v27, p10

    move-wide/from16 v29, p8

    move/from16 v31, p7

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v34, p15

    invoke-direct/range {v16 .. v34}, Landroidx/compose/material3/j5$c;-><init>(JLkotlin/jvm/functions/a;Landroidx/compose/material3/t7;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;)V

    const v12, -0x12c18966

    invoke-static {v12, v11, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    and-int/lit8 v12, v38, 0x70

    or-int/lit16 v12, v12, 0xc00

    or-int/lit16 v12, v12, 0x200

    move-object/from16 p1, v4

    move-object/from16 p2, v37

    move-object/from16 p3, v3

    move-object/from16 p4, v11

    move-object/from16 p5, v0

    move/from16 p6, v12

    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/j6;->a(Lkotlin/jvm/functions/a;Landroidx/compose/material3/h6;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    iget-object v3, v9, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {v3}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v3

    sget-object v4, Landroidx/compose/material3/u7;->Expanded:Landroidx/compose/material3/u7;

    invoke-interface {v3, v4}, Landroidx/compose/material3/internal/a0;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    const/16 v3, 0x100

    if-le v5, v3, :cond_4f

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    :cond_4f
    and-int/lit16 v4, v13, 0x180

    if-ne v4, v3, :cond_50

    goto :goto_2f

    :cond_50
    const/16 v39, 0x0

    :cond_51
    :goto_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v39, :cond_52

    if-ne v3, v15, :cond_53

    :cond_52
    new-instance v3, Landroidx/compose/material3/j5$d;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v4}, Landroidx/compose/material3/j5$d;-><init>(Landroidx/compose/material3/t7;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/p;

    invoke-static {v9, v3, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :cond_54
    move v4, v6

    move-wide v11, v7

    move-object v3, v9

    move-object v5, v10

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v15, v37

    move/from16 v10, p7

    move-wide/from16 v8, p8

    move-wide/from16 v6, p10

    :goto_30
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object/from16 p1, v15

    new-instance v15, Landroidx/compose/material3/j5$e;

    move-object/from16 v40, v0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v41, v15

    move-object/from16 v15, p1

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/j5$e;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;III)V

    move-object/from16 v0, v40

    move-object/from16 v1, v41

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_55
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/layout/p;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 45
    .param p0    # Landroidx/compose/foundation/layout/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/animation/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/t7;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/p;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/material3/t7;",
            "F",
            "Landroidx/compose/ui/graphics/f3;",
            "JJF",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/foundation/layout/r2;",
            ">;",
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
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v15, p18

    move/from16 v14, p19

    move/from16 v12, p20

    const v0, -0x63f46313

    move-object/from16 v3, p17

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    const/high16 v3, -0x80000000

    and-int/2addr v3, v12

    if-eqz v3, :cond_0

    or-int/lit8 v3, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0x6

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
    and-int/lit8 v7, v12, 0x1

    if-eqz v7, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_6

    and-int/lit8 v7, v15, 0x40

    if-nez v7, :cond_4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    :cond_6
    :goto_4
    and-int/lit8 v7, v12, 0x2

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_9

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x100

    goto :goto_5

    :cond_8
    const/16 v13, 0x80

    :goto_5
    or-int/2addr v3, v13

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit8 v13, v12, 0x4

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v13, :cond_a

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_a
    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_c

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v17

    goto :goto_8

    :cond_b
    move/from16 v18, v16

    :goto_8
    or-int v3, v3, v18

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v13, p3

    :goto_a
    and-int/lit8 v18, v12, 0x8

    const/16 v19, 0x2000

    if-eqz v18, :cond_d

    or-int/lit16 v3, v3, 0x6000

    goto :goto_c

    :cond_d
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_f

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x4000

    goto :goto_b

    :cond_e
    move/from16 v6, v19

    :goto_b
    or-int/2addr v3, v6

    :cond_f
    :goto_c
    and-int/lit8 v6, v12, 0x10

    const/high16 v20, 0x30000

    if-eqz v6, :cond_10

    or-int v3, v3, v20

    move-object/from16 v8, p5

    goto :goto_e

    :cond_10
    and-int v20, v15, v20

    move-object/from16 v8, p5

    if-nez v20, :cond_12

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x20000

    goto :goto_d

    :cond_11
    const/high16 v21, 0x10000

    :goto_d
    or-int v3, v3, v21

    :cond_12
    :goto_e
    const/high16 v21, 0x180000

    and-int v22, v15, v21

    if-nez v22, :cond_14

    and-int/lit8 v22, v12, 0x20

    move-object/from16 v11, p6

    if-nez v22, :cond_13

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v24, 0x80000

    :goto_f
    or-int v3, v3, v24

    goto :goto_10

    :cond_14
    move-object/from16 v11, p6

    :goto_10
    and-int/lit8 v24, v12, 0x40

    const/high16 v25, 0xc00000

    if-eqz v24, :cond_15

    or-int v3, v3, v25

    move/from16 v9, p7

    goto :goto_12

    :cond_15
    and-int v26, v15, v25

    move/from16 v9, p7

    if-nez v26, :cond_17

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v27, 0x400000

    :goto_11
    or-int v3, v3, v27

    :cond_17
    :goto_12
    const/high16 v27, 0x6000000

    and-int v27, v15, v27

    if-nez v27, :cond_1a

    and-int/lit16 v4, v12, 0x80

    if-nez v4, :cond_18

    move-object/from16 v4, p8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x4000000

    goto :goto_13

    :cond_18
    move-object/from16 v4, p8

    :cond_19
    const/high16 v28, 0x2000000

    :goto_13
    or-int v3, v3, v28

    goto :goto_14

    :cond_1a
    move-object/from16 v4, p8

    :goto_14
    const/high16 v28, 0x30000000

    and-int v28, v15, v28

    if-nez v28, :cond_1c

    and-int/lit16 v10, v12, 0x100

    move-wide/from16 v7, p9

    if-nez v10, :cond_1b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_1b

    const/high16 v10, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v10, 0x10000000

    :goto_15
    or-int/2addr v3, v10

    goto :goto_16

    :cond_1c
    move-wide/from16 v7, p9

    :goto_16
    and-int/lit8 v10, v14, 0x6

    if-nez v10, :cond_1e

    and-int/lit16 v10, v12, 0x200

    move-wide/from16 v7, p11

    if-nez v10, :cond_1d

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_1d

    const/16 v18, 0x4

    goto :goto_17

    :cond_1d
    const/16 v18, 0x2

    :goto_17
    or-int v10, v18, v14

    goto :goto_18

    :cond_1e
    move-wide/from16 v7, p11

    move v10, v14

    :goto_18
    and-int/lit16 v4, v12, 0x400

    if-eqz v4, :cond_1f

    or-int/lit8 v10, v10, 0x30

    move/from16 v7, p13

    goto :goto_1a

    :cond_1f
    and-int/lit8 v18, v14, 0x30

    move/from16 v7, p13

    if-nez v18, :cond_21

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v8

    if-eqz v8, :cond_20

    const/16 v8, 0x20

    goto :goto_19

    :cond_20
    const/16 v8, 0x10

    :goto_19
    or-int/2addr v10, v8

    :cond_21
    :goto_1a
    and-int/lit16 v8, v12, 0x800

    if-eqz v8, :cond_22

    or-int/lit16 v10, v10, 0x180

    goto :goto_1c

    :cond_22
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_24

    move-object/from16 v7, p14

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_23

    const/16 v22, 0x100

    goto :goto_1b

    :cond_23
    const/16 v22, 0x80

    :goto_1b
    or-int v10, v10, v22

    goto :goto_1d

    :cond_24
    :goto_1c
    move-object/from16 v7, p14

    :goto_1d
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_27

    and-int/lit16 v7, v12, 0x1000

    if-nez v7, :cond_25

    move-object/from16 v7, p15

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    move/from16 v16, v17

    goto :goto_1e

    :cond_25
    move-object/from16 v7, p15

    :cond_26
    :goto_1e
    or-int v10, v10, v16

    goto :goto_1f

    :cond_27
    move-object/from16 v7, p15

    :goto_1f
    and-int/lit16 v7, v12, 0x2000

    if-eqz v7, :cond_28

    or-int/lit16 v10, v10, 0x6000

    goto :goto_20

    :cond_28
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_2a

    move-object/from16 v7, p16

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_29

    const/16 v19, 0x4000

    :cond_29
    or-int v10, v10, v19

    goto :goto_21

    :cond_2a
    :goto_20
    move-object/from16 v7, p16

    :goto_21
    const v16, 0x12492493

    and-int v7, v3, v16

    const v9, 0x12492492

    if-ne v7, v9, :cond_2c

    and-int/lit16 v7, v10, 0x2493

    const/16 v9, 0x2492

    if-ne v7, v9, :cond_2c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_2b

    goto :goto_22

    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object v7, v11

    move-wide/from16 v10, p9

    goto/16 :goto_36

    :cond_2c
    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v15, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_2d

    goto :goto_23

    :cond_2d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, v12, 0x20

    if-eqz v4, :cond_2e

    const v4, -0x380001

    and-int/2addr v3, v4

    :cond_2e
    and-int/lit16 v4, v12, 0x80

    if-eqz v4, :cond_2f

    const v4, -0xe000001

    and-int/2addr v3, v4

    :cond_2f
    and-int/lit16 v4, v12, 0x100

    if-eqz v4, :cond_30

    const v4, -0x70000001

    and-int/2addr v3, v4

    :cond_30
    and-int/lit16 v4, v12, 0x200

    if-eqz v4, :cond_31

    and-int/lit8 v10, v10, -0xf

    :cond_31
    and-int/lit16 v4, v12, 0x1000

    if-eqz v4, :cond_32

    and-int/lit16 v10, v10, -0x1c01

    :cond_32
    move/from16 v4, p7

    move-object/from16 v9, p8

    move-wide/from16 v6, p9

    move-wide/from16 v29, p11

    move/from16 v8, p13

    move-object/from16 v31, p15

    move/from16 v16, v3

    move/from16 v17, v10

    move-object/from16 v3, p5

    move-object/from16 v10, p14

    goto/16 :goto_2c

    :cond_33
    :goto_23
    if-eqz v6, :cond_34

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_24

    :cond_34
    move-object/from16 v6, p5

    :goto_24
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_35

    const/4 v7, 0x3

    invoke-static {v9, v0, v9, v7}, Landroidx/compose/material3/j5;->f(ZLandroidx/compose/runtime/l;II)Landroidx/compose/material3/t7;

    move-result-object v7

    const v11, -0x380001

    and-int/2addr v3, v11

    move-object v11, v7

    :cond_35
    if-eqz v24, :cond_36

    sget v7, Landroidx/compose/material3/q;->c:F

    goto :goto_25

    :cond_36
    move/from16 v7, p7

    :goto_25
    and-int/lit16 v9, v12, 0x80

    if-eqz v9, :cond_37

    sget-object v9, Landroidx/compose/material3/q;->a:Landroidx/compose/material3/q;

    sget-object v9, Landroidx/compose/material3/tokens/w;->b:Landroidx/compose/material3/tokens/u;

    invoke-static {v9, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v9

    const v16, -0xe000001

    and-int v3, v3, v16

    goto :goto_26

    :cond_37
    move-object/from16 v9, p8

    :goto_26
    move-object/from16 p5, v6

    and-int/lit16 v6, v12, 0x100

    if-eqz v6, :cond_38

    sget-object v6, Landroidx/compose/material3/q;->a:Landroidx/compose/material3/q;

    sget-object v6, Landroidx/compose/material3/tokens/w;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v6, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v16

    const v6, -0x70000001

    and-int/2addr v3, v6

    move/from16 p6, v7

    move-wide/from16 v6, v16

    goto :goto_27

    :cond_38
    move/from16 p6, v7

    move-wide/from16 v6, p9

    :goto_27
    move/from16 p7, v3

    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_39

    invoke-static {v6, v7, v0}, Landroidx/compose/material3/n0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v16

    and-int/lit8 v10, v10, -0xf

    goto :goto_28

    :cond_39
    move-wide/from16 v16, p11

    :goto_28
    if-eqz v4, :cond_3a

    sget v3, Landroidx/compose/material3/q;->b:F

    goto :goto_29

    :cond_3a
    move/from16 v3, p13

    :goto_29
    if-eqz v8, :cond_3b

    sget-object v4, Landroidx/compose/material3/r0;->b:Landroidx/compose/runtime/internal/a;

    goto :goto_2a

    :cond_3b
    move-object/from16 v4, p14

    :goto_2a
    and-int/lit16 v8, v12, 0x1000

    if-eqz v8, :cond_3c

    sget-object v8, Landroidx/compose/material3/j5$h;->f:Landroidx/compose/material3/j5$h;

    and-int/lit16 v10, v10, -0x1c01

    goto :goto_2b

    :cond_3c
    move-object/from16 v8, p15

    :goto_2b
    move-object/from16 v31, v8

    move-wide/from16 v29, v16

    move/from16 v16, p7

    move v8, v3

    move/from16 v17, v10

    move-object/from16 v3, p5

    move-object v10, v4

    move/from16 v4, p6

    :goto_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v12, 0x7f150c26

    invoke-static {v12, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    sget-object v18, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->c:Landroidx/compose/ui/e;

    invoke-interface {v1, v3, v13}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v13

    const/4 v1, 0x0

    move-object/from16 p13, v3

    const/4 v3, 0x1

    invoke-static {v13, v1, v4, v3}, Landroidx/compose/foundation/layout/j2;->v(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/high16 v13, 0x380000

    and-int v13, v16, v13

    xor-int v13, v13, v21

    const/high16 v3, 0x100000

    if-le v13, v3, :cond_3e

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_3d

    goto :goto_2d

    :cond_3d
    move/from16 p14, v4

    goto :goto_2e

    :cond_3e
    :goto_2d
    move/from16 p14, v4

    and-int v4, v16, v21

    if-ne v4, v3, :cond_3f

    :goto_2e
    const/4 v3, 0x1

    goto :goto_2f

    :cond_3f
    const/4 v3, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_40

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v14, :cond_41

    :cond_40
    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    sget v4, Landroidx/compose/material3/q7;->a:F

    new-instance v4, Landroidx/compose/material3/p7;

    invoke-direct {v4, v3, v11, v5}, Landroidx/compose/material3/p7;-><init>(Landroidx/compose/foundation/gestures/d1;Landroidx/compose/material3/t7;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Landroidx/compose/ui/input/nestedscroll/a;

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, Landroidx/compose/ui/input/nestedscroll/c;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v3, v11, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    sget-object v4, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    const/high16 v15, 0x100000

    if-le v13, v15, :cond_43

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_42

    goto :goto_30

    :cond_42
    move/from16 p15, v8

    goto :goto_31

    :cond_43
    :goto_30
    move/from16 p15, v8

    and-int v8, v16, v21

    if-ne v8, v15, :cond_44

    :goto_31
    const/4 v8, 0x1

    goto :goto_32

    :cond_44
    const/4 v8, 0x0

    :goto_32
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_45

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v14, :cond_46

    :cond_45
    new-instance v15, Landroidx/compose/material3/j5$i;

    invoke-direct {v15, v11}, Landroidx/compose/material3/j5$i;-><init>(Landroidx/compose/material3/t7;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_46
    check-cast v15, Lkotlin/jvm/functions/p;

    invoke-static {v1, v3, v4, v15}, Landroidx/compose/material3/internal/e;->c(Landroidx/compose/ui/j;Landroidx/compose/material3/internal/h;Landroidx/compose/foundation/gestures/d1;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v32

    iget-object v1, v11, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    iget-object v1, v1, Landroidx/compose/material3/internal/h;->f:Landroidx/compose/material3/internal/o;

    invoke-virtual {v11}, Landroidx/compose/material3/t7;->c()Z

    move-result v35

    const/16 v36, 0x0

    iget-object v3, v11, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    iget-object v3, v3, Landroidx/compose/material3/internal/h;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_47

    const/16 v37, 0x1

    goto :goto_33

    :cond_47
    const/16 v37, 0x0

    :goto_33
    const v3, 0xe000

    and-int v3, v16, v3

    const/16 v8, 0x4000

    if-ne v3, v8, :cond_48

    const/4 v3, 0x1

    goto :goto_34

    :cond_48
    const/4 v3, 0x0

    :goto_34
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_49

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v14, :cond_4a

    :cond_49
    new-instance v8, Landroidx/compose/material3/j5$j;

    const/4 v3, 0x0

    invoke-direct {v8, v5, v3}, Landroidx/compose/material3/j5$j;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v38, v8

    check-cast v38, Lkotlin/jvm/functions/q;

    const/16 v39, 0x0

    const/16 v40, 0xa8

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    invoke-static/range {v32 .. v40}, Landroidx/compose/foundation/gestures/u0;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/q;ZI)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4b

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v14, :cond_4c

    :cond_4b
    new-instance v4, Landroidx/compose/material3/j5$k;

    invoke-direct {v4, v12}, Landroidx/compose/material3/j5$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4c
    check-cast v4, Lkotlin/jvm/functions/l;

    const/4 v3, 0x0

    invoke-static {v1, v3, v4}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    const/high16 v4, 0x100000

    if-le v13, v4, :cond_4d

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4e

    :cond_4d
    and-int v8, v16, v21

    if-ne v8, v4, :cond_4f

    :cond_4e
    const/4 v4, 0x1

    goto :goto_35

    :cond_4f
    move v4, v3

    :goto_35
    and-int/lit8 v8, v16, 0x70

    const/16 v12, 0x20

    if-eq v8, v12, :cond_50

    and-int/lit8 v8, v16, 0x40

    if-eqz v8, :cond_51

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    :cond_50
    const/4 v3, 0x1

    :cond_51
    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_52

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v14, :cond_53

    :cond_52
    new-instance v4, Landroidx/compose/material3/j5$l;

    invoke-direct {v4, v11, v2}, Landroidx/compose/material3/j5$l;-><init>(Landroidx/compose/material3/t7;Landroidx/compose/animation/core/a;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_53
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    new-instance v3, Landroidx/compose/material3/j5$m;

    move-object/from16 p5, v3

    move-object/from16 p6, v31

    move-object/from16 p7, p1

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, p3

    move-object/from16 p11, p2

    move-object/from16 p12, p16

    invoke-direct/range {p5 .. p12}, Landroidx/compose/material3/j5$m;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/p;Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/q;)V

    const v4, -0x294949f8

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    shr-int/lit8 v4, v16, 0x15

    and-int/lit8 v8, v4, 0x70

    or-int v8, v8, v25

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v8

    shl-int/lit8 v8, v17, 0x9

    and-int/lit16 v12, v8, 0x1c00

    or-int/2addr v4, v12

    const v12, 0xe000

    and-int/2addr v8, v12

    or-int v27, v4, v8

    const/16 v28, 0x60

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-wide/from16 v18, v6

    move-wide/from16 v20, v29

    move/from16 v22, p15

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/q8;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    move/from16 v8, p14

    move/from16 v14, p15

    move-object v15, v10

    move-wide/from16 v12, v29

    move-object/from16 v16, v31

    move-wide/from16 v43, v6

    move-object/from16 v6, p13

    move-object v7, v11

    move-wide/from16 v10, v43

    :goto_36
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v4

    if-eqz v4, :cond_54

    new-instance v3, Landroidx/compose/material3/j5$n;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v41, v3

    move-object/from16 v3, p2

    move-object/from16 v42, v4

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/j5$n;-><init>(Landroidx/compose/foundation/layout/p;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;III)V

    move-object/from16 v0, v41

    move-object/from16 v1, v42

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_54
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/a;ZLandroidx/compose/runtime/l;I)V
    .locals 18

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x38bc6405

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v13, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v13

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    move v14, v6

    and-int/lit16 v6, v14, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_b

    :cond_7
    :goto_4
    const-wide/16 v6, 0x10

    cmp-long v6, v1, v6

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_8

    move v6, v11

    goto :goto_5

    :cond_8
    move v6, v15

    :goto_5
    if-eqz v6, :cond_14

    if-eqz v4, :cond_9

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    new-instance v7, Landroidx/compose/animation/core/s2;

    const/4 v8, 0x7

    const/4 v10, 0x0

    invoke-direct {v7, v15, v10, v8}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    const/16 v16, 0x30

    const/16 v17, 0x1c

    const/4 v8, 0x0

    move-object v9, v0

    move-object v12, v10

    move/from16 v10, v16

    move v15, v11

    move/from16 v11, v17

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/e;->b(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v6

    const v7, 0x7f15033e

    invoke-static {v7, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const v8, -0x6a6eea4e

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v4, :cond_10

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    and-int/lit8 v10, v14, 0x70

    if-ne v10, v13, :cond_a

    move v11, v15

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_b

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v8, :cond_c

    :cond_b
    new-instance v15, Landroidx/compose/material3/d6;

    invoke-direct {v15, v3, v12}, Landroidx/compose/material3/d6;-><init>(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/p;

    invoke-static {v9, v3, v15}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v9

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-ne v10, v13, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    or-int/2addr v10, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v8, :cond_f

    :cond_e
    new-instance v11, Landroidx/compose/material3/f6;

    invoke-direct {v11, v7, v3}, Landroidx/compose/material3/f6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/l;

    const/4 v7, 0x1

    invoke-static {v9, v7, v11}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    goto :goto_9

    :cond_10
    move v7, v15

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_9
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v10}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-interface {v10, v9}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    and-int/lit8 v10, v14, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_11

    move v11, v7

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v8, :cond_13

    :cond_12
    new-instance v10, Landroidx/compose/material3/b6;

    invoke-direct {v10, v1, v2, v6}, Landroidx/compose/material3/b6;-><init>(JLandroidx/compose/runtime/h4;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/l;

    const/4 v6, 0x0

    invoke-static {v9, v10, v0, v6}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    :cond_14
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v7, Landroidx/compose/material3/c6;

    move-object v0, v7

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/c6;-><init>(JLkotlin/jvm/functions/a;ZI)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method

.method public static final d(Landroidx/compose/ui/graphics/e2;F)F
    .locals 4

    invoke-interface {p0}, Landroidx/compose/ui/graphics/e2;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget v3, Landroidx/compose/material3/j5;->a:F

    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_2
    :goto_1
    return v2
.end method

.method public static final e(Landroidx/compose/ui/graphics/e2;F)F
    .locals 4

    invoke-interface {p0}, Landroidx/compose/ui/graphics/e2;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget v3, Landroidx/compose/material3/j5;->b:F

    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_2
    :goto_1
    return v2
.end method

.method public static final f(ZLandroidx/compose/runtime/l;II)Landroidx/compose/material3/t7;
    .locals 7
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    move v0, p0

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/material3/g6;->f:Landroidx/compose/material3/g6;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move-object v1, p0

    sget-object v2, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    const/4 v3, 0x0

    and-int/lit8 p0, p2, 0xe

    or-int/lit16 p0, p0, 0x180

    and-int/lit8 p2, p2, 0x70

    or-int v5, p0, p2

    const/16 v6, 0x8

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/q7;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/material3/u7;ZLandroidx/compose/runtime/l;II)Landroidx/compose/material3/t7;

    move-result-object p0

    return-object p0
.end method
