.class public final Landroidx/compose/material/g8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/g8;->a:F

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/g8;->b:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/g8;->c:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/runtime/l;III)V
    .locals 58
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

    const v0, -0x1567ba81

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
    const/high16 v16, 0x30000

    and-int v17, v15, v16

    const/high16 v18, 0x20000

    const/high16 v19, 0x10000

    if-nez v17, :cond_10

    and-int/lit8 v17, v13, 0x20

    move-object/from16 v8, p5

    if-nez v17, :cond_f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    move/from16 v20, v18

    goto :goto_e

    :cond_f
    move/from16 v20, v19

    :goto_e
    or-int v2, v2, v20

    goto :goto_f

    :cond_10
    move-object/from16 v8, p5

    :goto_f
    and-int/lit8 v20, v13, 0x40

    const/high16 v21, 0x180000

    const/high16 v22, 0x80000

    if-eqz v20, :cond_11

    or-int v2, v2, v21

    move-object/from16 v11, p6

    goto :goto_11

    :cond_11
    and-int v23, v15, v21

    move-object/from16 v11, p6

    if-nez v23, :cond_13

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x100000

    goto :goto_10

    :cond_12
    move/from16 v24, v22

    :goto_10
    or-int v2, v2, v24

    :cond_13
    :goto_11
    and-int/lit16 v12, v13, 0x80

    const/high16 v25, 0xc00000

    if-eqz v12, :cond_14

    or-int v2, v2, v25

    move-object/from16 v1, p7

    goto :goto_13

    :cond_14
    and-int v26, v15, v25

    move-object/from16 v1, p7

    if-nez v26, :cond_16

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_15

    const/high16 v26, 0x800000

    goto :goto_12

    :cond_15
    const/high16 v26, 0x400000

    :goto_12
    or-int v2, v2, v26

    :cond_16
    :goto_13
    and-int/lit16 v1, v13, 0x100

    const/high16 v26, 0x6000000

    if-eqz v1, :cond_17

    or-int v2, v2, v26

    move-object/from16 v3, p8

    goto :goto_15

    :cond_17
    and-int v26, v15, v26

    move-object/from16 v3, p8

    if-nez v26, :cond_19

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/high16 v26, 0x4000000

    goto :goto_14

    :cond_18
    const/high16 v26, 0x2000000

    :goto_14
    or-int v2, v2, v26

    :cond_19
    :goto_15
    and-int/lit16 v3, v13, 0x200

    const/high16 v26, 0x30000000

    if-eqz v3, :cond_1a

    or-int v2, v2, v26

    move-object/from16 v5, p9

    goto :goto_17

    :cond_1a
    and-int v26, v15, v26

    move-object/from16 v5, p9

    if-nez v26, :cond_1c

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1b

    const/high16 v26, 0x20000000

    goto :goto_16

    :cond_1b
    const/high16 v26, 0x10000000

    :goto_16
    or-int v2, v2, v26

    :cond_1c
    :goto_17
    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_1d

    or-int/lit8 v26, v14, 0x6

    move/from16 v7, p10

    goto :goto_19

    :cond_1d
    and-int/lit8 v26, v14, 0x6

    move/from16 v7, p10

    if-nez v26, :cond_1f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v26

    if-eqz v26, :cond_1e

    const/16 v26, 0x4

    goto :goto_18

    :cond_1e
    const/16 v26, 0x2

    :goto_18
    or-int v26, v14, v26

    goto :goto_19

    :cond_1f
    move/from16 v26, v14

    :goto_19
    and-int/lit16 v7, v13, 0x800

    if-eqz v7, :cond_20

    or-int/lit8 v26, v26, 0x30

    goto :goto_1b

    :cond_20
    and-int/lit8 v27, v14, 0x30

    move-object/from16 v8, p11

    if-nez v27, :cond_22

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_21

    const/16 v27, 0x20

    goto :goto_1a

    :cond_21
    const/16 v27, 0x10

    :goto_1a
    or-int v26, v26, v27

    :cond_22
    :goto_1b
    move/from16 v8, v26

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_23

    or-int/lit16 v8, v8, 0x180

    goto :goto_1d

    :cond_23
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_25

    move-object/from16 v11, p12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_24

    const/16 v26, 0x100

    goto :goto_1c

    :cond_24
    const/16 v26, 0x80

    :goto_1c
    or-int v8, v8, v26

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

    move-result v26

    if-eqz v26, :cond_27

    const/16 v17, 0x800

    goto :goto_1f

    :cond_26
    move-object/from16 v11, p13

    :cond_27
    const/16 v17, 0x400

    :goto_1f
    or-int v8, v8, v17

    goto :goto_20

    :cond_28
    move-object/from16 v11, p13

    :goto_20
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_29

    or-int/lit16 v8, v8, 0x6000

    move/from16 v17, v11

    goto :goto_22

    :cond_29
    move/from16 v17, v11

    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_2b

    move/from16 v11, p14

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v26

    if-eqz v26, :cond_2a

    const/16 v24, 0x4000

    goto :goto_21

    :cond_2a
    const/16 v24, 0x2000

    :goto_21
    or-int v8, v8, v24

    goto :goto_23

    :cond_2b
    :goto_22
    move/from16 v11, p14

    :goto_23
    and-int v23, v14, v16

    const v24, 0x8000

    if-nez v23, :cond_2d

    and-int v23, v13, v24

    move/from16 v11, p15

    if-nez v23, :cond_2c

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v23

    if-eqz v23, :cond_2c

    move/from16 v23, v18

    goto :goto_24

    :cond_2c
    move/from16 v23, v19

    :goto_24
    or-int v8, v8, v23

    goto :goto_25

    :cond_2d
    move/from16 v11, p15

    :goto_25
    and-int v19, v13, v19

    if-eqz v19, :cond_2e

    or-int v8, v8, v21

    move/from16 v11, p16

    goto :goto_27

    :cond_2e
    and-int v21, v14, v21

    move/from16 v11, p16

    if-nez v21, :cond_30

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v21

    if-eqz v21, :cond_2f

    const/high16 v21, 0x100000

    goto :goto_26

    :cond_2f
    move/from16 v21, v22

    :goto_26
    or-int v8, v8, v21

    :cond_30
    :goto_27
    and-int v18, v13, v18

    if-eqz v18, :cond_31

    or-int v8, v8, v25

    move-object/from16 v11, p17

    goto :goto_29

    :cond_31
    and-int v21, v14, v25

    move-object/from16 v11, p17

    if-nez v21, :cond_33

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_32

    const/high16 v21, 0x800000

    goto :goto_28

    :cond_32
    const/high16 v21, 0x400000

    :goto_28
    or-int v8, v8, v21

    :cond_33
    :goto_29
    const/high16 v21, 0x6000000

    and-int v21, v14, v21

    const/high16 v23, 0x40000

    if-nez v21, :cond_35

    and-int v21, v13, v23

    move-object/from16 v11, p18

    if-nez v21, :cond_34

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_34

    const/high16 v21, 0x4000000

    goto :goto_2a

    :cond_34
    const/high16 v21, 0x2000000

    :goto_2a
    or-int v8, v8, v21

    goto :goto_2b

    :cond_35
    move-object/from16 v11, p18

    :goto_2b
    const/high16 v21, 0x30000000

    and-int v21, v14, v21

    if-nez v21, :cond_37

    and-int v21, v13, v22

    move-object/from16 v11, p19

    if-nez v21, :cond_36

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_36

    const/high16 v21, 0x20000000

    goto :goto_2c

    :cond_36
    const/high16 v21, 0x10000000

    :goto_2c
    or-int v8, v8, v21

    goto :goto_2d

    :cond_37
    move-object/from16 v11, p19

    :goto_2d
    const v21, 0x12492493

    and-int v11, v2, v21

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

    goto/16 :goto_47

    :cond_39
    :goto_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v11, v15, 0x1

    const v21, -0x70001

    if-eqz v11, :cond_40

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v11

    if-eqz v11, :cond_3a

    goto :goto_2f

    :cond_3a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v13, 0x20

    if-eqz v1, :cond_3b

    and-int v2, v2, v21

    :cond_3b
    and-int/lit16 v1, v13, 0x2000

    if-eqz v1, :cond_3c

    and-int/lit16 v8, v8, -0x1c01

    :cond_3c
    and-int v1, v13, v24

    if-eqz v1, :cond_3d

    and-int v8, v8, v21

    :cond_3d
    and-int v1, v13, v23

    if-eqz v1, :cond_3e

    const v1, -0xe000001

    and-int/2addr v8, v1

    :cond_3e
    and-int v1, v13, v22

    if-eqz v1, :cond_3f

    const v1, -0x70000001

    and-int/2addr v8, v1

    :cond_3f
    move-object/from16 v4, p2

    move/from16 v6, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v1, p6

    move-object/from16 v12, p7

    move-object/from16 v3, p9

    move/from16 v5, p10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v14, p13

    move/from16 v36, p15

    move/from16 v37, p16

    move-object/from16 v38, p17

    move-object/from16 v39, p18

    move-object/from16 v13, p19

    move v15, v2

    move/from16 v17, v8

    move-object/from16 v2, p8

    move/from16 v8, p14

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

    and-int v2, v2, v21

    goto :goto_33

    :cond_44
    move-object/from16 v11, p5

    :goto_33
    if-eqz v20, :cond_45

    const/16 v20, 0x0

    goto :goto_34

    :cond_45
    move-object/from16 v20, p6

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

    move-object/from16 v25, v1

    const/16 v1, 0x3f

    move/from16 v26, v2

    const/4 v2, 0x0

    invoke-direct {v14, v2, v2, v2, v1}, Landroidx/compose/foundation/text/i1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/f;I)V

    and-int/lit16 v8, v8, -0x1c01

    goto :goto_3b

    :cond_4c
    move-object/from16 v25, v1

    move/from16 v26, v2

    const/4 v2, 0x0

    move-object/from16 v14, p13

    :goto_3b
    if-eqz v17, :cond_4d

    const/4 v1, 0x0

    goto :goto_3c

    :cond_4d
    move/from16 v1, p14

    :goto_3c
    and-int v17, v13, v24

    if-eqz v17, :cond_4f

    if-eqz v1, :cond_4e

    const/16 v17, 0x1

    goto :goto_3d

    :cond_4e
    const v17, 0x7fffffff

    :goto_3d
    and-int v8, v8, v21

    goto :goto_3e

    :cond_4f
    move/from16 v17, p15

    :goto_3e
    if-eqz v19, :cond_50

    const/16 v19, 0x1

    goto :goto_3f

    :cond_50
    move/from16 v19, p16

    :goto_3f
    if-eqz v18, :cond_51

    goto :goto_40

    :cond_51
    move-object/from16 v2, p17

    :goto_40
    and-int v18, v13, v23

    if-eqz v18, :cond_52

    sget-object v18, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    move/from16 p12, v1

    sget-object v1, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/x5;

    iget-object v1, v1, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    const/16 v18, 0x0

    const/16 v21, 0x0

    sget-object v23, Landroidx/compose/foundation/shape/c;->a:Landroidx/compose/foundation/shape/c$a;

    const/16 v24, 0x3

    move-object/from16 p2, v1

    move-object/from16 p3, v18

    move-object/from16 p4, v21

    move-object/from16 p5, v23

    move-object/from16 p6, v23

    move/from16 p7, v24

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object v1

    const v18, -0xe000001

    and-int v8, v8, v18

    goto :goto_41

    :cond_52
    move/from16 p12, v1

    move-object/from16 v1, p18

    :goto_41
    and-int v18, v13, v22

    if-eqz v18, :cond_53

    sget-object v18, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const v18, 0x1fffff

    move-wide/from16 p2, v21

    move-wide/from16 p4, v23

    move-wide/from16 p6, v27

    move-wide/from16 p8, v29

    move-object/from16 p10, v0

    move/from16 p11, v18

    invoke-static/range {p2 .. p11}, Landroidx/compose/material/u7;->e(JJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;

    move-result-object v18

    const v21, -0x70000001

    and-int v8, v8, v21

    goto :goto_42

    :cond_53
    move-object/from16 v18, p19

    :goto_42
    move-object/from16 v39, v1

    move-object/from16 v38, v2

    move/from16 v36, v17

    move-object/from16 v13, v18

    move/from16 v37, v19

    move-object/from16 v1, v20

    move-object/from16 v2, v25

    move/from16 v15, v26

    move/from16 v17, v8

    move/from16 v8, p12

    :goto_43
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    if-nez v38, :cond_55

    move-object/from16 p15, v14

    const v14, -0x634c66ec

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v18, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p16, v9

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v9, :cond_54

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v14

    :cond_54
    check-cast v14, Landroidx/compose/foundation/interaction/m;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v29, v14

    goto :goto_44

    :cond_55
    move-object/from16 p16, v9

    move-object/from16 p15, v14

    const/4 v9, 0x0

    const v14, -0x33405dd

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v29, v38

    :goto_44
    const v9, -0x333ef5f

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v9, v18, v20

    if-eqz v9, :cond_56

    const/4 v14, 0x1

    goto :goto_45

    :cond_56
    const/4 v14, 0x0

    :goto_45
    if-eqz v14, :cond_57

    move/from16 p17, v10

    move-wide/from16 v41, v18

    goto :goto_46

    :cond_57
    invoke-interface {v13, v6, v0}, Landroidx/compose/material/t7;->e(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/graphics/q1;

    move/from16 p17, v10

    iget-wide v9, v9, Landroidx/compose/ui/graphics/q1;->a:J

    move-wide/from16 v41, v9

    :goto_46
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v9, Landroidx/compose/ui/text/u0;

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const v55, 0xfffffe

    move-object/from16 v40, v9

    invoke-direct/range {v40 .. v55}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/u0;->e(Landroidx/compose/ui/text/u0;)Landroidx/compose/ui/text/u0;

    move-result-object v21

    sget v9, Landroidx/compose/material/u7;->e:F

    sget v10, Landroidx/compose/material/u7;->d:F

    sget-object v14, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    move-object/from16 p18, v11

    new-instance v11, Landroidx/compose/material/v7;

    move-object/from16 p2, v11

    move/from16 p3, v6

    move/from16 p4, v5

    move-object/from16 p5, v29

    move-object/from16 p6, v13

    move/from16 p7, v9

    move/from16 p8, v10

    invoke-direct/range {p2 .. p8}, Landroidx/compose/material/v7;-><init>(ZZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/t7;FF)V

    invoke-static {v4, v14, v11}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/material/t6;->Companion:Landroidx/compose/material/t6$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    invoke-static {v10, v0}, Landroidx/compose/material/u6;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    sget v11, Landroidx/compose/material/y7;->b:F

    if-eqz v5, :cond_58

    new-instance v11, Landroidx/compose/material/f8;

    invoke-direct {v11, v10}, Landroidx/compose/material/f8;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v9, v10, v11}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    :cond_58
    sget v10, Landroidx/compose/material/u7;->c:F

    sget v11, Landroidx/compose/material/u7;->b:F

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/layout/j2;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v18

    new-instance v9, Landroidx/compose/ui/graphics/h3;

    move-object/from16 v30, v9

    invoke-interface {v13, v5, v0}, Landroidx/compose/material/t7;->h(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/graphics/q1;

    iget-wide v10, v10, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-direct {v9, v10, v11}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    const/16 v28, 0x0

    new-instance v9, Landroidx/compose/material/g8$a;

    move-object/from16 p2, v9

    move-object/from16 p3, p0

    move/from16 p4, v6

    move/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v29

    move/from16 p8, v5

    move-object/from16 p9, v1

    move-object/from16 p10, v12

    move-object/from16 p11, v2

    move-object/from16 p12, v3

    move-object/from16 p13, v39

    move-object/from16 p14, v13

    invoke-direct/range {p2 .. p14}, Landroidx/compose/material/g8$a;-><init>(Landroidx/compose/ui/text/input/o0;ZZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;)V

    const v10, -0x78c634b

    invoke-static {v10, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v31

    and-int/lit8 v9, v15, 0xe

    and-int/lit8 v10, v15, 0x70

    or-int/2addr v9, v10

    and-int/lit16 v10, v15, 0x1c00

    or-int/2addr v9, v10

    const v10, 0xe000

    and-int/2addr v10, v15

    or-int/2addr v9, v10

    shl-int/lit8 v10, v17, 0xc

    const/high16 v11, 0x380000

    and-int/2addr v11, v10

    or-int/2addr v9, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v10

    or-int/2addr v9, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v10

    or-int/2addr v9, v11

    const/high16 v11, 0x70000000

    and-int/2addr v10, v11

    or-int v33, v9, v10

    shr-int/lit8 v9, v17, 0x12

    and-int/lit8 v9, v9, 0xe

    or-int v9, v9, v16

    and-int/lit8 v10, v17, 0x70

    or-int v34, v9, v10

    const/16 v35, 0x1000

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move/from16 v19, v6

    move/from16 v20, p17

    move-object/from16 v22, p16

    move-object/from16 v23, p15

    move/from16 v24, v8

    move/from16 v25, v36

    move/from16 v26, v37

    move-object/from16 v27, v7

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v35}, Landroidx/compose/foundation/text/n;->c(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    move-object/from16 v14, p15

    move-object v9, v2

    move-object v10, v3

    move-object v3, v4

    move v11, v5

    move v4, v6

    move v15, v8

    move-object v8, v12

    move-object/from16 v20, v13

    move/from16 v16, v36

    move/from16 v17, v37

    move-object/from16 v18, v38

    move-object/from16 v19, v39

    move-object/from16 v13, p16

    move/from16 v5, p17

    move-object/from16 v6, p18

    move-object v12, v7

    move-object v7, v1

    :goto_47
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_59

    new-instance v1, Landroidx/compose/material/g8$b;

    move-object v0, v1

    move-object/from16 v56, v1

    move-object/from16 v1, p0

    move-object/from16 v57, v2

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material/g8$b;-><init>(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;III)V

    move-object/from16 v1, v56

    move-object/from16 v0, v57

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_59
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZFLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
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
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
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
            ">;ZF",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/runtime/l;",
            "I)V"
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

    move/from16 v10, p10

    const v0, -0x7dea4cb5

    move-object/from16 v11, p9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v10

    goto :goto_1

    :cond_1
    move v11, v10

    :goto_1
    and-int/lit8 v12, v10, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_3
    and-int/lit16 v12, v10, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v11, v12

    :cond_5
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v11, v12

    :cond_7
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v11, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    if-nez v12, :cond_b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v11, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v10

    const/high16 v13, 0x100000

    if-nez v12, :cond_d

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    move v12, v13

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v11, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    const/high16 v14, 0x800000

    if-nez v12, :cond_f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v12

    if-eqz v12, :cond_e

    move v12, v14

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v11, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v10

    if-nez v12, :cond_11

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v12, 0x2000000

    :goto_9
    or-int/2addr v11, v12

    :cond_11
    const v12, 0x2492493

    and-int/2addr v12, v11

    const v15, 0x2492492

    if-ne v12, v15, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v14, v3

    goto/16 :goto_19

    :cond_13
    :goto_a
    const/high16 v12, 0x380000

    and-int/2addr v12, v11

    if-ne v12, v13, :cond_14

    const/4 v12, 0x1

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    :goto_b
    const/high16 v13, 0x1c00000

    and-int/2addr v13, v11

    if-ne v13, v14, :cond_15

    const/4 v13, 0x1

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    :goto_c
    or-int/2addr v12, v13

    const/high16 v13, 0xe000000

    and-int/2addr v13, v11

    const/high16 v14, 0x4000000

    if-ne v13, v14, :cond_16

    const/4 v13, 0x1

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    :goto_d
    or-int/2addr v12, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_17

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v13, v12, :cond_18

    :cond_17
    new-instance v13, Landroidx/compose/material/k8;

    invoke-direct {v13, v7, v8, v9}, Landroidx/compose/material/k8;-><init>(ZFLandroidx/compose/foundation/layout/u1;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Landroidx/compose/material/k8;

    sget-object v12, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/s;

    iget v14, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v8, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v10, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_19

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v13, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v15, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v14, v0, v14, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1b
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    if-eqz v5, :cond_20

    const v7, 0x4252117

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

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    move-object/from16 p9, v12

    instance-of v12, v8, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    invoke-static {v0, v14, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v9, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    :cond_1d
    invoke-static {v4, v0, v4, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v4, v11, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v0, v4}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_10

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_20
    move-object/from16 p9, v12

    const/4 v4, 0x0

    const v7, 0x428cf52

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_10
    if-eqz v6, :cond_25

    const v4, 0x4297595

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

    move-result-object v9

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v12, v8, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_21

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    invoke-static {v0, v3, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v9, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v7, v0, v7, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_23
    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v3, v11, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v0, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_12

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_25
    const/4 v3, 0x0

    const v4, 0x42d2b52

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_12
    move-object/from16 v9, p8

    move-object/from16 v12, p9

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v4

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v7

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    if-eqz v5, :cond_26

    sget v14, Landroidx/compose/material/y7;->c:F

    sub-float/2addr v4, v14

    int-to-float v14, v3

    cmpg-float v17, v4, v14

    if-gez v17, :cond_26

    move/from16 v18, v14

    goto :goto_13

    :cond_26
    move/from16 v18, v4

    :goto_13
    const/16 v19, 0x0

    if-eqz v6, :cond_27

    sget v4, Landroidx/compose/material/y7;->c:F

    sub-float/2addr v7, v4

    int-to-float v3, v3

    cmpg-float v4, v7, v3

    if-gez v4, :cond_27

    move/from16 v20, v3

    goto :goto_14

    :cond_27
    move/from16 v20, v7

    :goto_14
    const/16 v21, 0x0

    const/16 v22, 0xa

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 v4, p3

    if-eqz v4, :cond_28

    const v7, 0x438bb37

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    const-string v7, "Hint"

    invoke-static {v12, v7}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-interface {v7, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    shr-int/lit8 v14, v11, 0x6

    and-int/lit8 v14, v14, 0x70

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v7, v0, v14}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_15

    :cond_28
    const/4 v7, 0x0

    const v14, 0x43a10d2

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_15
    sget-object v7, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    move-object/from16 v14, p2

    if-eqz v14, :cond_2d

    const v4, 0x43a9799

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    const-string v4, "Label"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-interface {v4, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v17, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    move-object/from16 p9, v7

    instance-of v7, v8, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_2c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_29

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_16

    :cond_29
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_16
    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v9, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    invoke-static {v6, v0, v6, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2b
    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v4, v11, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v14, v0, v4}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_17

    :cond_2c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_2d
    move-object/from16 p9, v7

    const/4 v4, 0x0

    const v5, 0x43be5b2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_17
    const-string v4, "TextField"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-interface {v4, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    move-object/from16 v5, p9

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v7, v8, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_32

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_2e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_18

    :cond_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_18
    invoke-static {v0, v4, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_2f
    invoke-static {v5, v0, v5, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_30
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_31

    new-instance v12, Landroidx/compose/material/g8$c;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/g8$c;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZFLandroidx/compose/foundation/layout/u1;I)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_31
    return-void

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method

.method public static final c(IZIIIIJFLandroidx/compose/foundation/layout/u1;)I
    .locals 2

    sget v0, Landroidx/compose/material/g8;->c:F

    mul-float/2addr v0, p8

    invoke-interface {p9}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v1

    mul-float/2addr v1, p8

    invoke-interface {p9}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result p9

    mul-float/2addr p9, p8

    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz p1, :cond_0

    int-to-float p1, p2

    add-float/2addr p1, v0

    int-to-float p0, p0

    add-float/2addr p1, p0

    add-float/2addr p1, p9

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    add-float/2addr v1, p0

    add-float p1, v1, p9

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
