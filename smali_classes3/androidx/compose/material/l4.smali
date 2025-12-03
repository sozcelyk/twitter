.class public final Landroidx/compose/material/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/l4;->a:F

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/l4;->b:J

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/runtime/l;III)V
    .locals 61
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
    .param p11    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/text/i1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/material/t7;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/l;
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
            ">;Z",
            "Landroidx/compose/ui/text/input/c1;",
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/i1;",
            "ZII",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material/t7;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v15, p21

    move/from16 v14, p22

    move/from16 v13, p23

    const v0, 0xe2bb703

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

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
    and-int/lit8 v3, v13, 0x2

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
    and-int/lit8 v4, v13, 0x4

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
    and-int/lit8 v6, v13, 0x8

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
    and-int/lit8 v10, v13, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_e

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_b

    :cond_d
    const/16 v16, 0x2000

    :goto_b
    or-int v2, v2, v16

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v7, p4

    :goto_d
    const/high16 v38, 0x30000

    and-int v16, v15, v38

    const/high16 v17, 0x20000

    const/high16 v18, 0x10000

    if-nez v16, :cond_10

    and-int/lit8 v16, v13, 0x20

    move-object/from16 v8, p5

    if-nez v16, :cond_f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    move/from16 v19, v17

    goto :goto_e

    :cond_f
    move/from16 v19, v18

    :goto_e
    or-int v2, v2, v19

    goto :goto_f

    :cond_10
    move-object/from16 v8, p5

    :goto_f
    and-int/lit8 v19, v13, 0x40

    const/high16 v20, 0x180000

    const/high16 v21, 0x80000

    if-eqz v19, :cond_11

    or-int v2, v2, v20

    move-object/from16 v11, p6

    goto :goto_11

    :cond_11
    and-int v22, v15, v20

    move-object/from16 v11, p6

    if-nez v22, :cond_13

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x100000

    goto :goto_10

    :cond_12
    move/from16 v23, v21

    :goto_10
    or-int v2, v2, v23

    :cond_13
    :goto_11
    and-int/lit16 v12, v13, 0x80

    const/high16 v24, 0xc00000

    if-eqz v12, :cond_14

    or-int v2, v2, v24

    move-object/from16 v1, p7

    goto :goto_13

    :cond_14
    and-int v25, v15, v24

    move-object/from16 v1, p7

    if-nez v25, :cond_16

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/high16 v25, 0x800000

    goto :goto_12

    :cond_15
    const/high16 v25, 0x400000

    :goto_12
    or-int v2, v2, v25

    :cond_16
    :goto_13
    and-int/lit16 v1, v13, 0x100

    const/high16 v25, 0x6000000

    if-eqz v1, :cond_17

    or-int v2, v2, v25

    move-object/from16 v3, p8

    goto :goto_15

    :cond_17
    and-int v25, v15, v25

    move-object/from16 v3, p8

    if-nez v25, :cond_19

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_18

    const/high16 v25, 0x4000000

    goto :goto_14

    :cond_18
    const/high16 v25, 0x2000000

    :goto_14
    or-int v2, v2, v25

    :cond_19
    :goto_15
    and-int/lit16 v3, v13, 0x200

    const/high16 v25, 0x30000000

    if-eqz v3, :cond_1a

    or-int v2, v2, v25

    move-object/from16 v5, p9

    goto :goto_17

    :cond_1a
    and-int v25, v15, v25

    move-object/from16 v5, p9

    if-nez v25, :cond_1c

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1b

    const/high16 v25, 0x20000000

    goto :goto_16

    :cond_1b
    const/high16 v25, 0x10000000

    :goto_16
    or-int v2, v2, v25

    :cond_1c
    :goto_17
    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_1d

    or-int/lit8 v25, v14, 0x6

    move/from16 v7, p10

    goto :goto_19

    :cond_1d
    and-int/lit8 v25, v14, 0x6

    move/from16 v7, p10

    if-nez v25, :cond_1f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v25

    if-eqz v25, :cond_1e

    const/16 v25, 0x4

    goto :goto_18

    :cond_1e
    const/16 v25, 0x2

    :goto_18
    or-int v25, v14, v25

    goto :goto_19

    :cond_1f
    move/from16 v25, v14

    :goto_19
    and-int/lit16 v7, v13, 0x800

    if-eqz v7, :cond_20

    or-int/lit8 v25, v25, 0x30

    goto :goto_1b

    :cond_20
    and-int/lit8 v26, v14, 0x30

    move-object/from16 v8, p11

    if-nez v26, :cond_22

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_21

    const/16 v26, 0x20

    goto :goto_1a

    :cond_21
    const/16 v26, 0x10

    :goto_1a
    or-int v25, v25, v26

    :cond_22
    :goto_1b
    move/from16 v8, v25

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_23

    or-int/lit16 v8, v8, 0x180

    goto :goto_1d

    :cond_23
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_25

    move-object/from16 v11, p12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_24

    const/16 v25, 0x100

    goto :goto_1c

    :cond_24
    const/16 v25, 0x80

    :goto_1c
    or-int v8, v8, v25

    goto :goto_1e

    :cond_25
    :goto_1d
    move-object/from16 v11, p12

    :goto_1e
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_28

    and-int/lit16 v11, v13, 0x2000

    if-nez v11, :cond_26

    move-object/from16 v11, p13

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_27

    const/16 v16, 0x800

    goto :goto_1f

    :cond_26
    move-object/from16 v11, p13

    :cond_27
    const/16 v16, 0x400

    :goto_1f
    or-int v8, v8, v16

    goto :goto_20

    :cond_28
    move-object/from16 v11, p13

    :goto_20
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_29

    or-int/lit16 v8, v8, 0x6000

    move/from16 v16, v11

    goto :goto_22

    :cond_29
    move/from16 v16, v11

    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_2b

    move/from16 v11, p14

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v25

    if-eqz v25, :cond_2a

    const/16 v22, 0x4000

    goto :goto_21

    :cond_2a
    const/16 v22, 0x2000

    :goto_21
    or-int v8, v8, v22

    goto :goto_23

    :cond_2b
    :goto_22
    move/from16 v11, p14

    :goto_23
    and-int v22, v14, v38

    const v23, 0x8000

    if-nez v22, :cond_2d

    and-int v22, v13, v23

    move/from16 v11, p15

    if-nez v22, :cond_2c

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v22

    if-eqz v22, :cond_2c

    move/from16 v22, v17

    goto :goto_24

    :cond_2c
    move/from16 v22, v18

    :goto_24
    or-int v8, v8, v22

    goto :goto_25

    :cond_2d
    move/from16 v11, p15

    :goto_25
    and-int v18, v13, v18

    if-eqz v18, :cond_2e

    or-int v8, v8, v20

    move/from16 v11, p16

    goto :goto_27

    :cond_2e
    and-int v20, v14, v20

    move/from16 v11, p16

    if-nez v20, :cond_30

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v20

    if-eqz v20, :cond_2f

    const/high16 v20, 0x100000

    goto :goto_26

    :cond_2f
    move/from16 v20, v21

    :goto_26
    or-int v8, v8, v20

    :cond_30
    :goto_27
    and-int v17, v13, v17

    if-eqz v17, :cond_31

    or-int v8, v8, v24

    move-object/from16 v11, p17

    goto :goto_29

    :cond_31
    and-int v20, v14, v24

    move-object/from16 v11, p17

    if-nez v20, :cond_33

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_32

    const/high16 v20, 0x800000

    goto :goto_28

    :cond_32
    const/high16 v20, 0x400000

    :goto_28
    or-int v8, v8, v20

    :cond_33
    :goto_29
    const/high16 v20, 0x6000000

    and-int v20, v14, v20

    const/high16 v22, 0x40000

    if-nez v20, :cond_35

    and-int v20, v13, v22

    move-object/from16 v11, p18

    if-nez v20, :cond_34

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_34

    const/high16 v20, 0x4000000

    goto :goto_2a

    :cond_34
    const/high16 v20, 0x2000000

    :goto_2a
    or-int v8, v8, v20

    goto :goto_2b

    :cond_35
    move-object/from16 v11, p18

    :goto_2b
    const/high16 v20, 0x30000000

    and-int v20, v14, v20

    if-nez v20, :cond_37

    and-int v20, v13, v21

    move-object/from16 v11, p19

    if-nez v20, :cond_36

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_36

    const/high16 v20, 0x20000000

    goto :goto_2c

    :cond_36
    const/high16 v20, 0x10000000

    :goto_2c
    or-int v8, v8, v20

    goto :goto_2d

    :cond_37
    move-object/from16 v11, p19

    :goto_2d
    const v20, 0x12492493

    and-int v11, v2, v20

    const v14, 0x12492492

    if-ne v11, v14, :cond_39

    const v11, 0x12492493

    and-int/2addr v11, v8

    const v14, 0x12492492

    if-ne v11, v14, :cond_39

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_38

    goto :goto_2e

    :cond_38
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    goto/16 :goto_48

    :cond_39
    :goto_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v11, v15, 0x1

    const v14, -0x70001

    if-eqz v11, :cond_40

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v11

    if-eqz v11, :cond_3a

    goto :goto_2f

    :cond_3a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v13, 0x20

    if-eqz v1, :cond_3b

    and-int/2addr v2, v14

    :cond_3b
    and-int/lit16 v1, v13, 0x2000

    if-eqz v1, :cond_3c

    and-int/lit16 v8, v8, -0x1c01

    :cond_3c
    and-int v1, v13, v23

    if-eqz v1, :cond_3d

    and-int/2addr v8, v14

    :cond_3d
    and-int v1, v13, v22

    if-eqz v1, :cond_3e

    const v1, -0xe000001

    and-int/2addr v8, v1

    :cond_3e
    and-int v1, v13, v21

    if-eqz v1, :cond_3f

    const v1, -0x70000001

    and-int/2addr v8, v1

    :cond_3f
    move-object/from16 v4, p2

    move/from16 v6, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v39, p6

    move-object/from16 v12, p7

    move-object/from16 v1, p8

    move-object/from16 v3, p9

    move/from16 v5, p10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v14, p13

    move/from16 v40, p16

    move-object/from16 v36, p17

    move-object/from16 v37, p18

    move-object/from16 v13, p19

    move v15, v2

    move/from16 v41, v8

    move/from16 v2, p14

    move/from16 v8, p15

    goto/16 :goto_43

    :cond_40
    :goto_2f
    if-eqz v4, :cond_41

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_30

    :cond_41
    move-object/from16 v4, p2

    :goto_30
    if-eqz v6, :cond_42

    const/4 v6, 0x1

    goto :goto_31

    :cond_42
    move/from16 v6, p3

    :goto_31
    if-eqz v10, :cond_43

    const/4 v10, 0x0

    goto :goto_32

    :cond_43
    move/from16 v10, p4

    :goto_32
    and-int/lit8 v11, v13, 0x20

    if-eqz v11, :cond_44

    sget-object v11, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/u0;

    and-int/2addr v2, v14

    goto :goto_33

    :cond_44
    move-object/from16 v11, p5

    :goto_33
    if-eqz v19, :cond_45

    const/16 v19, 0x0

    move-object/from16 v39, v19

    goto :goto_34

    :cond_45
    move-object/from16 v39, p6

    :goto_34
    if-eqz v12, :cond_46

    const/4 v12, 0x0

    goto :goto_35

    :cond_46
    move-object/from16 v12, p7

    :goto_35
    if-eqz v1, :cond_47

    const/4 v1, 0x0

    goto :goto_36

    :cond_47
    move-object/from16 v1, p8

    :goto_36
    if-eqz v3, :cond_48

    const/4 v3, 0x0

    goto :goto_37

    :cond_48
    move-object/from16 v3, p9

    :goto_37
    if-eqz v5, :cond_49

    const/4 v5, 0x0

    goto :goto_38

    :cond_49
    move/from16 v5, p10

    :goto_38
    if-eqz v7, :cond_4a

    sget-object v7, Landroidx/compose/ui/text/input/c1;->Companion:Landroidx/compose/ui/text/input/c1$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/input/c1$a;->b:Landroidx/compose/ui/text/input/b1;

    goto :goto_39

    :cond_4a
    move-object/from16 v7, p11

    :goto_39
    if-eqz v9, :cond_4b

    sget-object v9, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    goto :goto_3a

    :cond_4b
    move-object/from16 v9, p12

    :goto_3a
    and-int/lit16 v14, v13, 0x2000

    if-eqz v14, :cond_4c

    new-instance v14, Landroidx/compose/foundation/text/i1;

    move-object/from16 p2, v1

    const/16 v1, 0x3f

    move/from16 p3, v2

    const/4 v2, 0x0

    invoke-direct {v14, v2, v2, v2, v1}, Landroidx/compose/foundation/text/i1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/f;I)V

    and-int/lit16 v8, v8, -0x1c01

    goto :goto_3b

    :cond_4c
    move-object/from16 p2, v1

    move/from16 p3, v2

    const/4 v2, 0x0

    move-object/from16 v14, p13

    :goto_3b
    if-eqz v16, :cond_4d

    const/4 v1, 0x0

    goto :goto_3c

    :cond_4d
    move/from16 v1, p14

    :goto_3c
    and-int v16, v13, v23

    if-eqz v16, :cond_4f

    if-eqz v1, :cond_4e

    const/16 v16, 0x1

    goto :goto_3d

    :cond_4e
    const v16, 0x7fffffff

    :goto_3d
    const v19, -0x70001

    and-int v8, v8, v19

    move/from16 v60, v16

    move/from16 v16, v8

    move/from16 v8, v60

    goto :goto_3e

    :cond_4f
    move/from16 v16, v8

    move/from16 v8, p15

    :goto_3e
    if-eqz v18, :cond_50

    const/16 v18, 0x1

    move/from16 v40, v18

    goto :goto_3f

    :cond_50
    move/from16 v40, p16

    :goto_3f
    if-eqz v17, :cond_51

    goto :goto_40

    :cond_51
    move-object/from16 v2, p17

    :goto_40
    and-int v17, v13, v22

    if-eqz v17, :cond_52

    sget-object v17, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    move/from16 p4, v1

    sget-object v1, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/x5;

    iget-object v1, v1, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    const v17, -0xe000001

    and-int v16, v16, v17

    goto :goto_41

    :cond_52
    move/from16 p4, v1

    move-object/from16 v1, p18

    :goto_41
    move/from16 v41, v16

    and-int v16, v13, v21

    if-eqz v16, :cond_53

    sget-object v16, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const v37, 0x1fffff

    move-object/from16 v36, v0

    invoke-static/range {v16 .. v37}, Landroidx/compose/material/u7;->d(JJJJJJJJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;

    move-result-object v16

    const v17, -0x70000001

    and-int v17, v41, v17

    move/from16 v41, v17

    goto :goto_42

    :cond_53
    move-object/from16 v16, p19

    :goto_42
    move/from16 v15, p3

    move-object/from16 v37, v1

    move-object/from16 v36, v2

    move-object/from16 v13, v16

    move-object/from16 v1, p2

    move/from16 v2, p4

    :goto_43
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    if-nez v36, :cond_55

    move/from16 p15, v8

    const v8, -0x228dfa6a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p16, v14

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v14, :cond_54

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v8

    :cond_54
    check-cast v8, Landroidx/compose/foundation/interaction/m;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v29, v8

    goto :goto_44

    :cond_55
    move/from16 p15, v8

    move-object/from16 p16, v14

    const/4 v8, 0x0

    const v14, 0x282cf561

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v29, v36

    :goto_44
    const v8, 0x282d0bdf

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v8, v16, v18

    if-eqz v8, :cond_56

    const/4 v8, 0x1

    goto :goto_45

    :cond_56
    const/4 v8, 0x0

    :goto_45
    if-eqz v8, :cond_57

    move-object/from16 p17, v9

    move-wide/from16 v43, v16

    goto :goto_46

    :cond_57
    invoke-interface {v13, v6, v0}, Landroidx/compose/material/t7;->e(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/q1;

    move-object/from16 p17, v9

    iget-wide v8, v8, Landroidx/compose/ui/graphics/q1;->a:J

    move-wide/from16 v43, v8

    :goto_46
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v8, Landroidx/compose/ui/text/u0;

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const v57, 0xfffffe

    move-object/from16 v42, v8

    invoke-direct/range {v42 .. v57}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/u0;->e(Landroidx/compose/ui/text/u0;)Landroidx/compose/ui/text/u0;

    move-result-object v21

    sget-object v8, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/e;

    if-eqz v39, :cond_58

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v14, Landroidx/compose/material/l4$e;->f:Landroidx/compose/material/l4$e;

    move-object/from16 p18, v11

    const/4 v11, 0x1

    invoke-static {v9, v11, v14}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    move/from16 p19, v10

    sget-wide v10, Landroidx/compose/material/l4;->b:J

    invoke-interface {v8, v10, v11}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xd

    const/16 v16, 0x0

    move-object/from16 p2, v9

    move/from16 p3, v16

    move/from16 p4, v8

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v14

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v8

    goto :goto_47

    :cond_58
    move/from16 p19, v10

    move-object/from16 p18, v11

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_47
    invoke-interface {v4, v8}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/material/t6;->Companion:Landroidx/compose/material/t6$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    invoke-static {v9, v0}, Landroidx/compose/material/u6;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    sget v10, Landroidx/compose/material/y7;->b:F

    if-eqz v5, :cond_59

    new-instance v10, Landroidx/compose/material/f8;

    invoke-direct {v10, v9}, Landroidx/compose/material/f8;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v8, v9, v10}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v8

    :cond_59
    sget v9, Landroidx/compose/material/u7;->c:F

    sget v10, Landroidx/compose/material/u7;->b:F

    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/j2;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v18

    new-instance v8, Landroidx/compose/ui/graphics/h3;

    move-object/from16 v30, v8

    invoke-interface {v13, v5, v0}, Landroidx/compose/material/t7;->h(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v9, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    const/16 v28, 0x0

    new-instance v8, Landroidx/compose/material/l4$f;

    move-object/from16 p2, v8

    move-object/from16 p3, p0

    move/from16 p4, v6

    move/from16 p5, v2

    move-object/from16 p6, v7

    move-object/from16 p7, v29

    move/from16 p8, v5

    move-object/from16 p9, v39

    move-object/from16 p10, v12

    move-object/from16 p11, v1

    move-object/from16 p12, v3

    move-object/from16 p13, v37

    move-object/from16 p14, v13

    invoke-direct/range {p2 .. p14}, Landroidx/compose/material/l4$f;-><init>(Landroidx/compose/ui/text/input/o0;ZZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;)V

    const v9, -0x3bb21dc7

    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v31

    and-int/lit8 v8, v15, 0xe

    and-int/lit8 v9, v15, 0x70

    or-int/2addr v8, v9

    and-int/lit16 v9, v15, 0x1c00

    or-int/2addr v8, v9

    const v9, 0xe000

    and-int/2addr v9, v15

    or-int/2addr v8, v9

    shl-int/lit8 v9, v41, 0xc

    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    or-int/2addr v8, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    or-int/2addr v8, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v9

    or-int/2addr v8, v10

    const/high16 v10, 0x70000000

    and-int/2addr v9, v10

    or-int v33, v8, v9

    shr-int/lit8 v8, v41, 0x12

    and-int/lit8 v8, v8, 0xe

    or-int v8, v8, v38

    and-int/lit8 v9, v41, 0x70

    or-int v34, v8, v9

    const/16 v35, 0x1000

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move/from16 v19, v6

    move/from16 v20, p19

    move-object/from16 v22, p17

    move-object/from16 v23, p16

    move/from16 v24, v2

    move/from16 v25, p15

    move/from16 v26, v40

    move-object/from16 v27, v7

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v35}, Landroidx/compose/foundation/text/n;->c(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    move/from16 v16, p15

    move-object/from16 v14, p16

    move-object v9, v1

    move v15, v2

    move-object v10, v3

    move-object v3, v4

    move v11, v5

    move v4, v6

    move-object v8, v12

    move-object/from16 v20, v13

    move-object/from16 v18, v36

    move-object/from16 v19, v37

    move/from16 v17, v40

    move-object/from16 v13, p17

    move-object/from16 v6, p18

    move/from16 v5, p19

    move-object v12, v7

    move-object/from16 v7, v39

    :goto_48
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_5a

    new-instance v1, Landroidx/compose/material/l4$a;

    move-object v0, v1

    move-object/from16 v58, v1

    move-object/from16 v1, p0

    move-object/from16 v59, v2

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material/l4$a;-><init>(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;III)V

    move-object/from16 v1, v58

    move-object/from16 v0, v59

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/runtime/l;III)V
    .locals 63
    .param p0    # Ljava/lang/String;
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
    .param p11    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/text/i1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/material/t7;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/l;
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
            ">;Z",
            "Landroidx/compose/ui/text/input/c1;",
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/i1;",
            "ZII",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material/t7;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v15, p21

    move/from16 v14, p22

    move/from16 v13, p23

    const v0, -0x2511aa50

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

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
    and-int/lit8 v3, v13, 0x2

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
    and-int/lit8 v4, v13, 0x4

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
    and-int/lit8 v6, v13, 0x8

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
    and-int/lit8 v10, v13, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_e

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_b

    :cond_d
    const/16 v16, 0x2000

    :goto_b
    or-int v2, v2, v16

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v7, p4

    :goto_d
    const/high16 v38, 0x30000

    and-int v16, v15, v38

    const/high16 v17, 0x20000

    const/high16 v18, 0x10000

    if-nez v16, :cond_10

    and-int/lit8 v16, v13, 0x20

    move-object/from16 v8, p5

    if-nez v16, :cond_f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    move/from16 v19, v17

    goto :goto_e

    :cond_f
    move/from16 v19, v18

    :goto_e
    or-int v2, v2, v19

    goto :goto_f

    :cond_10
    move-object/from16 v8, p5

    :goto_f
    and-int/lit8 v19, v13, 0x40

    const/high16 v20, 0x180000

    const/high16 v21, 0x80000

    if-eqz v19, :cond_11

    or-int v2, v2, v20

    move-object/from16 v11, p6

    goto :goto_11

    :cond_11
    and-int v22, v15, v20

    move-object/from16 v11, p6

    if-nez v22, :cond_13

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x100000

    goto :goto_10

    :cond_12
    move/from16 v23, v21

    :goto_10
    or-int v2, v2, v23

    :cond_13
    :goto_11
    and-int/lit16 v12, v13, 0x80

    const/high16 v24, 0xc00000

    if-eqz v12, :cond_14

    or-int v2, v2, v24

    move-object/from16 v1, p7

    goto :goto_13

    :cond_14
    and-int v25, v15, v24

    move-object/from16 v1, p7

    if-nez v25, :cond_16

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/high16 v25, 0x800000

    goto :goto_12

    :cond_15
    const/high16 v25, 0x400000

    :goto_12
    or-int v2, v2, v25

    :cond_16
    :goto_13
    and-int/lit16 v1, v13, 0x100

    const/high16 v25, 0x6000000

    if-eqz v1, :cond_17

    or-int v2, v2, v25

    move-object/from16 v3, p8

    goto :goto_15

    :cond_17
    and-int v25, v15, v25

    move-object/from16 v3, p8

    if-nez v25, :cond_19

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_18

    const/high16 v25, 0x4000000

    goto :goto_14

    :cond_18
    const/high16 v25, 0x2000000

    :goto_14
    or-int v2, v2, v25

    :cond_19
    :goto_15
    and-int/lit16 v3, v13, 0x200

    const/high16 v25, 0x30000000

    if-eqz v3, :cond_1a

    or-int v2, v2, v25

    move-object/from16 v5, p9

    goto :goto_17

    :cond_1a
    and-int v25, v15, v25

    move-object/from16 v5, p9

    if-nez v25, :cond_1c

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1b

    const/high16 v25, 0x20000000

    goto :goto_16

    :cond_1b
    const/high16 v25, 0x10000000

    :goto_16
    or-int v2, v2, v25

    :cond_1c
    :goto_17
    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_1d

    or-int/lit8 v25, v14, 0x6

    move/from16 v7, p10

    goto :goto_19

    :cond_1d
    and-int/lit8 v25, v14, 0x6

    move/from16 v7, p10

    if-nez v25, :cond_1f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v25

    if-eqz v25, :cond_1e

    const/16 v25, 0x4

    goto :goto_18

    :cond_1e
    const/16 v25, 0x2

    :goto_18
    or-int v25, v14, v25

    goto :goto_19

    :cond_1f
    move/from16 v25, v14

    :goto_19
    and-int/lit16 v7, v13, 0x800

    if-eqz v7, :cond_20

    or-int/lit8 v25, v25, 0x30

    goto :goto_1b

    :cond_20
    and-int/lit8 v26, v14, 0x30

    move-object/from16 v8, p11

    if-nez v26, :cond_22

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_21

    const/16 v26, 0x20

    goto :goto_1a

    :cond_21
    const/16 v26, 0x10

    :goto_1a
    or-int v25, v25, v26

    :cond_22
    :goto_1b
    move/from16 v8, v25

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_23

    or-int/lit16 v8, v8, 0x180

    goto :goto_1d

    :cond_23
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_25

    move-object/from16 v11, p12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_24

    const/16 v25, 0x100

    goto :goto_1c

    :cond_24
    const/16 v25, 0x80

    :goto_1c
    or-int v8, v8, v25

    goto :goto_1e

    :cond_25
    :goto_1d
    move-object/from16 v11, p12

    :goto_1e
    and-int/lit16 v11, v13, 0x2000

    if-eqz v11, :cond_26

    or-int/lit16 v8, v8, 0xc00

    move/from16 v25, v11

    goto :goto_20

    :cond_26
    move/from16 v25, v11

    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_28

    move-object/from16 v11, p13

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_27

    const/16 v16, 0x800

    goto :goto_1f

    :cond_27
    const/16 v16, 0x400

    :goto_1f
    or-int v8, v8, v16

    goto :goto_21

    :cond_28
    :goto_20
    move-object/from16 v11, p13

    :goto_21
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_29

    or-int/lit16 v8, v8, 0x6000

    move/from16 v16, v11

    goto :goto_23

    :cond_29
    move/from16 v16, v11

    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_2b

    move/from16 v11, p14

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v26

    if-eqz v26, :cond_2a

    const/16 v22, 0x4000

    goto :goto_22

    :cond_2a
    const/16 v22, 0x2000

    :goto_22
    or-int v8, v8, v22

    goto :goto_24

    :cond_2b
    :goto_23
    move/from16 v11, p14

    :goto_24
    and-int v22, v14, v38

    const v23, 0x8000

    if-nez v22, :cond_2d

    and-int v22, v13, v23

    move/from16 v11, p15

    if-nez v22, :cond_2c

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v22

    if-eqz v22, :cond_2c

    move/from16 v22, v17

    goto :goto_25

    :cond_2c
    move/from16 v22, v18

    :goto_25
    or-int v8, v8, v22

    goto :goto_26

    :cond_2d
    move/from16 v11, p15

    :goto_26
    and-int v18, v13, v18

    if-eqz v18, :cond_2e

    or-int v8, v8, v20

    move/from16 v11, p16

    goto :goto_28

    :cond_2e
    and-int v20, v14, v20

    move/from16 v11, p16

    if-nez v20, :cond_30

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v20

    if-eqz v20, :cond_2f

    const/high16 v20, 0x100000

    goto :goto_27

    :cond_2f
    move/from16 v20, v21

    :goto_27
    or-int v8, v8, v20

    :cond_30
    :goto_28
    and-int v17, v13, v17

    if-eqz v17, :cond_31

    or-int v8, v8, v24

    move-object/from16 v11, p17

    goto :goto_2a

    :cond_31
    and-int v20, v14, v24

    move-object/from16 v11, p17

    if-nez v20, :cond_33

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_32

    const/high16 v20, 0x800000

    goto :goto_29

    :cond_32
    const/high16 v20, 0x400000

    :goto_29
    or-int v8, v8, v20

    :cond_33
    :goto_2a
    const/high16 v20, 0x6000000

    and-int v20, v14, v20

    const/high16 v22, 0x40000

    if-nez v20, :cond_35

    and-int v20, v13, v22

    move-object/from16 v11, p18

    if-nez v20, :cond_34

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_34

    const/high16 v20, 0x4000000

    goto :goto_2b

    :cond_34
    const/high16 v20, 0x2000000

    :goto_2b
    or-int v8, v8, v20

    goto :goto_2c

    :cond_35
    move-object/from16 v11, p18

    :goto_2c
    const/high16 v20, 0x30000000

    and-int v20, v14, v20

    if-nez v20, :cond_37

    and-int v20, v13, v21

    move-object/from16 v11, p19

    if-nez v20, :cond_36

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_36

    const/high16 v20, 0x20000000

    goto :goto_2d

    :cond_36
    const/high16 v20, 0x10000000

    :goto_2d
    or-int v8, v8, v20

    goto :goto_2e

    :cond_37
    move-object/from16 v11, p19

    :goto_2e
    const v20, 0x12492493

    and-int v11, v2, v20

    const v14, 0x12492492

    if-ne v11, v14, :cond_39

    const v11, 0x12492493

    and-int/2addr v11, v8

    const v14, 0x12492492

    if-ne v11, v14, :cond_39

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_38

    goto :goto_2f

    :cond_38
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    goto/16 :goto_49

    :cond_39
    :goto_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v11, v15, 0x1

    const v14, -0x70001

    if-eqz v11, :cond_3f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v11

    if-eqz v11, :cond_3a

    goto :goto_30

    :cond_3a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v13, 0x20

    if-eqz v1, :cond_3b

    and-int/2addr v2, v14

    :cond_3b
    and-int v1, v13, v23

    if-eqz v1, :cond_3c

    and-int/2addr v8, v14

    :cond_3c
    and-int v1, v13, v22

    if-eqz v1, :cond_3d

    const v1, -0xe000001

    and-int/2addr v8, v1

    :cond_3d
    and-int v1, v13, v21

    if-eqz v1, :cond_3e

    const v1, -0x70000001

    and-int/2addr v8, v1

    :cond_3e
    move-object/from16 v4, p2

    move/from16 v6, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v39, p6

    move-object/from16 v12, p7

    move-object/from16 v1, p8

    move-object/from16 v3, p9

    move/from16 v5, p10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v40, p13

    move/from16 v41, p14

    move/from16 v42, p16

    move-object/from16 v43, p17

    move-object/from16 v14, p19

    move v13, v2

    move/from16 v16, v8

    move/from16 v8, p15

    move-object/from16 v2, p18

    goto/16 :goto_44

    :cond_3f
    :goto_30
    if-eqz v4, :cond_40

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_31

    :cond_40
    move-object/from16 v4, p2

    :goto_31
    if-eqz v6, :cond_41

    const/4 v6, 0x1

    goto :goto_32

    :cond_41
    move/from16 v6, p3

    :goto_32
    if-eqz v10, :cond_42

    const/4 v10, 0x0

    goto :goto_33

    :cond_42
    move/from16 v10, p4

    :goto_33
    and-int/lit8 v11, v13, 0x20

    if-eqz v11, :cond_43

    sget-object v11, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/u0;

    and-int/2addr v2, v14

    goto :goto_34

    :cond_43
    move-object/from16 v11, p5

    :goto_34
    const/16 v20, 0x0

    if-eqz v19, :cond_44

    move-object/from16 v39, v20

    goto :goto_35

    :cond_44
    move-object/from16 v39, p6

    :goto_35
    if-eqz v12, :cond_45

    move-object/from16 v12, v20

    goto :goto_36

    :cond_45
    move-object/from16 v12, p7

    :goto_36
    if-eqz v1, :cond_46

    move-object/from16 v1, v20

    goto :goto_37

    :cond_46
    move-object/from16 v1, p8

    :goto_37
    if-eqz v3, :cond_47

    move-object/from16 v3, v20

    goto :goto_38

    :cond_47
    move-object/from16 v3, p9

    :goto_38
    if-eqz v5, :cond_48

    const/4 v5, 0x0

    goto :goto_39

    :cond_48
    move/from16 v5, p10

    :goto_39
    if-eqz v7, :cond_49

    sget-object v7, Landroidx/compose/ui/text/input/c1;->Companion:Landroidx/compose/ui/text/input/c1$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/input/c1$a;->b:Landroidx/compose/ui/text/input/b1;

    goto :goto_3a

    :cond_49
    move-object/from16 v7, p11

    :goto_3a
    if-eqz v9, :cond_4a

    sget-object v9, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    goto :goto_3b

    :cond_4a
    move-object/from16 v9, p12

    :goto_3b
    if-eqz v25, :cond_4b

    sget-object v19, Landroidx/compose/foundation/text/i1;->Companion:Landroidx/compose/foundation/text/i1$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/foundation/text/i1;->g:Landroidx/compose/foundation/text/i1;

    move-object/from16 v40, v19

    goto :goto_3c

    :cond_4b
    move-object/from16 v40, p13

    :goto_3c
    if-eqz v16, :cond_4c

    const/16 v16, 0x0

    move/from16 v41, v16

    goto :goto_3d

    :cond_4c
    move/from16 v41, p14

    :goto_3d
    and-int v16, v13, v23

    if-eqz v16, :cond_4e

    if-eqz v41, :cond_4d

    const/16 v16, 0x1

    goto :goto_3e

    :cond_4d
    const v16, 0x7fffffff

    :goto_3e
    and-int/2addr v8, v14

    move v14, v8

    move/from16 v8, v16

    goto :goto_3f

    :cond_4e
    move v14, v8

    move/from16 v8, p15

    :goto_3f
    if-eqz v18, :cond_4f

    const/16 v16, 0x1

    move/from16 v42, v16

    goto :goto_40

    :cond_4f
    move/from16 v42, p16

    :goto_40
    if-eqz v17, :cond_50

    move-object/from16 v43, v20

    goto :goto_41

    :cond_50
    move-object/from16 v43, p17

    :goto_41
    and-int v16, v13, v22

    if-eqz v16, :cond_51

    sget-object v16, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    move-object/from16 p2, v1

    sget-object v1, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/x5;

    iget-object v1, v1, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    const v16, -0xe000001

    and-int v14, v14, v16

    goto :goto_42

    :cond_51
    move-object/from16 p2, v1

    move-object/from16 v1, p18

    :goto_42
    and-int v16, v13, v21

    if-eqz v16, :cond_52

    sget-object v16, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const v37, 0x1fffff

    move-object/from16 v36, v0

    invoke-static/range {v16 .. v37}, Landroidx/compose/material/u7;->d(JJJJJJJJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;

    move-result-object v16

    const v17, -0x70000001

    and-int v14, v14, v17

    goto :goto_43

    :cond_52
    move-object/from16 v16, p19

    :goto_43
    move v13, v2

    move-object v2, v1

    move-object/from16 v1, p2

    move-object/from16 v62, v16

    move/from16 v16, v14

    move-object/from16 v14, v62

    :goto_44
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    if-nez v43, :cond_54

    const v15, -0x23236c4a

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    sget-object v17, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p15, v8

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v15, v8, :cond_53

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v15

    :cond_53
    check-cast v15, Landroidx/compose/foundation/interaction/m;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v29, v15

    goto :goto_45

    :cond_54
    move/from16 p15, v8

    const/4 v8, 0x0

    const v15, 0x28282341

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v29, v43

    :goto_45
    const v8, 0x282839bf

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v17

    const-wide/16 v19, 0x10

    cmp-long v8, v17, v19

    if-eqz v8, :cond_55

    const/4 v8, 0x1

    goto :goto_46

    :cond_55
    const/4 v8, 0x0

    :goto_46
    if-eqz v8, :cond_56

    move-object/from16 p16, v9

    move-wide/from16 v45, v17

    goto :goto_47

    :cond_56
    invoke-interface {v14, v6, v0}, Landroidx/compose/material/t7;->e(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/q1;

    move-object/from16 p16, v9

    iget-wide v8, v8, Landroidx/compose/ui/graphics/q1;->a:J

    move-wide/from16 v45, v8

    :goto_47
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v8, Landroidx/compose/ui/text/u0;

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const v59, 0xfffffe

    move-object/from16 v44, v8

    invoke-direct/range {v44 .. v59}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/u0;->e(Landroidx/compose/ui/text/u0;)Landroidx/compose/ui/text/u0;

    move-result-object v21

    sget-object v8, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/e;

    if-eqz v39, :cond_57

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v15, Landroidx/compose/material/l4$b;->f:Landroidx/compose/material/l4$b;

    move-object/from16 p17, v11

    const/4 v11, 0x1

    invoke-static {v9, v11, v15}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    move/from16 p18, v10

    sget-wide v10, Landroidx/compose/material/l4;->b:J

    invoke-interface {v8, v10, v11}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xd

    const/16 v17, 0x0

    move-object/from16 p2, v9

    move/from16 p3, v17

    move/from16 p4, v8

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v15

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v8

    goto :goto_48

    :cond_57
    move/from16 p18, v10

    move-object/from16 p17, v11

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_48
    invoke-interface {v4, v8}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/material/t6;->Companion:Landroidx/compose/material/t6$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    invoke-static {v9, v0}, Landroidx/compose/material/u6;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    sget v10, Landroidx/compose/material/y7;->b:F

    if-eqz v5, :cond_58

    new-instance v10, Landroidx/compose/material/f8;

    invoke-direct {v10, v9}, Landroidx/compose/material/f8;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v8, v9, v10}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v8

    :cond_58
    sget v9, Landroidx/compose/material/u7;->c:F

    sget v10, Landroidx/compose/material/u7;->b:F

    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/j2;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v18

    new-instance v8, Landroidx/compose/ui/graphics/h3;

    move-object/from16 v30, v8

    invoke-interface {v14, v5, v0}, Landroidx/compose/material/t7;->h(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v9, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    const/16 v28, 0x0

    new-instance v8, Landroidx/compose/material/l4$c;

    move-object/from16 p2, v8

    move-object/from16 p3, p0

    move/from16 p4, v6

    move/from16 p5, v41

    move-object/from16 p6, v7

    move-object/from16 p7, v29

    move/from16 p8, v5

    move-object/from16 p9, v39

    move-object/from16 p10, v12

    move-object/from16 p11, v1

    move-object/from16 p12, v3

    move-object/from16 p13, v2

    move-object/from16 p14, v14

    invoke-direct/range {p2 .. p14}, Landroidx/compose/material/l4$c;-><init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;)V

    const v9, 0x65f216e6

    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v31

    and-int/lit8 v8, v13, 0xe

    and-int/lit8 v9, v13, 0x70

    or-int/2addr v8, v9

    and-int/lit16 v9, v13, 0x1c00

    or-int/2addr v8, v9

    const v9, 0xe000

    and-int/2addr v9, v13

    or-int/2addr v8, v9

    shl-int/lit8 v9, v16, 0xc

    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    or-int/2addr v8, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    or-int/2addr v8, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v9

    or-int/2addr v8, v10

    const/high16 v10, 0x70000000

    and-int/2addr v9, v10

    or-int v33, v8, v9

    shr-int/lit8 v8, v16, 0x12

    and-int/lit8 v8, v8, 0xe

    or-int v8, v8, v38

    and-int/lit8 v9, v16, 0x70

    or-int v34, v8, v9

    const/16 v35, 0x1000

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move/from16 v19, v6

    move/from16 v20, p18

    move-object/from16 v22, p16

    move-object/from16 v23, v40

    move/from16 v24, v41

    move/from16 v25, p15

    move/from16 v26, v42

    move-object/from16 v27, v7

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v35}, Landroidx/compose/foundation/text/n;->d(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    move/from16 v16, p15

    move-object/from16 v13, p16

    move-object v9, v1

    move-object/from16 v19, v2

    move-object v10, v3

    move-object v3, v4

    move v11, v5

    move v4, v6

    move-object v8, v12

    move-object/from16 v20, v14

    move-object/from16 v14, v40

    move/from16 v15, v41

    move/from16 v17, v42

    move-object/from16 v18, v43

    move-object/from16 v6, p17

    move/from16 v5, p18

    move-object v12, v7

    move-object/from16 v7, v39

    :goto_49
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_59

    new-instance v1, Landroidx/compose/material/l4$d;

    move-object v0, v1

    move-object/from16 v60, v1

    move-object/from16 v1, p0

    move-object/from16 v61, v2

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material/l4$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;III)V

    move-object/from16 v1, v60

    move-object/from16 v0, v61

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_59
    return-void
.end method

.method public static final c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZFLkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
    .locals 23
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
    .param p8    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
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

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    const v0, -0x7a2970ae

    move-object/from16 v13, p11

    invoke-interface {v13, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v12

    goto :goto_1

    :cond_1
    move v13, v12

    :goto_1
    and-int/lit8 v14, v12, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v13, v14

    :cond_3
    and-int/lit16 v14, v12, 0x180

    if-nez v14, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v13, v14

    :cond_5
    and-int/lit16 v14, v12, 0xc00

    if-nez v14, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v13, v14

    :cond_7
    and-int/lit16 v14, v12, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v13, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v12

    if-nez v14, :cond_b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v13, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v12

    if-nez v14, :cond_d

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v13, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v12

    if-nez v14, :cond_f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v13, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v12

    if-nez v14, :cond_11

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v14, 0x2000000

    :goto_9
    or-int/2addr v13, v14

    :cond_11
    const/high16 v14, 0x30000000

    and-int/2addr v14, v12

    if-nez v14, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v14, 0x10000000

    :goto_a
    or-int/2addr v13, v14

    :cond_13
    and-int/lit8 v14, p13, 0x6

    if-nez v14, :cond_15

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/4 v14, 0x4

    goto :goto_b

    :cond_14
    const/4 v14, 0x2

    :goto_b
    or-int v14, p13, v14

    goto :goto_c

    :cond_15
    move/from16 v14, p13

    :goto_c
    const v15, 0x12492493

    and-int/2addr v15, v13

    const v12, 0x12492492

    if-ne v15, v12, :cond_17

    and-int/lit8 v12, v14, 0x3

    const/4 v15, 0x2

    if-ne v12, v15, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v2

    goto/16 :goto_1d

    :cond_17
    :goto_d
    const/high16 v12, 0xe000000

    and-int/2addr v12, v13

    const/high16 v15, 0x4000000

    if-ne v12, v15, :cond_18

    const/4 v12, 0x1

    goto :goto_e

    :cond_18
    const/4 v12, 0x0

    :goto_e
    const/high16 v15, 0x380000

    and-int/2addr v15, v13

    const/high16 v4, 0x100000

    if-ne v15, v4, :cond_19

    const/4 v4, 0x1

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v4, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v13

    const/high16 v15, 0x800000

    if-ne v12, v15, :cond_1a

    const/4 v12, 0x1

    goto :goto_10

    :cond_1a
    const/4 v12, 0x0

    :goto_10
    or-int/2addr v4, v12

    and-int/lit8 v12, v14, 0xe

    const/4 v14, 0x4

    if-ne v12, v14, :cond_1b

    const/4 v12, 0x1

    goto :goto_11

    :cond_1b
    const/4 v12, 0x0

    :goto_11
    or-int/2addr v4, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1c

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v4, :cond_1d

    :cond_1c
    new-instance v12, Landroidx/compose/material/r4;

    invoke-direct {v12, v9, v7, v8, v11}, Landroidx/compose/material/r4;-><init>(Lkotlin/jvm/functions/l;ZFLandroidx/compose/foundation/layout/u1;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Landroidx/compose/material/r4;

    sget-object v4, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/s;

    iget v14, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v8, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v9, :cond_38

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_1e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_12
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v15, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    invoke-static {v14, v0, v14, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_20
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v3, v13, 0x1b

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v0, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    if-eqz v5, :cond_25

    const v7, -0x3aedaba7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v14, "Leading"

    invoke-static {v7, v14}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v14, Landroidx/compose/material/y7;->d:Landroidx/compose/ui/j;

    invoke-interface {v7, v14}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v14, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v14

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p11, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    instance-of v11, v8, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_21

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    invoke-static {v0, v14, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v4, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    invoke-static {v10, v0, v10, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_23
    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v4, v13, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v0, v4}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_14

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_25
    move-object/from16 p11, v4

    const/4 v4, 0x0

    const v7, -0x3ae9fd6c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_14
    if-eqz v6, :cond_2a

    const v4, -0x3ae95729

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v7, "Trailing"

    invoke-static {v4, v7}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v7, Landroidx/compose/material/y7;->d:Landroidx/compose/ui/j;

    invoke-interface {v4, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v11, v8, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_26

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_15

    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_15
    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v10, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    invoke-static {v7, v0, v7, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_28
    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v3, v13, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v0, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_16

    :cond_29
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_2a
    const/4 v3, 0x0

    const v4, -0x3ae5a16c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_16
    move-object/from16 v11, p10

    move-object/from16 v4, p11

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v7

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v4

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    if-eqz v5, :cond_2b

    sget v14, Landroidx/compose/material/y7;->c:F

    sub-float/2addr v7, v14

    int-to-float v14, v3

    cmpg-float v17, v7, v14

    if-gez v17, :cond_2b

    move/from16 v18, v14

    goto :goto_17

    :cond_2b
    move/from16 v18, v7

    :goto_17
    const/16 v19, 0x0

    if-eqz v6, :cond_2c

    sget v7, Landroidx/compose/material/y7;->c:F

    sub-float/2addr v4, v7

    int-to-float v3, v3

    cmpg-float v7, v4, v3

    if-gez v7, :cond_2c

    move/from16 v20, v3

    goto :goto_18

    :cond_2c
    move/from16 v20, v4

    :goto_18
    const/16 v21, 0x0

    const/16 v22, 0xa

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 v4, p2

    if-eqz v4, :cond_2d

    const v7, -0x3ada1187

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    const-string v7, "Hint"

    invoke-static {v10, v7}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-interface {v7, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    shr-int/lit8 v14, v13, 0x3

    and-int/lit8 v14, v14, 0x70

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v7, v0, v14}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_19

    :cond_2d
    const/4 v7, 0x0

    const v14, -0x3ad8bbec

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_19
    const-string v7, "TextField"

    invoke-static {v10, v7}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-interface {v7, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v14, 0x1

    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v14

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v6, v8, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_37

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1a

    :cond_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1a
    invoke-static {v0, v14, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v5, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    invoke-static {v4, v0, v4, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_30
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v3, v13, 0x3

    and-int/lit8 v3, v3, 0xe

    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-static {v3, v5, v0, v4}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    move-object/from16 v4, p3

    if-eqz v4, :cond_35

    const v3, -0x3ad53a22

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const-string v3, "Label"

    invoke-static {v10, v3}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v6

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_34

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_31

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1b

    :cond_31
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1b
    invoke-static {v0, v6, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v10, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_32

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    :cond_32
    invoke-static {v7, v0, v7, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_33
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v1, v13, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1c

    :cond_34
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_35
    const/4 v1, 0x0

    const v2, -0x3ad3f74c

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1c
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_36

    new-instance v15, Landroidx/compose/material/l4$g;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material/l4$g;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZFLkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/u1;II)V

    iput-object v15, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_36
    return-void

    :cond_37
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_38
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method

.method public static final d(IIIIIFJFLandroidx/compose/foundation/layout/u1;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, p3, v0}, Landroidx/compose/ui/util/b;->m(FII)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p9}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result p4

    mul-float/2addr p4, p8

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p4, p3, p5}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result p3

    invoke-interface {p9}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result p4

    mul-float/2addr p4, p8

    int-to-float p2, p2

    add-float/2addr p3, p2

    add-float/2addr p3, p4

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result p2

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final e(IIIIIFJFLandroidx/compose/foundation/layout/u1;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, p3, v0}, Landroidx/compose/ui/util/b;->m(FII)I

    move-result v0

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    sget-object p0, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    invoke-interface {p9, p0}, Landroidx/compose/foundation/layout/u1;->b(Landroidx/compose/ui/unit/s;)F

    move-result p1

    invoke-interface {p9, p0}, Landroidx/compose/foundation/layout/u1;->c(Landroidx/compose/ui/unit/s;)F

    move-result p0

    add-float/2addr p0, p1

    mul-float/2addr p0, p8

    int-to-float p1, p3

    add-float/2addr p1, p0

    mul-float/2addr p1, p5

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p0

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
