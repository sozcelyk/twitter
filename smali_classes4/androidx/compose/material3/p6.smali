.class public final Landroidx/compose/material3/p6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/p6;->a:F

    sget-object v0, Landroidx/compose/material3/tokens/e0;->a:Landroidx/compose/ui/text/font/d0;

    sget-wide v0, Landroidx/compose/material3/tokens/e0;->l:J

    invoke-static {v0, v1}, Landroidx/compose/animation/core/q1;->b(J)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/u;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Landroidx/compose/animation/core/q1;->h(FJ)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/p6;->b:J

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/b9;Landroidx/compose/runtime/l;IIII)V
    .locals 51
    .param p0    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/foundation/text/i1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/material3/b9;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/o0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZZ",
            "Landroidx/compose/ui/text/u0;",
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
            "Lkotlin/e0;",
            ">;",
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
            "Lkotlin/e0;",
            ">;",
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
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z",
            "Landroidx/compose/ui/text/input/c1;",
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/i1;",
            "ZII",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material3/b9;",
            "Landroidx/compose/runtime/l;",
            "IIII)V"
        }
    .end annotation

    move/from16 v15, p24

    move/from16 v14, p25

    move/from16 v13, p26

    move/from16 v12, p27

    const v0, -0x5d9b0e30

    move-object/from16 v1, p23

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v15, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v2, v15

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v5, p2

    :goto_7
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_b

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v2, v10

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v9, p3

    :goto_a
    and-int/lit8 v10, v12, 0x10

    const/16 v16, 0x4000

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_e

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v17, v16

    goto :goto_b

    :cond_d
    const/16 v17, 0x2000

    :goto_b
    or-int v2, v2, v17

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v7, p4

    :goto_d
    const/high16 v17, 0x30000

    and-int v18, v15, v17

    const/high16 v19, 0x20000

    const/high16 v20, 0x10000

    if-nez v18, :cond_10

    and-int/lit8 v18, v12, 0x20

    move-object/from16 v8, p5

    if-nez v18, :cond_f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    move/from16 v21, v19

    goto :goto_e

    :cond_f
    move/from16 v21, v20

    :goto_e
    or-int v2, v2, v21

    goto :goto_f

    :cond_10
    move-object/from16 v8, p5

    :goto_f
    and-int/lit8 v21, v12, 0x40

    const/high16 v22, 0x100000

    const/high16 v23, 0x80000

    const/high16 v24, 0x180000

    if-eqz v21, :cond_11

    or-int v2, v2, v24

    move-object/from16 v11, p6

    goto :goto_11

    :cond_11
    and-int v25, v15, v24

    move-object/from16 v11, p6

    if-nez v25, :cond_13

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    move/from16 v26, v22

    goto :goto_10

    :cond_12
    move/from16 v26, v23

    :goto_10
    or-int v2, v2, v26

    :cond_13
    :goto_11
    and-int/lit16 v1, v12, 0x80

    const/high16 v26, 0x400000

    const/high16 v27, 0xc00000

    if-eqz v1, :cond_14

    or-int v2, v2, v27

    move-object/from16 v3, p7

    goto :goto_13

    :cond_14
    and-int v28, v15, v27

    move-object/from16 v3, p7

    if-nez v28, :cond_16

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/high16 v28, 0x800000

    goto :goto_12

    :cond_15
    move/from16 v28, v26

    :goto_12
    or-int v2, v2, v28

    :cond_16
    :goto_13
    and-int/lit16 v3, v12, 0x100

    const/high16 v28, 0x6000000

    if-eqz v3, :cond_17

    or-int v2, v2, v28

    move-object/from16 v5, p8

    goto :goto_15

    :cond_17
    and-int v29, v15, v28

    move-object/from16 v5, p8

    if-nez v29, :cond_19

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_18

    const/high16 v29, 0x4000000

    goto :goto_14

    :cond_18
    const/high16 v29, 0x2000000

    :goto_14
    or-int v2, v2, v29

    :cond_19
    :goto_15
    and-int/lit16 v5, v12, 0x200

    const/high16 v29, 0x30000000

    if-eqz v5, :cond_1a

    or-int v2, v2, v29

    move-object/from16 v7, p9

    goto :goto_17

    :cond_1a
    and-int v30, v15, v29

    move-object/from16 v7, p9

    if-nez v30, :cond_1c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1b

    const/high16 v30, 0x20000000

    goto :goto_16

    :cond_1b
    const/high16 v30, 0x10000000

    :goto_16
    or-int v2, v2, v30

    :cond_1c
    :goto_17
    and-int/lit16 v7, v12, 0x400

    if-eqz v7, :cond_1d

    or-int/lit8 v30, v14, 0x6

    move-object/from16 v8, p10

    goto :goto_19

    :cond_1d
    and-int/lit8 v30, v14, 0x6

    move-object/from16 v8, p10

    if-nez v30, :cond_1f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1e

    const/16 v30, 0x4

    goto :goto_18

    :cond_1e
    const/16 v30, 0x2

    :goto_18
    or-int v30, v14, v30

    goto :goto_19

    :cond_1f
    move/from16 v30, v14

    :goto_19
    and-int/lit16 v8, v12, 0x800

    if-eqz v8, :cond_20

    or-int/lit8 v30, v30, 0x30

    goto :goto_1b

    :cond_20
    and-int/lit8 v31, v14, 0x30

    move-object/from16 v9, p11

    if-nez v31, :cond_22

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_21

    const/16 v31, 0x20

    goto :goto_1a

    :cond_21
    const/16 v31, 0x10

    :goto_1a
    or-int v30, v30, v31

    :cond_22
    :goto_1b
    move/from16 v9, v30

    and-int/lit16 v11, v12, 0x1000

    if-eqz v11, :cond_23

    or-int/lit16 v9, v9, 0x180

    move/from16 v30, v11

    goto :goto_1d

    :cond_23
    move/from16 v30, v11

    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_25

    move-object/from16 v11, p12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_24

    const/16 v31, 0x100

    goto :goto_1c

    :cond_24
    const/16 v31, 0x80

    :goto_1c
    or-int v9, v9, v31

    goto :goto_1e

    :cond_25
    :goto_1d
    move-object/from16 v11, p12

    :goto_1e
    and-int/lit16 v11, v12, 0x2000

    if-eqz v11, :cond_26

    or-int/lit16 v9, v9, 0xc00

    move/from16 v31, v11

    goto :goto_20

    :cond_26
    move/from16 v31, v11

    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_28

    move/from16 v11, p13

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v32

    if-eqz v32, :cond_27

    const/16 v18, 0x800

    goto :goto_1f

    :cond_27
    const/16 v18, 0x400

    :goto_1f
    or-int v9, v9, v18

    goto :goto_21

    :cond_28
    :goto_20
    move/from16 v11, p13

    :goto_21
    and-int/lit16 v11, v12, 0x4000

    if-eqz v11, :cond_29

    or-int/lit16 v9, v9, 0x6000

    move/from16 v18, v11

    goto :goto_23

    :cond_29
    move/from16 v18, v11

    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_2b

    move-object/from16 v11, p14

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_2a

    move/from16 v25, v16

    goto :goto_22

    :cond_2a
    const/16 v25, 0x2000

    :goto_22
    or-int v9, v9, v25

    goto :goto_24

    :cond_2b
    :goto_23
    move-object/from16 v11, p14

    :goto_24
    const v16, 0x8000

    and-int v16, v12, v16

    if-eqz v16, :cond_2c

    or-int v9, v9, v17

    move-object/from16 v11, p15

    goto :goto_26

    :cond_2c
    and-int v17, v14, v17

    move-object/from16 v11, p15

    if-nez v17, :cond_2e

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2d

    move/from16 v17, v19

    goto :goto_25

    :cond_2d
    move/from16 v17, v20

    :goto_25
    or-int v9, v9, v17

    :cond_2e
    :goto_26
    and-int v17, v12, v20

    if-eqz v17, :cond_2f

    or-int v9, v9, v24

    move-object/from16 v11, p16

    goto :goto_28

    :cond_2f
    and-int v20, v14, v24

    move-object/from16 v11, p16

    if-nez v20, :cond_31

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_30

    move/from16 v20, v22

    goto :goto_27

    :cond_30
    move/from16 v20, v23

    :goto_27
    or-int v9, v9, v20

    :cond_31
    :goto_28
    and-int v19, v12, v19

    if-eqz v19, :cond_32

    or-int v9, v9, v27

    move/from16 v11, p17

    goto :goto_2a

    :cond_32
    and-int v20, v14, v27

    move/from16 v11, p17

    if-nez v20, :cond_34

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v20

    if-eqz v20, :cond_33

    const/high16 v20, 0x800000

    goto :goto_29

    :cond_33
    move/from16 v20, v26

    :goto_29
    or-int v9, v9, v20

    :cond_34
    :goto_2a
    and-int v20, v14, v28

    if-nez v20, :cond_36

    const/high16 v20, 0x40000

    and-int v20, v12, v20

    move/from16 v11, p18

    if-nez v20, :cond_35

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v20

    if-eqz v20, :cond_35

    const/high16 v20, 0x4000000

    goto :goto_2b

    :cond_35
    const/high16 v20, 0x2000000

    :goto_2b
    or-int v9, v9, v20

    goto :goto_2c

    :cond_36
    move/from16 v11, p18

    :goto_2c
    and-int v20, v12, v23

    if-eqz v20, :cond_37

    or-int v9, v9, v29

    move/from16 v11, p19

    goto :goto_2e

    :cond_37
    and-int v23, v14, v29

    move/from16 v11, p19

    if-nez v23, :cond_39

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v23

    if-eqz v23, :cond_38

    const/high16 v23, 0x20000000

    goto :goto_2d

    :cond_38
    const/high16 v23, 0x10000000

    :goto_2d
    or-int v9, v9, v23

    :cond_39
    :goto_2e
    and-int v22, v12, v22

    if-eqz v22, :cond_3a

    or-int/lit8 v23, v13, 0x6

    move-object/from16 v11, p20

    goto :goto_30

    :cond_3a
    and-int/lit8 v23, v13, 0x6

    move-object/from16 v11, p20

    if-nez v23, :cond_3c

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_3b

    const/16 v23, 0x4

    goto :goto_2f

    :cond_3b
    const/16 v23, 0x2

    :goto_2f
    or-int v23, v13, v23

    goto :goto_30

    :cond_3c
    move/from16 v23, v13

    :goto_30
    and-int/lit8 v24, v13, 0x30

    if-nez v24, :cond_3e

    const/high16 v24, 0x200000

    and-int v24, v12, v24

    move-object/from16 v11, p21

    if-nez v24, :cond_3d

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_3d

    const/16 v24, 0x20

    goto :goto_31

    :cond_3d
    const/16 v24, 0x10

    :goto_31
    or-int v23, v23, v24

    goto :goto_32

    :cond_3e
    move-object/from16 v11, p21

    :goto_32
    and-int/lit16 v11, v13, 0x180

    if-nez v11, :cond_41

    and-int v11, v12, v26

    if-nez v11, :cond_3f

    move-object/from16 v11, p22

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_40

    const/16 v24, 0x100

    goto :goto_33

    :cond_3f
    move-object/from16 v11, p22

    :cond_40
    const/16 v24, 0x80

    :goto_33
    or-int v23, v23, v24

    goto :goto_34

    :cond_41
    move-object/from16 v11, p22

    :goto_34
    move/from16 v11, v23

    const v23, 0x12492493

    and-int v2, v2, v23

    const v13, 0x12492492

    if-ne v2, v13, :cond_43

    const v2, 0x12492493

    and-int/2addr v2, v9

    const v9, 0x12492492

    if-ne v2, v9, :cond_43

    and-int/lit16 v2, v11, 0x93

    const/16 v9, 0x92

    if-ne v2, v9, :cond_43

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_42

    goto :goto_35

    :cond_42
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    goto/16 :goto_51

    :cond_43
    :goto_35
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_45

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_36

    :cond_44
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p2

    move/from16 v4, p3

    move/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v1, p7

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v13, p12

    move/from16 v10, p13

    move-object/from16 v41, p14

    move-object/from16 v42, p15

    move-object/from16 v43, p16

    move/from16 v44, p17

    move/from16 v45, p18

    move/from16 v46, p19

    move-object/from16 v47, p20

    move-object/from16 v48, p21

    move-object/from16 v12, p22

    goto/16 :goto_4c

    :cond_45
    :goto_36
    if-eqz v4, :cond_46

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_37

    :cond_46
    move-object/from16 v2, p2

    :goto_37
    if-eqz v6, :cond_47

    const/4 v4, 0x1

    goto :goto_38

    :cond_47
    move/from16 v4, p3

    :goto_38
    if-eqz v10, :cond_48

    const/4 v6, 0x0

    goto :goto_39

    :cond_48
    move/from16 v6, p4

    :goto_39
    and-int/lit8 v9, v12, 0x20

    if-eqz v9, :cond_49

    sget-object v9, Landroidx/compose/material3/m9;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/u0;

    goto :goto_3a

    :cond_49
    move-object/from16 v9, p5

    :goto_3a
    const/4 v10, 0x0

    if-eqz v21, :cond_4a

    move-object v11, v10

    goto :goto_3b

    :cond_4a
    move-object/from16 v11, p6

    :goto_3b
    if-eqz v1, :cond_4b

    move-object v1, v10

    goto :goto_3c

    :cond_4b
    move-object/from16 v1, p7

    :goto_3c
    if-eqz v3, :cond_4c

    move-object v3, v10

    goto :goto_3d

    :cond_4c
    move-object/from16 v3, p8

    :goto_3d
    if-eqz v5, :cond_4d

    move-object v5, v10

    goto :goto_3e

    :cond_4d
    move-object/from16 v5, p9

    :goto_3e
    if-eqz v7, :cond_4e

    move-object v7, v10

    goto :goto_3f

    :cond_4e
    move-object/from16 v7, p10

    :goto_3f
    if-eqz v8, :cond_4f

    move-object v8, v10

    goto :goto_40

    :cond_4f
    move-object/from16 v8, p11

    :goto_40
    if-eqz v30, :cond_50

    move-object v13, v10

    goto :goto_41

    :cond_50
    move-object/from16 v13, p12

    :goto_41
    if-eqz v31, :cond_51

    const/16 v21, 0x0

    goto :goto_42

    :cond_51
    move/from16 v21, p13

    :goto_42
    if-eqz v18, :cond_52

    sget-object v18, Landroidx/compose/ui/text/input/c1;->Companion:Landroidx/compose/ui/text/input/c1$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/text/input/c1$a;->b:Landroidx/compose/ui/text/input/b1;

    goto :goto_43

    :cond_52
    move-object/from16 v18, p14

    :goto_43
    if-eqz v16, :cond_53

    sget-object v16, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    goto :goto_44

    :cond_53
    move-object/from16 v16, p15

    :goto_44
    if-eqz v17, :cond_54

    sget-object v17, Landroidx/compose/foundation/text/i1;->Companion:Landroidx/compose/foundation/text/i1$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroidx/compose/foundation/text/i1;->g:Landroidx/compose/foundation/text/i1;

    goto :goto_45

    :cond_54
    move-object/from16 v17, p16

    :goto_45
    if-eqz v19, :cond_55

    const/16 v19, 0x0

    goto :goto_46

    :cond_55
    move/from16 v19, p17

    :goto_46
    const/high16 v23, 0x40000

    and-int v23, v12, v23

    if-eqz v23, :cond_57

    if-eqz v19, :cond_56

    const/16 v23, 0x1

    goto :goto_47

    :cond_56
    const v23, 0x7fffffff

    goto :goto_47

    :cond_57
    move/from16 v23, p18

    :goto_47
    if-eqz v20, :cond_58

    const/16 v20, 0x1

    goto :goto_48

    :cond_58
    move/from16 v20, p19

    :goto_48
    if-eqz v22, :cond_59

    goto :goto_49

    :cond_59
    move-object/from16 v10, p20

    :goto_49
    const/high16 v22, 0x200000

    and-int v22, v12, v22

    if-eqz v22, :cond_5a

    sget-object v22, Landroidx/compose/material3/l6;->a:Landroidx/compose/material3/l6;

    move-object/from16 p2, v1

    sget-object v1, Landroidx/compose/material3/tokens/p;->b:Landroidx/compose/material3/tokens/u;

    invoke-static {v1, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v1

    goto :goto_4a

    :cond_5a
    move-object/from16 p2, v1

    move-object/from16 v1, p21

    :goto_4a
    and-int v22, v12, v26

    if-eqz v22, :cond_5b

    sget-object v22, Landroidx/compose/material3/l6;->a:Landroidx/compose/material3/l6;

    move-object/from16 p3, v1

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroidx/compose/material3/l6;->c(Landroidx/compose/runtime/l;I)Landroidx/compose/material3/b9;

    move-result-object v1

    goto :goto_4b

    :cond_5b
    move-object/from16 p3, v1

    move-object/from16 v1, p22

    :goto_4b
    move-object/from16 v48, p3

    move-object v12, v1

    move-object/from16 v47, v10

    move-object/from16 v42, v16

    move-object/from16 v43, v17

    move-object/from16 v41, v18

    move/from16 v44, v19

    move/from16 v46, v20

    move/from16 v10, v21

    move/from16 v45, v23

    move-object/from16 v1, p2

    :goto_4c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v14, 0x1cf6244

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v47, :cond_5d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v15, :cond_5c

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v14

    :cond_5c
    check-cast v14, Landroidx/compose/foundation/interaction/m;

    goto :goto_4d

    :cond_5d
    move-object/from16 v14, v47

    :goto_4d
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const v15, 0x1cf7a22

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v15

    const-wide/16 v17, 0x10

    cmp-long v17, v15, v17

    if-eqz v17, :cond_5e

    const/16 v17, 0x1

    goto :goto_4e

    :cond_5e
    const/16 v17, 0x0

    :goto_4e
    if-eqz v17, :cond_5f

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    goto :goto_50

    :cond_5f
    const/4 v15, 0x0

    invoke-static {v14, v0, v15}, Landroidx/compose/foundation/interaction/g;->a(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v15

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v4, :cond_60

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    iget-wide v7, v12, Landroidx/compose/material3/b9;->c:J

    :goto_4f
    move-wide v15, v7

    goto :goto_50

    :cond_60
    move-object/from16 p2, v7

    move-object/from16 p3, v8

    if-eqz v10, :cond_61

    iget-wide v7, v12, Landroidx/compose/material3/b9;->d:J

    goto :goto_4f

    :cond_61
    if-eqz v15, :cond_62

    iget-wide v7, v12, Landroidx/compose/material3/b9;->a:J

    goto :goto_4f

    :cond_62
    iget-wide v7, v12, Landroidx/compose/material3/b9;->b:J

    goto :goto_4f

    :goto_50
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v7, Landroidx/compose/ui/text/u0;

    const-wide/16 v17, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const v28, 0xfffffe

    move-object/from16 p4, v7

    move-wide/from16 p5, v15

    move-wide/from16 p7, v17

    move-object/from16 p9, v8

    move-object/from16 p10, v19

    move-object/from16 p11, v20

    move-wide/from16 p12, v21

    move-object/from16 p14, v23

    move/from16 p15, v24

    move/from16 p16, v25

    move-wide/from16 p17, v26

    move/from16 p19, v28

    invoke-direct/range {p4 .. p19}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-virtual {v9, v7}, Landroidx/compose/ui/text/u0;->e(Landroidx/compose/ui/text/u0;)Landroidx/compose/ui/text/u0;

    move-result-object v26

    sget-object v7, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Landroidx/compose/ui/unit/e;

    sget-object v7, Landroidx/compose/foundation/text/selection/o3;->a:Landroidx/compose/runtime/p0;

    iget-object v8, v12, Landroidx/compose/material3/b9;->k:Landroidx/compose/foundation/text/selection/n3;

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v7

    new-instance v8, Landroidx/compose/material3/p6$a;

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move/from16 v24, v4

    move/from16 v25, v6

    move-object/from16 v27, v42

    move-object/from16 v28, v43

    move/from16 v29, v44

    move/from16 v30, v45

    move/from16 v31, v46

    move-object/from16 v32, v41

    move-object/from16 v33, v14

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, p2

    move-object/from16 v38, p3

    move-object/from16 v39, v13

    move-object/from16 v40, v48

    invoke-direct/range {v16 .. v40}, Landroidx/compose/material3/p6$a;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/unit/e;ZLandroidx/compose/material3/b9;Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;ZZLandroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;)V

    const v14, 0x6d21a690

    invoke-static {v14, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const/16 v14, 0x38

    invoke-static {v7, v8, v0, v14}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v8, v1

    move v14, v10

    move-object v7, v11

    move-object/from16 v23, v12

    move-object/from16 v15, v41

    move-object/from16 v16, v42

    move-object/from16 v17, v43

    move/from16 v18, v44

    move/from16 v19, v45

    move/from16 v20, v46

    move-object/from16 v21, v47

    move-object/from16 v22, v48

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object v10, v5

    move v5, v6

    move-object v6, v9

    move-object v9, v3

    move-object v3, v2

    :goto_51
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_63

    new-instance v1, Landroidx/compose/material3/p6$b;

    move-object v0, v1

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    move-object/from16 v50, v2

    move-object/from16 v2, p1

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    invoke-direct/range {v0 .. v27}, Landroidx/compose/material3/p6$b;-><init>(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/b9;IIII)V

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_63
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZFLkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/j;",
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
            "Lkotlin/e0;",
            ">;",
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
            "Lkotlin/e0;",
            ">;",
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
            "Lkotlin/e0;",
            ">;ZF",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/l;",
            "Lkotlin/e0;",
            ">;",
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
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v0, p16

    const v14, 0x53f0cda1

    move-object/from16 v13, p14

    invoke-interface {v13, v14}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v14, v15, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v15

    goto :goto_1

    :cond_1
    move v14, v15

    :goto_1
    and-int/lit8 v16, v15, 0x30

    const/16 v17, 0x20

    const/16 v18, 0x10

    if-nez v16, :cond_3

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v17

    goto :goto_2

    :cond_2
    move/from16 v16, v18

    :goto_2
    or-int v14, v14, v16

    :cond_3
    and-int/lit16 v2, v15, 0x180

    const/16 v16, 0x100

    const/16 v19, 0x80

    if-nez v2, :cond_5

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move/from16 v2, v16

    goto :goto_3

    :cond_4
    move/from16 v2, v19

    :goto_3
    or-int/2addr v14, v2

    :cond_5
    and-int/lit16 v2, v15, 0xc00

    const/16 v20, 0x400

    if-nez v2, :cond_7

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    move/from16 v2, v20

    :goto_4
    or-int/2addr v14, v2

    :cond_7
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v14, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v15

    if-nez v2, :cond_b

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v14, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v15

    if-nez v2, :cond_d

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v14, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v15

    if-nez v2, :cond_f

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v14, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v15

    if-nez v2, :cond_11

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x2000000

    :goto_9
    or-int/2addr v14, v2

    :cond_11
    const/high16 v2, 0x30000000

    and-int/2addr v2, v15

    if-nez v2, :cond_13

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v2, 0x10000000

    :goto_a
    or-int/2addr v14, v2

    :cond_13
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_15

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_b

    :cond_14
    const/4 v2, 0x2

    :goto_b
    or-int/2addr v2, v0

    goto :goto_c

    :cond_15
    move v2, v0

    :goto_c
    and-int/lit8 v21, v0, 0x30

    if-nez v21, :cond_17

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    goto :goto_d

    :cond_16
    move/from16 v17, v18

    :goto_d
    or-int v2, v2, v17

    :cond_17
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_19

    move-object/from16 v15, p12

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    goto :goto_e

    :cond_18
    move/from16 v16, v19

    :goto_e
    or-int v2, v2, v16

    goto :goto_f

    :cond_19
    move-object/from16 v15, p12

    :goto_f
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_1b

    move-object/from16 v15, p13

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v2, v2, v20

    goto :goto_10

    :cond_1b
    move-object/from16 v15, p13

    :goto_10
    const v16, 0x12492493

    and-int v0, v14, v16

    const v4, 0x12492492

    if-ne v0, v4, :cond_1d

    and-int/lit16 v0, v2, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_1d

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v4, p3

    move-object/from16 v14, p12

    goto/16 :goto_27

    :cond_1d
    :goto_11
    and-int/lit8 v0, v2, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1e

    const/4 v0, 0x1

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    const/high16 v4, 0xe000000

    and-int/2addr v4, v14

    const/high16 v3, 0x4000000

    if-ne v4, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_13

    :cond_1f
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v14

    const/high16 v4, 0x20000000

    if-ne v3, v4, :cond_20

    const/4 v3, 0x1

    goto :goto_14

    :cond_20
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_21

    const/4 v3, 0x1

    goto :goto_15

    :cond_21
    const/4 v3, 0x0

    :goto_15
    or-int/2addr v0, v3

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v0, :cond_23

    :cond_22
    new-instance v3, Landroidx/compose/material3/t6;

    invoke-direct {v3, v11, v9, v10, v15}, Landroidx/compose/material3/t6;-><init>(Lkotlin/jvm/functions/l;ZFLandroidx/compose/foundation/layout/u1;)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Landroidx/compose/material3/t6;

    sget-object v0, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/s;

    iget v4, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v13, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v10, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v8, :cond_4f

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_24

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_16
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v13, v3, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v13, v9, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_25

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p14, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_17

    :cond_25
    move-object/from16 p14, v0

    :goto_17
    invoke-static {v4, v13, v4, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_26
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v13, v4}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0xeec5941

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    if-eqz v5, :cond_2b

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v11, "Leading"

    invoke-static {v7, v11}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v11, Landroidx/compose/material3/internal/p0;->i:Landroidx/compose/ui/j;

    invoke-interface {v7, v11}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v11

    iget v12, v13, Landroidx/compose/runtime/m;->P:I

    move/from16 v17, v2

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v13, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    instance-of v15, v10, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_2a

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_27

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_18

    :cond_27
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_18
    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_28

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    invoke-static {v12, v13, v12, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_29
    invoke-static {v13, v7, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v2, v14, 0xc

    and-int/lit8 v2, v2, 0xe

    const/4 v7, 0x1

    invoke-static {v2, v5, v13, v7}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    goto :goto_19

    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_2b
    move/from16 v17, v2

    :goto_19
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, 0xeec7ce4

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v6, :cond_30

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v7, "Trailing"

    invoke-static {v2, v7}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v7, Landroidx/compose/material3/internal/p0;->i:Landroidx/compose/ui/j;

    invoke-interface {v2, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v7, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v13, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v12, v10, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_2f

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_2c

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1a

    :cond_2c
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_1a
    invoke-static {v13, v4, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v11, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_2d

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    :cond_2d
    invoke-static {v7, v13, v7, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2e
    invoke-static {v13, v2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v2, v14, 0xf

    and-int/lit8 v2, v2, 0xe

    const/4 v4, 0x1

    invoke-static {v2, v6, v13, v4}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    goto :goto_1b

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_30
    :goto_1b
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v15, p13

    move-object/from16 v4, p14

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v7

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v4

    if-eqz v5, :cond_31

    sget v11, Landroidx/compose/material3/internal/p0;->c:F

    sub-float/2addr v7, v11

    int-to-float v11, v2

    cmpg-float v12, v7, v11

    if-gez v12, :cond_31

    move v7, v11

    :cond_31
    if-eqz v6, :cond_32

    sget v11, Landroidx/compose/material3/internal/p0;->c:F

    sub-float/2addr v4, v11

    int-to-float v2, v2

    cmpg-float v11, v4, v2

    if-gez v11, :cond_32

    move v4, v2

    :cond_32
    const v2, 0xeecf47a

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    move-object/from16 v11, p6

    if-eqz v11, :cond_37

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v5, "Prefix"

    invoke-static {v12, v5}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v5

    sget v12, Landroidx/compose/material3/internal/p0;->f:F

    const/4 v6, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v12, v6, v15}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->w(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v18

    const/16 v20, 0x0

    sget v21, Landroidx/compose/material3/internal/p0;->e:F

    const/16 v22, 0x0

    const/16 v23, 0xa

    move/from16 v19, v7

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v6

    iget v12, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v13, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    move/from16 p14, v7

    instance-of v7, v10, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_36

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_33

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1c

    :cond_33
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_1c
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v15, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v6, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_34

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    :cond_34
    invoke-static {v12, v13, v12, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_35
    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v5, v14, 0x12

    and-int/lit8 v5, v5, 0xe

    const/4 v6, 0x1

    invoke-static {v5, v11, v13, v6}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    goto :goto_1d

    :cond_36
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_37
    move/from16 p14, v7

    :goto_1d
    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, 0xeed2338

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v12, p7

    if-eqz v12, :cond_3c

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v6, "Suffix"

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v5

    sget v6, Landroidx/compose/material3/internal/p0;->f:F

    const/4 v7, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v6, v7, v15}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->w(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v18

    sget v19, Landroidx/compose/material3/internal/p0;->e:F

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xa

    move/from16 v21, v4

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v6

    iget v7, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v13, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    move/from16 v18, v4

    instance-of v4, v10, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_3b

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_38

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1e

    :cond_38
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_1e
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v15, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_39

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    :cond_39
    invoke-static {v7, v13, v7, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3a
    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v4, v14, 0x15

    and-int/lit8 v4, v4, 0xe

    const/4 v5, 0x1

    invoke-static {v4, v12, v13, v5}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    goto :goto_1f

    :cond_3b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_3c
    move/from16 v18, v4

    :goto_1f
    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v6, Landroidx/compose/material3/internal/p0;->f:F

    const/4 v7, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v6, v7, v15}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->w(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v19

    if-nez v11, :cond_3d

    move/from16 v20, p14

    goto :goto_20

    :cond_3d
    int-to-float v7, v4

    move/from16 v20, v7

    :goto_20
    const/16 v21, 0x0

    if-nez v12, :cond_3e

    move/from16 v22, v18

    goto :goto_21

    :cond_3e
    int-to-float v4, v4

    move/from16 v22, v4

    :goto_21
    const/16 v23, 0x0

    const/16 v24, 0xa

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v4

    const v7, 0xeed7a49

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v7, p2

    if-eqz v7, :cond_3f

    const-string v15, "Hint"

    invoke-static {v5, v15}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v15

    invoke-interface {v15, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v15

    shr-int/lit8 v18, v14, 0x3

    and-int/lit8 v18, v18, 0x70

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v15, v13, v11}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v11, "TextField"

    invoke-static {v5, v11}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v11

    invoke-interface {v11, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v11

    iget v15, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v13, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v12, v10, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_4e

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_40

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_22

    :cond_40
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_22
    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v7, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_41

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_42

    :cond_41
    invoke-static {v15, v13, v15, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_42
    invoke-static {v13, v4, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v4, v14, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v7, p1

    invoke-interface {v7, v13, v4}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0xeeda5b9

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v4, p3

    if-eqz v4, :cond_47

    sget v11, Landroidx/compose/material3/internal/p0;->g:F

    move-object v12, v10

    move/from16 v10, p9

    invoke-static {v6, v11, v10}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v6

    const/4 v11, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v6, v11, v15}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->w(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    const-string v11, "Label"

    invoke-static {v6, v11}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v11

    iget v15, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v13, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    instance-of v10, v12, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_46

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_43

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_23

    :cond_43
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_23
    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v7, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_44

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45

    :cond_44
    invoke-static {v15, v13, v15, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_45
    invoke-static {v13, v6, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v6, v14, 0x9

    and-int/lit8 v6, v6, 0xe

    const/4 v7, 0x1

    invoke-static {v6, v4, v13, v7}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    goto :goto_24

    :cond_46
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_47
    move-object v12, v10

    :goto_24
    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, 0xeedebc6

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v14, p12

    if-eqz v14, :cond_4c

    const-string v6, "Supporting"

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v5

    sget v6, Landroidx/compose/material3/internal/p0;->h:F

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v6, v7, v10}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->w(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {}, Landroidx/compose/material3/c9;->f()Landroidx/compose/foundation/layout/w1;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v6, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v13, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    instance-of v10, v12, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_4b

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_48

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_25

    :cond_48
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_25
    invoke-static {v13, v2, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_49

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    :cond_49
    invoke-static {v6, v13, v6, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4a
    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    invoke-static {v0, v14, v13, v1}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    goto :goto_26

    :cond_4b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_4c
    :goto_26
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_27
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_4d

    new-instance v13, Landroidx/compose/material3/p6$c;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v25, v13

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v26, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/p6$c;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZFLkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/u1;II)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4d
    return-void

    :cond_4e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_4f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method

.method public static final c(IIIIIIIIFJFLandroidx/compose/foundation/layout/u1;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p8, p5, v0}, Landroidx/compose/ui/util/b;->m(FII)I

    move-result v1

    filled-new-array {p6, p2, p3, v1}, [I

    move-result-object p2

    :goto_0
    const/4 p3, 0x4

    if-ge v0, p3, :cond_0

    aget p3, p2, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p12}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result p2

    mul-float/2addr p2, p11

    int-to-float p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p2, p3, p8}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result p2

    invoke-interface {p12}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result p3

    mul-float/2addr p3, p11

    int-to-float p4, p4

    add-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-static {p9, p10}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result p3

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final d(IIIIIIIFJFLandroidx/compose/foundation/layout/u1;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    const/4 p2, 0x0

    invoke-static {p7, p5, p2}, Landroidx/compose/ui/util/b;->m(FII)I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    sget-object p0, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    invoke-interface {p11, p0}, Landroidx/compose/foundation/layout/u1;->b(Landroidx/compose/ui/unit/s;)F

    move-result p1

    invoke-interface {p11, p0}, Landroidx/compose/foundation/layout/u1;->c(Landroidx/compose/ui/unit/s;)F

    move-result p0

    add-float/2addr p0, p1

    mul-float/2addr p0, p10

    int-to-float p1, p5

    add-float/2addr p1, p0

    mul-float/2addr p1, p7

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p0

    invoke-static {p8, p9}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final e(ZIILandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;)I
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p4, Landroidx/compose/ui/layout/w1;->b:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    const/4 p2, 0x0

    add-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_0
    invoke-static {p3}, Landroidx/compose/material3/internal/p0;->g(Landroidx/compose/ui/layout/w1;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
