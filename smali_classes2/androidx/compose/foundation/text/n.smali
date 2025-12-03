.class public final Landroidx/compose/foundation/text/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/i;->g(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/foundation/text/n;->a:J

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/text/input/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/d;Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/r2;Landroidx/compose/runtime/l;III)V
    .locals 43
    .param p0    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/input/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/text/input/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/text/input/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/text/input/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/text/input/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/r2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/k;",
            "Landroidx/compose/ui/j;",
            "ZZ",
            "Landroidx/compose/foundation/text/input/b;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/input/c;",
            "Landroidx/compose/foundation/text/input/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "-",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/text/o0;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/g1;",
            "Landroidx/compose/foundation/text/input/d;",
            "Landroidx/compose/foundation/text/input/i;",
            "Landroidx/compose/foundation/r2;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p13

    move/from16 v15, p16

    move/from16 v14, p17

    move/from16 v13, p18

    const v1, 0x1bfb15b1

    move-object/from16 v2, p15

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v5, v15

    :goto_1
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_5

    move-object/from16 v9, p1

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v9, p1

    :goto_4
    and-int/lit8 v10, v13, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_8

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v5, v5, v16

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v3, p2

    :goto_7
    and-int/lit8 v16, v13, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_b

    move/from16 v4, p3

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_8

    :cond_a
    move/from16 v20, v17

    :goto_8
    or-int v5, v5, v20

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v4, p3

    :goto_a
    and-int/lit8 v20, v13, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_c

    or-int/lit16 v5, v5, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_e

    move-object/from16 v7, p4

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v22

    goto :goto_b

    :cond_d
    move/from16 v24, v21

    :goto_b
    or-int v5, v5, v24

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v7, p4

    :goto_d
    and-int/lit8 v24, v13, 0x20

    const/high16 v25, 0x30000

    if-eqz v24, :cond_f

    or-int v5, v5, v25

    move-object/from16 v8, p5

    goto :goto_f

    :cond_f
    and-int v25, v15, v25

    move-object/from16 v8, p5

    if-nez v25, :cond_11

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v26, 0x10000

    :goto_e
    or-int v5, v5, v26

    :cond_11
    :goto_f
    and-int/lit8 v26, v13, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_12

    or-int v5, v5, v27

    move-object/from16 v11, p6

    goto :goto_11

    :cond_12
    and-int v27, v15, v27

    move-object/from16 v11, p6

    if-nez v27, :cond_14

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v28, 0x80000

    :goto_10
    or-int v5, v5, v28

    :cond_14
    :goto_11
    and-int/lit16 v12, v13, 0x80

    const/high16 v29, 0xc00000

    if-eqz v12, :cond_15

    or-int v5, v5, v29

    move-object/from16 v2, p7

    goto :goto_13

    :cond_15
    and-int v29, v15, v29

    move-object/from16 v2, p7

    if-nez v29, :cond_17

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    const/high16 v29, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v29, 0x400000

    :goto_12
    or-int v5, v5, v29

    :cond_17
    :goto_13
    and-int/lit16 v2, v13, 0x100

    const/high16 v29, 0x6000000

    if-eqz v2, :cond_18

    or-int v5, v5, v29

    move-object/from16 v3, p8

    goto :goto_15

    :cond_18
    and-int v29, v15, v29

    move-object/from16 v3, p8

    if-nez v29, :cond_1a

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_19

    const/high16 v29, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v29, 0x2000000

    :goto_14
    or-int v5, v5, v29

    :cond_1a
    :goto_15
    and-int/lit16 v3, v13, 0x200

    const/high16 v29, 0x30000000

    if-eqz v3, :cond_1b

    or-int v5, v5, v29

    move-object/from16 v4, p9

    goto :goto_17

    :cond_1b
    and-int v29, v15, v29

    move-object/from16 v4, p9

    if-nez v29, :cond_1d

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1c

    const/high16 v29, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v29, 0x10000000

    :goto_16
    or-int v5, v5, v29

    :cond_1d
    :goto_17
    and-int/lit16 v4, v13, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v19, v14, 0x6

    move-object/from16 v7, p10

    goto :goto_19

    :cond_1e
    and-int/lit8 v29, v14, 0x6

    move-object/from16 v7, p10

    if-nez v29, :cond_20

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1f

    const/16 v19, 0x4

    goto :goto_18

    :cond_1f
    const/16 v19, 0x2

    :goto_18
    or-int v19, v14, v19

    goto :goto_19

    :cond_20
    move/from16 v19, v14

    :goto_19
    and-int/lit16 v7, v13, 0x800

    if-eqz v7, :cond_21

    or-int/lit8 v19, v19, 0x30

    goto :goto_1b

    :cond_21
    and-int/lit8 v29, v14, 0x30

    move-object/from16 v8, p11

    if-nez v29, :cond_23

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_22

    const/16 v23, 0x20

    goto :goto_1a

    :cond_22
    const/16 v23, 0x10

    :goto_1a
    or-int v19, v19, v23

    :cond_23
    :goto_1b
    move/from16 v8, v19

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_24

    or-int/lit16 v8, v8, 0x180

    goto :goto_1d

    :cond_24
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_26

    move-object/from16 v11, p12

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v27, 0x100

    goto :goto_1c

    :cond_25
    const/16 v27, 0x80

    :goto_1c
    or-int v8, v8, v27

    goto :goto_1e

    :cond_26
    :goto_1d
    move-object/from16 v11, p12

    :goto_1e
    and-int/lit16 v11, v13, 0x2000

    if-eqz v11, :cond_27

    or-int/lit16 v8, v8, 0xc00

    move/from16 v19, v11

    goto :goto_20

    :cond_27
    move/from16 v19, v11

    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_2a

    and-int/lit16 v11, v14, 0x1000

    if-nez v11, :cond_28

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_1f

    :cond_28
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    :goto_1f
    if-eqz v11, :cond_29

    move/from16 v17, v18

    :cond_29
    or-int v8, v8, v17

    :cond_2a
    :goto_20
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_2d

    and-int/lit16 v11, v13, 0x4000

    if-nez v11, :cond_2b

    move-object/from16 v11, p14

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    move/from16 v21, v22

    goto :goto_21

    :cond_2b
    move-object/from16 v11, p14

    :cond_2c
    :goto_21
    or-int v8, v8, v21

    goto :goto_22

    :cond_2d
    move-object/from16 v11, p14

    :goto_22
    const v17, 0x12492493

    and-int v0, v5, v17

    const v11, 0x12492492

    if-ne v0, v11, :cond_2f

    and-int/lit16 v0, v8, 0x2493

    const/16 v11, 0x2492

    if-ne v0, v11, :cond_2f

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_23

    :cond_2e
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    goto/16 :goto_34

    :cond_2f
    :goto_23
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v0, v15, 0x1

    const v11, -0xe001

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->h0()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_24

    :cond_30
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_31

    and-int/2addr v8, v11

    :cond_31
    move-object/from16 v0, p1

    move/from16 v6, p2

    move/from16 v10, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v12, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p10

    move-object/from16 v11, p11

    move-object/from16 v37, p12

    move-object/from16 v38, p13

    move-object/from16 v39, p14

    move/from16 v16, v8

    move-object/from16 v8, p9

    goto/16 :goto_33

    :cond_32
    :goto_24
    if-eqz v6, :cond_33

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_25

    :cond_33
    move-object/from16 v0, p1

    :goto_25
    if-eqz v10, :cond_34

    const/4 v6, 0x1

    goto :goto_26

    :cond_34
    move/from16 v6, p2

    :goto_26
    if-eqz v16, :cond_35

    const/4 v10, 0x0

    goto :goto_27

    :cond_35
    move/from16 v10, p3

    :goto_27
    const/16 v16, 0x0

    if-eqz v20, :cond_36

    move-object/from16 v17, v16

    goto :goto_28

    :cond_36
    move-object/from16 v17, p4

    :goto_28
    if-eqz v24, :cond_37

    sget-object v18, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    goto :goto_29

    :cond_37
    move-object/from16 v18, p5

    :goto_29
    if-eqz v26, :cond_38

    sget-object v20, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    goto :goto_2a

    :cond_38
    move-object/from16 v20, p6

    :goto_2a
    if-eqz v12, :cond_39

    move-object/from16 v12, v16

    goto :goto_2b

    :cond_39
    move-object/from16 v12, p7

    :goto_2b
    if-eqz v2, :cond_3a

    sget-object v2, Landroidx/compose/foundation/text/input/j;->Companion:Landroidx/compose/foundation/text/input/j$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/text/input/j$a;->b:Landroidx/compose/foundation/text/input/j$b;

    goto :goto_2c

    :cond_3a
    move-object/from16 v2, p8

    :goto_2c
    if-eqz v3, :cond_3b

    move-object/from16 v3, v16

    goto :goto_2d

    :cond_3b
    move-object/from16 v3, p9

    :goto_2d
    if-eqz v4, :cond_3c

    move-object/from16 v4, v16

    goto :goto_2e

    :cond_3c
    move-object/from16 v4, p10

    :goto_2e
    if-eqz v7, :cond_3d

    sget-object v7, Landroidx/compose/foundation/text/l;->a:Landroidx/compose/ui/graphics/h3;

    goto :goto_2f

    :cond_3d
    move-object/from16 v7, p11

    :goto_2f
    if-eqz v9, :cond_3e

    move-object/from16 v9, v16

    goto :goto_30

    :cond_3e
    move-object/from16 v9, p12

    :goto_30
    if-eqz v19, :cond_3f

    goto :goto_31

    :cond_3f
    move-object/from16 v16, p13

    :goto_31
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_40

    invoke-static {v1}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v11

    const v19, -0xe001

    and-int v8, v8, v19

    goto :goto_32

    :cond_40
    move-object/from16 v11, p14

    :goto_32
    move-object/from16 v37, v9

    move-object/from16 v39, v11

    move-object/from16 v38, v16

    move-object v9, v4

    move-object v11, v7

    move/from16 v16, v8

    move-object/from16 v4, v20

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    :goto_33
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->a0()V

    const/16 v28, 0x0

    const/16 v32, 0x0

    and-int/lit8 v17, v5, 0xe

    and-int/lit8 v18, v5, 0x70

    or-int v17, v17, v18

    and-int/lit16 v13, v5, 0x380

    or-int v13, v17, v13

    and-int/lit16 v14, v5, 0x1c00

    or-int/2addr v13, v14

    const v14, 0xe000

    and-int v17, v5, v14

    or-int v13, v13, v17

    const/high16 v17, 0x70000

    and-int v17, v5, v17

    or-int v13, v13, v17

    const/high16 v17, 0x380000

    and-int v17, v5, v17

    or-int v13, v13, v17

    const/high16 v17, 0x1c00000

    and-int v17, v5, v17

    or-int v13, v13, v17

    const/high16 v17, 0xe000000

    and-int v17, v5, v17

    or-int v13, v13, v17

    const/high16 v17, 0x70000000

    and-int v5, v5, v17

    or-int v34, v13, v5

    and-int/lit8 v5, v16, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v13, v16, 0x70

    or-int/2addr v5, v13

    shl-int/lit8 v13, v16, 0x3

    and-int/lit16 v15, v13, 0x1c00

    or-int/2addr v5, v15

    and-int/2addr v14, v13

    or-int/2addr v5, v14

    const/high16 v14, 0x70000

    and-int/2addr v13, v14

    or-int v35, v5, v13

    const/high16 v36, 0x10000

    move-object/from16 v16, p0

    move-object/from16 v17, v0

    move/from16 v18, v6

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v29, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v33, v1

    invoke-static/range {v16 .. v36}, Landroidx/compose/foundation/text/n;->b(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/text/input/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/input/d;Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/r2;ZLandroidx/compose/runtime/l;III)V

    move-object v5, v2

    move-object/from16 v13, v37

    move-object/from16 v14, v38

    move-object/from16 v15, v39

    move-object v2, v0

    move/from16 v41, v6

    move-object v6, v3

    move/from16 v3, v41

    move-object/from16 v42, v7

    move-object v7, v4

    move v4, v10

    move-object v10, v8

    move-object v8, v12

    move-object v12, v11

    move-object v11, v9

    move-object/from16 v9, v42

    :goto_34
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, Landroidx/compose/foundation/text/n$d;

    move-object/from16 p1, v0

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/text/n$d;-><init>(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/text/input/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/d;Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/r2;III)V

    move-object/from16 v1, v40

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_41
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/text/input/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/input/d;Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/r2;ZLandroidx/compose/runtime/l;III)V
    .locals 34
    .param p0    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/input/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/text/input/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/text/input/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/text/input/internal/r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/text/input/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/text/input/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/foundation/r2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/k;",
            "Landroidx/compose/ui/j;",
            "ZZ",
            "Landroidx/compose/foundation/text/input/b;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/input/c;",
            "Landroidx/compose/foundation/text/input/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "-",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/text/o0;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/g1;",
            "Landroidx/compose/foundation/text/input/internal/r;",
            "Landroidx/compose/foundation/text/input/d;",
            "Landroidx/compose/foundation/text/input/i;",
            "Landroidx/compose/foundation/r2;",
            "Z",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p14

    move/from16 v15, p18

    move/from16 v14, p19

    move/from16 v13, p20

    const v2, 0x398702f5

    move-object/from16 v3, p17

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_8

    move/from16 v7, p2

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v7, p2

    :goto_7
    and-int/lit8 v8, v13, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_b

    move/from16 v10, p3

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_8

    :cond_a
    const/16 v11, 0x400

    :goto_8
    or-int/2addr v3, v11

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v10, p3

    :goto_a
    and-int/lit8 v11, v13, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_b

    :cond_d
    const/16 v16, 0x2000

    :goto_b
    or-int v3, v3, v16

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v9, p4

    :goto_d
    and-int/lit8 v16, v13, 0x20

    const/high16 v17, 0x20000

    const/high16 v18, 0x10000

    const/high16 v19, 0x30000

    if-eqz v16, :cond_f

    or-int v3, v3, v19

    move-object/from16 v12, p5

    goto :goto_f

    :cond_f
    and-int v20, v15, v19

    move-object/from16 v12, p5

    if-nez v20, :cond_11

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    move/from16 v21, v17

    goto :goto_e

    :cond_10
    move/from16 v21, v18

    :goto_e
    or-int v3, v3, v21

    :cond_11
    :goto_f
    and-int/lit8 v21, v13, 0x40

    const/high16 v22, 0x80000

    const/high16 v23, 0x180000

    if-eqz v21, :cond_12

    or-int v3, v3, v23

    move-object/from16 v5, p6

    goto :goto_11

    :cond_12
    and-int v24, v15, v23

    move-object/from16 v5, p6

    if-nez v24, :cond_14

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_10

    :cond_13
    move/from16 v24, v22

    :goto_10
    or-int v3, v3, v24

    :cond_14
    :goto_11
    and-int/lit16 v5, v13, 0x80

    const/high16 v24, 0xc00000

    if-eqz v5, :cond_15

    or-int v3, v3, v24

    move-object/from16 v7, p7

    goto :goto_13

    :cond_15
    and-int v24, v15, v24

    move-object/from16 v7, p7

    if-nez v24, :cond_17

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v24, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v24, 0x400000

    :goto_12
    or-int v3, v3, v24

    :cond_17
    :goto_13
    and-int/lit16 v7, v13, 0x100

    const/high16 v24, 0x6000000

    if-eqz v7, :cond_18

    or-int v3, v3, v24

    move-object/from16 v9, p8

    goto :goto_15

    :cond_18
    and-int v24, v15, v24

    move-object/from16 v9, p8

    if-nez v24, :cond_1a

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_19

    const/high16 v24, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v24, 0x2000000

    :goto_14
    or-int v3, v3, v24

    :cond_1a
    :goto_15
    and-int/lit16 v9, v13, 0x200

    const/high16 v24, 0x30000000

    if-eqz v9, :cond_1b

    or-int v3, v3, v24

    move-object/from16 v10, p9

    goto :goto_17

    :cond_1b
    and-int v24, v15, v24

    move-object/from16 v10, p9

    if-nez v24, :cond_1d

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/high16 v24, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v24, 0x10000000

    :goto_16
    or-int v3, v3, v24

    :cond_1d
    :goto_17
    and-int/lit16 v10, v13, 0x400

    if-eqz v10, :cond_1e

    or-int/lit8 v24, v14, 0x6

    move-object/from16 v12, p10

    goto :goto_19

    :cond_1e
    and-int/lit8 v24, v14, 0x6

    move-object/from16 v12, p10

    if-nez v24, :cond_20

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1f

    const/16 v24, 0x4

    goto :goto_18

    :cond_1f
    const/16 v24, 0x2

    :goto_18
    or-int v24, v14, v24

    goto :goto_19

    :cond_20
    move/from16 v24, v14

    :goto_19
    and-int/lit16 v12, v13, 0x800

    if-eqz v12, :cond_21

    or-int/lit8 v24, v24, 0x30

    goto :goto_1b

    :cond_21
    and-int/lit8 v25, v14, 0x30

    move-object/from16 v1, p11

    if-nez v25, :cond_23

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_22

    const/16 v25, 0x20

    goto :goto_1a

    :cond_22
    const/16 v25, 0x10

    :goto_1a
    or-int v24, v24, v25

    :cond_23
    :goto_1b
    move/from16 v1, v24

    move/from16 v24, v12

    and-int/lit16 v12, v13, 0x1000

    if-eqz v12, :cond_24

    or-int/lit16 v1, v1, 0x180

    move/from16 v25, v12

    goto :goto_1d

    :cond_24
    move/from16 v25, v12

    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_26

    move-object/from16 v12, p12

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_25

    const/16 v26, 0x100

    goto :goto_1c

    :cond_25
    const/16 v26, 0x80

    :goto_1c
    or-int v1, v1, v26

    goto :goto_1e

    :cond_26
    :goto_1d
    move-object/from16 v12, p12

    :goto_1e
    and-int/lit16 v12, v13, 0x2000

    if-eqz v12, :cond_27

    or-int/lit16 v1, v1, 0xc00

    move/from16 v26, v12

    goto :goto_20

    :cond_27
    move/from16 v26, v12

    and-int/lit16 v12, v14, 0xc00

    if-nez v12, :cond_29

    move-object/from16 v12, p13

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_28

    const/16 v27, 0x800

    goto :goto_1f

    :cond_28
    const/16 v27, 0x400

    :goto_1f
    or-int v1, v1, v27

    goto :goto_21

    :cond_29
    :goto_20
    move-object/from16 v12, p13

    :goto_21
    and-int/lit16 v12, v13, 0x4000

    const v27, 0x8000

    if-eqz v12, :cond_2a

    or-int/lit16 v1, v1, 0x6000

    move/from16 p17, v12

    goto :goto_24

    :cond_2a
    move/from16 p17, v12

    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_2d

    and-int v12, v14, v27

    if-nez v12, :cond_2b

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_22

    :cond_2b
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    :goto_22
    if-eqz v12, :cond_2c

    const/16 v12, 0x4000

    goto :goto_23

    :cond_2c
    const/16 v12, 0x2000

    :goto_23
    or-int/2addr v1, v12

    :cond_2d
    :goto_24
    and-int v12, v14, v19

    if-nez v12, :cond_30

    and-int v12, v13, v27

    if-nez v12, :cond_2e

    move-object/from16 v12, p15

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2f

    goto :goto_25

    :cond_2e
    move-object/from16 v12, p15

    :cond_2f
    move/from16 v17, v18

    :goto_25
    or-int v1, v1, v17

    goto :goto_26

    :cond_30
    move-object/from16 v12, p15

    :goto_26
    and-int v17, v13, v18

    if-eqz v17, :cond_31

    or-int v1, v1, v23

    move/from16 v0, p16

    goto :goto_27

    :cond_31
    and-int v18, v14, v23

    move/from16 v0, p16

    if-nez v18, :cond_33

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v18

    if-eqz v18, :cond_32

    const/high16 v22, 0x100000

    :cond_32
    or-int v1, v1, v22

    :cond_33
    :goto_27
    const v18, 0x12492493

    and-int v0, v3, v18

    const v12, 0x12492492

    if-ne v0, v12, :cond_35

    const v0, 0x92493

    and-int/2addr v0, v1

    const v12, 0x92492

    if-ne v0, v12, :cond_35

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_28

    :cond_34
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v22, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    goto/16 :goto_4e

    :cond_35
    :goto_28
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_38

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_29

    :cond_36
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    and-int v0, v13, v27

    if-eqz v0, :cond_37

    const v0, -0x70001

    and-int/2addr v1, v0

    :cond_37
    move-object/from16 v0, p1

    move/from16 v4, p2

    move/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v16, p11

    move-object/from16 v18, p12

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move/from16 v17, p16

    move v13, v1

    move-object/from16 v1, p13

    goto/16 :goto_3a

    :cond_38
    :goto_29
    if-eqz v4, :cond_39

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_2a

    :cond_39
    move-object/from16 v0, p1

    :goto_2a
    if-eqz v6, :cond_3a

    const/4 v4, 0x1

    goto :goto_2b

    :cond_3a
    move/from16 v4, p2

    :goto_2b
    if-eqz v8, :cond_3b

    const/4 v6, 0x0

    goto :goto_2c

    :cond_3b
    move/from16 v6, p3

    :goto_2c
    if-eqz v11, :cond_3c

    const/4 v8, 0x0

    goto :goto_2d

    :cond_3c
    move-object/from16 v8, p4

    :goto_2d
    if-eqz v16, :cond_3d

    sget-object v11, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    goto :goto_2e

    :cond_3d
    move-object/from16 v11, p5

    :goto_2e
    if-eqz v21, :cond_3e

    sget-object v12, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    goto :goto_2f

    :cond_3e
    move-object/from16 v12, p6

    :goto_2f
    if-eqz v5, :cond_3f

    const/4 v5, 0x0

    goto :goto_30

    :cond_3f
    move-object/from16 v5, p7

    :goto_30
    if-eqz v7, :cond_40

    sget-object v7, Landroidx/compose/foundation/text/input/j;->Companion:Landroidx/compose/foundation/text/input/j$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/foundation/text/input/j$a;->b:Landroidx/compose/foundation/text/input/j$b;

    goto :goto_31

    :cond_40
    move-object/from16 v7, p8

    :goto_31
    if-eqz v9, :cond_41

    const/4 v9, 0x0

    goto :goto_32

    :cond_41
    move-object/from16 v9, p9

    :goto_32
    if-eqz v10, :cond_42

    const/4 v10, 0x0

    goto :goto_33

    :cond_42
    move-object/from16 v10, p10

    :goto_33
    if-eqz v24, :cond_43

    sget-object v16, Landroidx/compose/foundation/text/l;->a:Landroidx/compose/ui/graphics/h3;

    goto :goto_34

    :cond_43
    move-object/from16 v16, p11

    :goto_34
    if-eqz v25, :cond_44

    const/16 v18, 0x0

    goto :goto_35

    :cond_44
    move-object/from16 v18, p12

    :goto_35
    if-eqz v26, :cond_45

    const/16 v19, 0x0

    goto :goto_36

    :cond_45
    move-object/from16 v19, p13

    :goto_36
    if-eqz p17, :cond_46

    const/16 v20, 0x0

    goto :goto_37

    :cond_46
    move-object/from16 v20, p14

    :goto_37
    and-int v21, v13, v27

    if-eqz v21, :cond_47

    invoke-static {v2}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v21

    const v22, -0x70001

    and-int v1, v1, v22

    goto :goto_38

    :cond_47
    move-object/from16 v21, p15

    :goto_38
    if-eqz v17, :cond_48

    const/16 v17, 0x0

    goto :goto_39

    :cond_48
    move/from16 v17, p16

    :goto_39
    move v13, v1

    move-object/from16 v1, v19

    :goto_3a
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v14, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/unit/e;

    sget-object v15, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/unit/s;

    move-object/from16 v19, v9

    sget-object v9, Landroidx/compose/ui/platform/f2;->r:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/s5;

    move-object/from16 v22, v11

    sget-object v11, Landroidx/compose/foundation/text/input/j$c;->a:Landroidx/compose/foundation/text/input/j$c;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v10, :cond_4a

    move-object/from16 v23, v10

    const v10, 0x5c72b35

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    sget-object v24, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v7

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v10, v7, :cond_49

    invoke-static {v2}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v10

    :cond_49
    check-cast v10, Landroidx/compose/foundation/interaction/m;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_3b

    :cond_4a
    move-object/from16 v24, v7

    move-object/from16 v23, v10

    const/4 v7, 0x0

    const v10, -0x4a22e01e

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v10, v23

    :goto_3b
    if-eqz v11, :cond_4b

    sget-object v25, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    goto :goto_3c

    :cond_4b
    sget-object v25, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    :goto_3c
    move-object/from16 v28, v25

    invoke-static {v10, v2, v7}, Landroidx/compose/foundation/interaction/g;->a(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 p12, v15

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    sget-object v25, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v0

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v15, v0, :cond_4c

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4c
    check-cast v15, Landroidx/compose/runtime/w1;

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v27, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v26, :cond_4e

    if-ne v5, v0, :cond_4d

    goto :goto_3d

    :cond_4d
    move-object/from16 v26, v12

    goto :goto_3e

    :cond_4e
    :goto_3d
    new-instance v5, Landroidx/compose/foundation/interaction/j;

    move-object/from16 v26, v12

    const/4 v12, 0x0

    invoke-direct {v5, v10, v15, v12}, Landroidx/compose/foundation/interaction/j;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_3e
    check-cast v5, Lkotlin/jvm/functions/p;

    invoke-static {v10, v5, v2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v9}, Landroidx/compose/ui/platform/s5;->a()Z

    move-result v9

    and-int/lit8 v12, v3, 0xe

    const/4 v15, 0x4

    if-ne v12, v15, :cond_4f

    const/4 v12, 0x1

    goto :goto_3f

    :cond_4f
    const/4 v12, 0x0

    :goto_3f
    and-int/lit16 v15, v13, 0x380

    move/from16 p13, v5

    const/16 v5, 0x100

    if-ne v15, v5, :cond_50

    const/4 v5, 0x1

    goto :goto_40

    :cond_50
    const/4 v5, 0x0

    :goto_40
    or-int/2addr v5, v12

    and-int/lit16 v12, v13, 0x1c00

    const/16 v15, 0x800

    if-ne v12, v15, :cond_51

    const/4 v12, 0x1

    goto :goto_41

    :cond_51
    const/4 v12, 0x0

    :goto_41
    or-int/2addr v5, v12

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_53

    if-ne v12, v0, :cond_52

    goto :goto_42

    :cond_52
    move-object/from16 v15, p0

    goto :goto_44

    :cond_53
    :goto_42
    if-nez v18, :cond_55

    sget-object v5, Landroidx/compose/foundation/text/input/internal/d3;->a:Landroidx/compose/foundation/text/input/internal/d3;

    if-eqz v11, :cond_54

    goto :goto_43

    :cond_54
    const/4 v5, 0x0

    goto :goto_43

    :cond_55
    move-object/from16 v5, v18

    :goto_43
    new-instance v12, Landroidx/compose/foundation/text/input/internal/o4;

    move-object/from16 v15, p0

    invoke-direct {v12, v15, v8, v5, v1}, Landroidx/compose/foundation/text/input/internal/o4;-><init>(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/input/d;)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_44
    move-object v5, v12

    check-cast v5, Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v29, v1

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_56

    if-ne v1, v0, :cond_57

    :cond_56
    new-instance v1, Landroidx/compose/foundation/text/input/internal/l4;

    invoke-direct {v1}, Landroidx/compose/foundation/text/input/internal/l4;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_57
    check-cast v1, Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_58

    if-ne v15, v0, :cond_5a

    :cond_58
    new-instance v15, Landroidx/compose/foundation/text/input/internal/selection/k;

    if-eqz v7, :cond_59

    if-eqz v9, :cond_59

    const/4 v12, 0x1

    goto :goto_45

    :cond_59
    const/4 v12, 0x0

    :goto_45
    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move-object/from16 p3, v1

    move-object/from16 p4, v14

    move/from16 p5, v4

    move/from16 p6, v6

    move/from16 p7, v12

    move/from16 p8, v17

    invoke-direct/range {p1 .. p8}, Landroidx/compose/foundation/text/input/internal/selection/k;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/unit/e;ZZZZ)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5a
    check-cast v15, Landroidx/compose/foundation/text/input/internal/selection/k;

    sget-object v12, Landroidx/compose/ui/platform/f2;->j:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/hapticfeedback/a;

    move/from16 p14, v9

    sget-object v9, Landroidx/compose/ui/platform/f2;->d:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/d2;

    move/from16 p15, v7

    sget-object v7, Landroidx/compose/ui/platform/f2;->o:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/v4;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v30

    const v31, 0xe000

    move-object/from16 p16, v10

    and-int v10, v3, v31

    move/from16 p17, v11

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_5b

    const/4 v10, 0x1

    goto :goto_46

    :cond_5b
    const/4 v10, 0x0

    :goto_46
    or-int v10, v30, v10

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit16 v11, v3, 0x380

    move-object/from16 v30, v1

    const/16 v1, 0x100

    if-ne v11, v1, :cond_5c

    const/4 v1, 0x1

    goto :goto_47

    :cond_5c
    const/4 v1, 0x0

    :goto_47
    or-int/2addr v1, v10

    and-int/lit16 v10, v3, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_5d

    const/4 v10, 0x1

    goto :goto_48

    :cond_5d
    const/4 v10, 0x0

    :goto_48
    or-int/2addr v1, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v13

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_5e

    const/4 v10, 0x1

    goto :goto_49

    :cond_5e
    const/4 v10, 0x0

    :goto_49
    or-int/2addr v1, v10

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5f

    if-ne v10, v0, :cond_60

    :cond_5f
    new-instance v10, Landroidx/compose/foundation/text/n$e;

    move-object/from16 p1, v10

    move-object/from16 p2, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v15

    move-object/from16 p5, v12

    move-object/from16 p6, v9

    move-object/from16 p7, v7

    move-object/from16 p8, v14

    move/from16 p9, v4

    move/from16 p10, v6

    move/from16 p11, v17

    invoke-direct/range {p1 .. p11}, Landroidx/compose/foundation/text/n$e;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/b;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/hapticfeedback/a;Landroidx/compose/ui/platform/d2;Landroidx/compose/ui/platform/v4;Landroidx/compose/ui/unit/e;ZZZ)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_60
    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_61

    if-ne v7, v0, :cond_62

    :cond_61
    new-instance v7, Landroidx/compose/foundation/text/n$f;

    invoke-direct {v7, v15}, Landroidx/compose/foundation/text/n$f;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_62
    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-static {v15, v7, v2}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v30

    move-object/from16 p4, v15

    move-object/from16 p5, v8

    move/from16 p6, v4

    move/from16 p7, v6

    move-object/from16 p8, v26

    move-object/from16 p9, v27

    move/from16 p10, p17

    move-object/from16 p11, p16

    invoke-direct/range {p1 .. p11}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/b;ZZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;ZLandroidx/compose/foundation/interaction/m;)V

    move-object/from16 v1, v25

    invoke-interface {v1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    move-object/from16 v10, p16

    invoke-static {v10, v0, v4}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v0

    if-eqz v4, :cond_63

    iget-object v7, v15, Landroidx/compose/foundation/text/input/internal/selection/k;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v7}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/k$a;

    sget-object v9, Landroidx/compose/foundation/text/input/internal/selection/k$a;->None:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    if-ne v7, v9, :cond_63

    const/4 v7, 0x1

    goto :goto_4a

    :cond_63
    const/4 v7, 0x0

    :goto_4a
    sget-object v9, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    move-object/from16 v11, p12

    if-ne v11, v9, :cond_64

    const/4 v9, 0x1

    goto :goto_4b

    :cond_64
    const/4 v9, 0x0

    :goto_4b
    if-eqz v9, :cond_65

    sget-object v9, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    move-object/from16 v11, v28

    if-eq v11, v9, :cond_66

    const/4 v9, 0x0

    goto :goto_4c

    :cond_65
    move-object/from16 v11, v28

    :cond_66
    const/4 v9, 0x1

    :goto_4c
    move-object/from16 p1, v0

    move-object/from16 p2, v21

    move-object/from16 p3, v11

    move/from16 p4, v7

    move/from16 p5, v9

    move-object/from16 p6, v10

    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/gestures/n1;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;ZZLandroidx/compose/foundation/interaction/m;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v7, Landroidx/compose/foundation/text/b4;->a:Landroidx/compose/ui/input/pointer/b;

    invoke-static {v0, v7}, Landroidx/camera/camera2/internal/compat/quirk/l;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/input/pointer/b;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v9, 0x1

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v9, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v2, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_6b

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_67

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4d

    :cond_67
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_4d
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v7, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v10, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_68

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_69

    :cond_68
    invoke-static {v9, v2, v9, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_69
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v0, Landroidx/compose/foundation/text/n$g;

    move-object/from16 p1, v0

    move-object/from16 p2, v20

    move-object/from16 p3, v24

    move-object/from16 p4, v30

    move-object/from16 p5, v22

    move/from16 p6, p15

    move/from16 p7, p14

    move/from16 p8, p13

    move-object/from16 p9, v5

    move-object/from16 p10, v15

    move-object/from16 p11, v16

    move/from16 p12, v4

    move/from16 p13, v6

    move-object/from16 p14, v21

    move-object/from16 p15, v11

    move/from16 p16, p17

    move-object/from16 p17, v19

    invoke-direct/range {p1 .. p17}, Landroidx/compose/foundation/text/n$g;-><init>(Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/text/input/j;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/text/u0;ZZZLandroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/graphics/g1;ZZLandroidx/compose/foundation/r2;Landroidx/compose/foundation/gestures/d1;ZLkotlin/jvm/functions/p;)V

    const v5, -0x2820d9ff

    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    invoke-static {v15, v4, v0, v2, v3}, Landroidx/compose/foundation/text/w;->a(Landroidx/compose/foundation/text/input/internal/selection/k;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v1

    move-object v5, v8

    move-object/from16 v12, v16

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move-object/from16 v14, v29

    :goto_4e
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_6a

    new-instance v1, Landroidx/compose/foundation/text/n$h;

    move-object v0, v1

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    move-object/from16 v33, v2

    move-object v2, v3

    move v3, v4

    move v4, v6

    move-object/from16 v6, v22

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Landroidx/compose/foundation/text/n$h;-><init>(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/text/input/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/input/d;Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/r2;ZIII)V

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6a
    return-void

    :cond_6b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 37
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
    .param p6    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/text/i1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/l;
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
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/i1;",
            "ZII",
            "Landroidx/compose/ui/text/input/c1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/g1;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p17

    move/from16 v12, p18

    move/from16 v11, p19

    const v0, 0x6b8eb362

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v8, p2

    :goto_6
    and-int/lit8 v9, v11, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v9, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_b

    move/from16 v1, p3

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v17

    goto :goto_7

    :cond_a
    move/from16 v18, v16

    :goto_7
    or-int v0, v0, v18

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v1, p3

    :goto_9
    and-int/lit8 v18, v11, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_e

    move/from16 v4, p4

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v22

    if-eqz v22, :cond_d

    move/from16 v22, v20

    goto :goto_a

    :cond_d
    move/from16 v22, v19

    :goto_a
    or-int v0, v0, v22

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v4, p4

    :goto_c
    and-int/lit8 v22, v11, 0x20

    const/high16 v23, 0x20000

    const/high16 v24, 0x10000

    const/high16 v25, 0x30000

    if-eqz v22, :cond_f

    or-int v0, v0, v25

    move-object/from16 v6, p5

    goto :goto_e

    :cond_f
    and-int v26, v13, v25

    move-object/from16 v6, p5

    if-nez v26, :cond_11

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    move/from16 v27, v23

    goto :goto_d

    :cond_10
    move/from16 v27, v24

    :goto_d
    or-int v0, v0, v27

    :cond_11
    :goto_e
    and-int/lit8 v27, v11, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_12

    or-int v0, v0, v28

    move-object/from16 v7, p6

    goto :goto_10

    :cond_12
    and-int v28, v13, v28

    move-object/from16 v7, p6

    if-nez v28, :cond_14

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v29, 0x80000

    :goto_f
    or-int v0, v0, v29

    :cond_14
    :goto_10
    and-int/lit16 v5, v11, 0x80

    const/high16 v30, 0xc00000

    if-eqz v5, :cond_15

    or-int v0, v0, v30

    move-object/from16 v2, p7

    goto :goto_12

    :cond_15
    and-int v30, v13, v30

    move-object/from16 v2, p7

    if-nez v30, :cond_17

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v31, 0x400000

    :goto_11
    or-int v0, v0, v31

    :cond_17
    :goto_12
    and-int/lit16 v1, v11, 0x100

    const/high16 v31, 0x6000000

    if-eqz v1, :cond_18

    or-int v0, v0, v31

    move/from16 v2, p8

    goto :goto_14

    :cond_18
    and-int v31, v13, v31

    move/from16 v2, p8

    if-nez v31, :cond_1a

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v31

    if-eqz v31, :cond_19

    const/high16 v31, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v31, 0x2000000

    :goto_13
    or-int v0, v0, v31

    :cond_1a
    :goto_14
    const/high16 v31, 0x30000000

    and-int v31, v13, v31

    if-nez v31, :cond_1d

    and-int/lit16 v2, v11, 0x200

    if-nez v2, :cond_1b

    move/from16 v2, p9

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v31

    if-eqz v31, :cond_1c

    const/high16 v31, 0x20000000

    goto :goto_15

    :cond_1b
    move/from16 v2, p9

    :cond_1c
    const/high16 v31, 0x10000000

    :goto_15
    or-int v0, v0, v31

    goto :goto_16

    :cond_1d
    move/from16 v2, p9

    :goto_16
    and-int/lit16 v2, v11, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v31, v12, 0x6

    move/from16 v4, p10

    goto :goto_18

    :cond_1e
    and-int/lit8 v31, v12, 0x6

    move/from16 v4, p10

    if-nez v31, :cond_20

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v31

    if-eqz v31, :cond_1f

    const/16 v31, 0x4

    goto :goto_17

    :cond_1f
    const/16 v31, 0x2

    :goto_17
    or-int v31, v12, v31

    goto :goto_18

    :cond_20
    move/from16 v31, v12

    :goto_18
    and-int/lit16 v4, v11, 0x800

    if-eqz v4, :cond_21

    or-int/lit8 v31, v31, 0x30

    goto :goto_1a

    :cond_21
    and-int/lit8 v32, v12, 0x30

    move-object/from16 v6, p11

    if-nez v32, :cond_23

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_22

    const/16 v21, 0x20

    goto :goto_19

    :cond_22
    const/16 v21, 0x10

    :goto_19
    or-int v31, v31, v21

    :cond_23
    :goto_1a
    move/from16 v6, v31

    and-int/lit16 v7, v11, 0x1000

    if-eqz v7, :cond_24

    or-int/lit16 v6, v6, 0x180

    goto :goto_1c

    :cond_24
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_26

    move-object/from16 v8, p12

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_25

    const/16 v28, 0x100

    goto :goto_1b

    :cond_25
    const/16 v28, 0x80

    :goto_1b
    or-int v6, v6, v28

    goto :goto_1d

    :cond_26
    :goto_1c
    move-object/from16 v8, p12

    :goto_1d
    and-int/lit16 v8, v11, 0x2000

    if-eqz v8, :cond_27

    or-int/lit16 v6, v6, 0xc00

    goto :goto_1e

    :cond_27
    and-int/lit16 v14, v12, 0xc00

    if-nez v14, :cond_29

    move-object/from16 v14, p13

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_28

    move/from16 v16, v17

    :cond_28
    or-int v6, v6, v16

    goto :goto_1f

    :cond_29
    :goto_1e
    move-object/from16 v14, p13

    :goto_1f
    and-int/lit16 v14, v11, 0x4000

    if-eqz v14, :cond_2a

    or-int/lit16 v6, v6, 0x6000

    goto :goto_20

    :cond_2a
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_2c

    move-object/from16 v15, p14

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    move/from16 v19, v20

    :cond_2b
    or-int v6, v6, v19

    goto :goto_21

    :cond_2c
    :goto_20
    move-object/from16 v15, p14

    :goto_21
    const v16, 0x8000

    and-int v16, v11, v16

    if-eqz v16, :cond_2d

    or-int v6, v6, v25

    move-object/from16 v12, p15

    goto :goto_23

    :cond_2d
    and-int v17, v12, v25

    move-object/from16 v12, p15

    if-nez v17, :cond_2f

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2e

    goto :goto_22

    :cond_2e
    move/from16 v23, v24

    :goto_22
    or-int v6, v6, v23

    :cond_2f
    :goto_23
    const v17, 0x12492493

    and-int v12, v0, v17

    const v15, 0x12492492

    if-ne v12, v15, :cond_31

    const v12, 0x12493

    and-int/2addr v12, v6

    const v15, 0x12492

    if-ne v12, v15, :cond_31

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_30

    goto :goto_24

    :cond_30
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v29, v10

    move/from16 v10, p9

    goto/16 :goto_3b

    :cond_31
    :goto_24
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v12, v13, 0x1

    const v15, -0x70000001

    const/16 v17, 0x0

    const/16 v19, 0x1

    if-eqz v12, :cond_34

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->h0()Z

    move-result v12

    if-eqz v12, :cond_32

    goto :goto_25

    :cond_32
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v11, 0x200

    if-eqz v1, :cond_33

    and-int/2addr v0, v15

    :cond_33
    move-object/from16 v20, p2

    move/from16 v21, p3

    move/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v15, p6

    move-object/from16 v24, p7

    move/from16 v14, p8

    move/from16 v25, p9

    move/from16 v26, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v31, p13

    move-object/from16 v32, p14

    move-object/from16 v33, p15

    goto/16 :goto_35

    :cond_34
    :goto_25
    if-eqz v3, :cond_35

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_26

    :cond_35
    move-object/from16 v3, p2

    :goto_26
    if-eqz v9, :cond_36

    move/from16 v9, v19

    goto :goto_27

    :cond_36
    move/from16 v9, p3

    :goto_27
    if-eqz v18, :cond_37

    move/from16 v12, v17

    goto :goto_28

    :cond_37
    move/from16 v12, p4

    :goto_28
    if-eqz v22, :cond_38

    sget-object v18, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    goto :goto_29

    :cond_38
    move-object/from16 v18, p5

    :goto_29
    if-eqz v27, :cond_39

    sget-object v20, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    goto :goto_2a

    :cond_39
    move-object/from16 v20, p6

    :goto_2a
    if-eqz v5, :cond_3a

    sget-object v5, Landroidx/compose/foundation/text/i1;->Companion:Landroidx/compose/foundation/text/i1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/foundation/text/i1;->g:Landroidx/compose/foundation/text/i1;

    goto :goto_2b

    :cond_3a
    move-object/from16 v5, p7

    :goto_2b
    if-eqz v1, :cond_3b

    move/from16 v1, v17

    goto :goto_2c

    :cond_3b
    move/from16 v1, p8

    :goto_2c
    and-int/lit16 v15, v11, 0x200

    if-eqz v15, :cond_3d

    if-eqz v1, :cond_3c

    move/from16 v15, v19

    goto :goto_2d

    :cond_3c
    const v15, 0x7fffffff

    :goto_2d
    const v21, -0x70000001

    and-int v0, v0, v21

    goto :goto_2e

    :cond_3d
    move/from16 v15, p9

    :goto_2e
    if-eqz v2, :cond_3e

    move/from16 v2, v19

    goto :goto_2f

    :cond_3e
    move/from16 v2, p10

    :goto_2f
    if-eqz v4, :cond_3f

    sget-object v4, Landroidx/compose/ui/text/input/c1;->Companion:Landroidx/compose/ui/text/input/c1$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/text/input/c1$a;->b:Landroidx/compose/ui/text/input/b1;

    goto :goto_30

    :cond_3f
    move-object/from16 v4, p11

    :goto_30
    if-eqz v7, :cond_40

    sget-object v7, Landroidx/compose/foundation/text/n$a;->f:Landroidx/compose/foundation/text/n$a;

    goto :goto_31

    :cond_40
    move-object/from16 v7, p12

    :goto_31
    if-eqz v8, :cond_41

    const/4 v8, 0x0

    goto :goto_32

    :cond_41
    move-object/from16 v8, p13

    :goto_32
    if-eqz v14, :cond_42

    new-instance v14, Landroidx/compose/ui/graphics/h3;

    sget-object v21, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v0

    move/from16 p2, v1

    const-wide/high16 v0, -0x100000000000000L

    invoke-direct {v14, v0, v1}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    goto :goto_33

    :cond_42
    move/from16 p3, v0

    move/from16 p2, v1

    move-object/from16 v14, p14

    :goto_33
    if-eqz v16, :cond_43

    sget-object v0, Landroidx/compose/foundation/text/u;->b:Landroidx/compose/runtime/internal/a;

    move-object/from16 v33, v0

    move/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v24, v5

    move-object/from16 v28, v7

    move-object/from16 v31, v8

    move/from16 v21, v9

    move/from16 v22, v12

    move-object/from16 v32, v14

    move/from16 v25, v15

    move-object/from16 v23, v18

    move-object/from16 v15, v20

    move/from16 v14, p2

    move/from16 v0, p3

    goto :goto_34

    :cond_43
    move/from16 v0, p3

    move-object/from16 v33, p15

    move/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v24, v5

    move-object/from16 v28, v7

    move-object/from16 v31, v8

    move/from16 v21, v9

    move/from16 v22, v12

    move-object/from16 v32, v14

    move/from16 v25, v15

    move-object/from16 v23, v18

    move-object/from16 v15, v20

    move/from16 v14, p2

    :goto_34
    move-object/from16 v20, v3

    :goto_35
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual {v15, v14}, Landroidx/compose/foundation/text/j1;->e(Z)Landroidx/compose/ui/text/input/s;

    move-result-object v12

    xor-int/lit8 v8, v14, 0x1

    if-eqz v14, :cond_44

    move/from16 v16, v19

    goto :goto_36

    :cond_44
    move/from16 v16, v26

    :goto_36
    if-eqz v14, :cond_45

    move/from16 v9, v19

    goto :goto_37

    :cond_45
    move/from16 v9, v25

    :goto_37
    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x4

    if-ne v2, v1, :cond_46

    move/from16 v1, v19

    goto :goto_38

    :cond_46
    move/from16 v1, v17

    :goto_38
    and-int/lit8 v3, v0, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_47

    move/from16 v17, v19

    :cond_47
    or-int v1, v1, v17

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_49

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v1, :cond_48

    goto :goto_39

    :cond_48
    move-object/from16 v7, p0

    move-object/from16 v5, p1

    goto :goto_3a

    :cond_49
    :goto_39
    new-instance v3, Landroidx/compose/foundation/text/n$b;

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    invoke-direct {v3, v7, v5}, Landroidx/compose/foundation/text/n$b;-><init>(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_3a
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/l;

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v6, 0x9

    const v4, 0xe000

    and-int v17, v3, v4

    or-int v2, v2, v17

    const/high16 v17, 0x70000

    and-int v17, v3, v17

    or-int v2, v2, v17

    const/high16 v17, 0x380000

    and-int v17, v3, v17

    or-int v2, v2, v17

    const/high16 v17, 0x1c00000

    and-int v3, v3, v17

    or-int v17, v2, v3

    shr-int/lit8 v2, v0, 0xf

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v6

    or-int v18, v0, v2

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    move-object/from16 v3, v23

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    move-object/from16 v29, v10

    move/from16 v10, v16

    move-object v11, v12

    move-object/from16 v12, v24

    move/from16 v13, v21

    move/from16 v30, v14

    move/from16 v14, v22

    move-object/from16 v34, v15

    move-object/from16 v15, v33

    move-object/from16 v16, v29

    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/y;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    move-object/from16 v3, v20

    move/from16 v4, v21

    move/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v8, v24

    move/from16 v10, v25

    move/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move/from16 v9, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v16, v33

    move-object/from16 v7, v34

    :goto_3b
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_4a

    new-instance v1, Landroidx/compose/foundation/text/n$c;

    move-object v0, v1

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    move-object/from16 v36, v2

    move-object/from16 v2, p1

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/text/n$c;-><init>(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Lkotlin/jvm/functions/q;III)V

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4a
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 41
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
    .param p6    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/text/i1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/l;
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
            "Landroidx/compose/foundation/text/j1;",
            "Landroidx/compose/foundation/text/i1;",
            "ZII",
            "Landroidx/compose/ui/text/input/c1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/g1;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;-",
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

    move/from16 v15, p17

    move/from16 v14, p18

    move/from16 v13, p19

    const v0, 0x3857730f

    move-object/from16 v3, p16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v13, 0x1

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
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_8

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v3, v12

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v11, p2

    :goto_6
    and-int/lit8 v12, v13, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v12, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_b

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v17

    goto :goto_7

    :cond_a
    move/from16 v18, v16

    :goto_7
    or-int v3, v3, v18

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v4, p3

    :goto_9
    and-int/lit8 v18, v13, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_e

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v22

    if-eqz v22, :cond_d

    move/from16 v22, v20

    goto :goto_a

    :cond_d
    move/from16 v22, v19

    :goto_a
    or-int v3, v3, v22

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v7, p4

    :goto_c
    and-int/lit8 v22, v13, 0x20

    const/high16 v23, 0x20000

    const/high16 v24, 0x10000

    const/high16 v25, 0x30000

    if-eqz v22, :cond_f

    or-int v3, v3, v25

    move-object/from16 v9, p5

    goto :goto_e

    :cond_f
    and-int v26, v15, v25

    move-object/from16 v9, p5

    if-nez v26, :cond_11

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    move/from16 v27, v23

    goto :goto_d

    :cond_10
    move/from16 v27, v24

    :goto_d
    or-int v3, v3, v27

    :cond_11
    :goto_e
    and-int/lit8 v27, v13, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_12

    or-int v3, v3, v28

    move-object/from16 v10, p6

    goto :goto_10

    :cond_12
    and-int v28, v15, v28

    move-object/from16 v10, p6

    if-nez v28, :cond_14

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v29, 0x80000

    :goto_f
    or-int v3, v3, v29

    :cond_14
    :goto_10
    and-int/lit16 v8, v13, 0x80

    const/high16 v30, 0xc00000

    if-eqz v8, :cond_15

    or-int v3, v3, v30

    move-object/from16 v5, p7

    goto :goto_12

    :cond_15
    and-int v30, v15, v30

    move-object/from16 v5, p7

    if-nez v30, :cond_17

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v31, 0x400000

    :goto_11
    or-int v3, v3, v31

    :cond_17
    :goto_12
    and-int/lit16 v4, v13, 0x100

    const/high16 v31, 0x6000000

    if-eqz v4, :cond_18

    or-int v3, v3, v31

    move/from16 v5, p8

    goto :goto_14

    :cond_18
    and-int v31, v15, v31

    move/from16 v5, p8

    if-nez v31, :cond_1a

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v31

    if-eqz v31, :cond_19

    const/high16 v31, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v31, 0x2000000

    :goto_13
    or-int v3, v3, v31

    :cond_1a
    :goto_14
    const/high16 v31, 0x30000000

    and-int v31, v15, v31

    if-nez v31, :cond_1d

    and-int/lit16 v5, v13, 0x200

    if-nez v5, :cond_1b

    move/from16 v5, p9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v31

    if-eqz v31, :cond_1c

    const/high16 v31, 0x20000000

    goto :goto_15

    :cond_1b
    move/from16 v5, p9

    :cond_1c
    const/high16 v31, 0x10000000

    :goto_15
    or-int v3, v3, v31

    goto :goto_16

    :cond_1d
    move/from16 v5, p9

    :goto_16
    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_1e

    or-int/lit8 v31, v14, 0x6

    move/from16 v7, p10

    goto :goto_18

    :cond_1e
    and-int/lit8 v31, v14, 0x6

    move/from16 v7, p10

    if-nez v31, :cond_20

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v31

    if-eqz v31, :cond_1f

    const/16 v31, 0x4

    goto :goto_17

    :cond_1f
    const/16 v31, 0x2

    :goto_17
    or-int v31, v14, v31

    goto :goto_18

    :cond_20
    move/from16 v31, v14

    :goto_18
    and-int/lit16 v7, v13, 0x800

    if-eqz v7, :cond_21

    or-int/lit8 v31, v31, 0x30

    goto :goto_1a

    :cond_21
    and-int/lit8 v32, v14, 0x30

    move-object/from16 v9, p11

    if-nez v32, :cond_23

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_22

    const/16 v21, 0x20

    goto :goto_19

    :cond_22
    const/16 v21, 0x10

    :goto_19
    or-int v31, v31, v21

    :cond_23
    :goto_1a
    move/from16 v9, v31

    and-int/lit16 v10, v13, 0x1000

    if-eqz v10, :cond_24

    or-int/lit16 v9, v9, 0x180

    goto :goto_1c

    :cond_24
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_26

    move-object/from16 v11, p12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_25

    const/16 v28, 0x100

    goto :goto_1b

    :cond_25
    const/16 v28, 0x80

    :goto_1b
    or-int v9, v9, v28

    goto :goto_1d

    :cond_26
    :goto_1c
    move-object/from16 v11, p12

    :goto_1d
    and-int/lit16 v11, v13, 0x2000

    if-eqz v11, :cond_27

    or-int/lit16 v9, v9, 0xc00

    goto :goto_1e

    :cond_27
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_29

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_28

    move/from16 v16, v17

    :cond_28
    or-int v9, v9, v16

    goto :goto_1f

    :cond_29
    :goto_1e
    move-object/from16 v2, p13

    :goto_1f
    and-int/lit16 v2, v13, 0x4000

    if-eqz v2, :cond_2a

    or-int/lit16 v9, v9, 0x6000

    goto :goto_20

    :cond_2a
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_2c

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    move/from16 v19, v20

    :cond_2b
    or-int v9, v9, v19

    goto :goto_21

    :cond_2c
    :goto_20
    move-object/from16 v1, p14

    :goto_21
    const v16, 0x8000

    and-int v16, v13, v16

    if-eqz v16, :cond_2d

    or-int v9, v9, v25

    move-object/from16 v1, p15

    goto :goto_23

    :cond_2d
    and-int v17, v14, v25

    move-object/from16 v1, p15

    if-nez v17, :cond_2f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2e

    goto :goto_22

    :cond_2e
    move/from16 v23, v24

    :goto_22
    or-int v9, v9, v23

    :cond_2f
    :goto_23
    const v17, 0x12492493

    and-int v1, v3, v17

    const v14, 0x12492492

    if-ne v1, v14, :cond_31

    const v1, 0x12493

    and-int/2addr v1, v9

    const v14, 0x12492

    if-ne v1, v14, :cond_31

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_24

    :cond_30
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v36, p14

    move-object/from16 v37, p15

    goto/16 :goto_3c

    :cond_31
    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v15, 0x1

    const v14, -0x70000001

    const/16 v17, 0x0

    const/16 v19, 0x1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_25

    :cond_32
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v13, 0x200

    if-eqz v1, :cond_33

    and-int/2addr v3, v14

    :cond_33
    move-object/from16 v1, p2

    move/from16 v6, p3

    move/from16 v12, p4

    move-object/from16 v2, p5

    move-object/from16 v8, p7

    move/from16 v4, p8

    move/from16 v14, p9

    move/from16 p2, p10

    move-object/from16 v7, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v36, p14

    move-object/from16 v37, p15

    move v5, v3

    move-object/from16 v3, p6

    goto/16 :goto_35

    :cond_34
    :goto_25
    if-eqz v6, :cond_35

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_26

    :cond_35
    move-object/from16 v1, p2

    :goto_26
    if-eqz v12, :cond_36

    move/from16 v6, v19

    goto :goto_27

    :cond_36
    move/from16 v6, p3

    :goto_27
    if-eqz v18, :cond_37

    move/from16 v12, v17

    goto :goto_28

    :cond_37
    move/from16 v12, p4

    :goto_28
    if-eqz v22, :cond_38

    sget-object v18, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    goto :goto_29

    :cond_38
    move-object/from16 v18, p5

    :goto_29
    if-eqz v27, :cond_39

    sget-object v20, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    goto :goto_2a

    :cond_39
    move-object/from16 v20, p6

    :goto_2a
    if-eqz v8, :cond_3a

    sget-object v8, Landroidx/compose/foundation/text/i1;->Companion:Landroidx/compose/foundation/text/i1$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/foundation/text/i1;->g:Landroidx/compose/foundation/text/i1;

    goto :goto_2b

    :cond_3a
    move-object/from16 v8, p7

    :goto_2b
    if-eqz v4, :cond_3b

    move/from16 v4, v17

    goto :goto_2c

    :cond_3b
    move/from16 v4, p8

    :goto_2c
    and-int/lit16 v14, v13, 0x200

    if-eqz v14, :cond_3d

    if-eqz v4, :cond_3c

    move/from16 v14, v19

    goto :goto_2d

    :cond_3c
    const v14, 0x7fffffff

    :goto_2d
    const v21, -0x70000001

    and-int v3, v3, v21

    goto :goto_2e

    :cond_3d
    move/from16 v14, p9

    :goto_2e
    if-eqz v5, :cond_3e

    move/from16 v5, v19

    goto :goto_2f

    :cond_3e
    move/from16 v5, p10

    :goto_2f
    if-eqz v7, :cond_3f

    sget-object v7, Landroidx/compose/ui/text/input/c1;->Companion:Landroidx/compose/ui/text/input/c1$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/input/c1$a;->b:Landroidx/compose/ui/text/input/b1;

    goto :goto_30

    :cond_3f
    move-object/from16 v7, p11

    :goto_30
    if-eqz v10, :cond_40

    sget-object v10, Landroidx/compose/foundation/text/n$i;->f:Landroidx/compose/foundation/text/n$i;

    goto :goto_31

    :cond_40
    move-object/from16 v10, p12

    :goto_31
    if-eqz v11, :cond_41

    const/4 v11, 0x0

    goto :goto_32

    :cond_41
    move-object/from16 v11, p13

    :goto_32
    if-eqz v2, :cond_42

    new-instance v2, Landroidx/compose/ui/graphics/h3;

    sget-object v21, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v3

    move/from16 p2, v4

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    goto :goto_33

    :cond_42
    move/from16 p3, v3

    move/from16 p2, v4

    move-object/from16 v2, p14

    :goto_33
    if-eqz v16, :cond_43

    sget-object v3, Landroidx/compose/foundation/text/u;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_34

    :cond_43
    move-object/from16 v3, p15

    :goto_34
    move/from16 v4, p2

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move/from16 p2, v5

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move/from16 v5, p3

    :goto_35
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v14

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    move-object/from16 p5, v11

    move/from16 p4, v12

    const/4 v11, 0x6

    if-ne v13, v14, :cond_44

    new-instance v12, Landroidx/compose/ui/text/input/o0;

    move-object/from16 v13, p0

    move/from16 p6, v6

    move-object/from16 p7, v7

    const-wide/16 v6, 0x0

    invoke-direct {v12, v13, v6, v7, v11}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v12}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object/from16 v40, v13

    move-object v13, v12

    move-object/from16 v12, v40

    goto :goto_36

    :cond_44
    move-object/from16 v12, p0

    move/from16 p6, v6

    move-object/from16 p7, v7

    const-wide/16 v6, 0x0

    :goto_36
    check-cast v13, Landroidx/compose/runtime/w1;

    invoke-interface {v13}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Landroidx/compose/ui/text/input/o0;

    move-object/from16 p8, v8

    const-wide/16 v7, 0x0

    invoke-static {v6, v12, v7, v8, v11}, Landroidx/compose/ui/text/input/o0;->b(Landroidx/compose/ui/text/input/o0;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_45

    if-ne v8, v14, :cond_46

    :cond_45
    new-instance v8, Landroidx/compose/foundation/text/n$j;

    invoke-direct {v8, v13, v6}, Landroidx/compose/foundation/text/n$j;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/ui/text/input/o0;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lkotlin/jvm/functions/a;

    sget-object v7, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    and-int/lit8 v7, v5, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_47

    move/from16 v7, v19

    goto :goto_37

    :cond_47
    move/from16 v7, v17

    :goto_37
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_48

    if-ne v8, v14, :cond_49

    :cond_48
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, Landroidx/compose/runtime/w1;

    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/j1;->e(Z)Landroidx/compose/ui/text/input/s;

    move-result-object v27

    xor-int/lit8 v24, v4, 0x1

    if-eqz v4, :cond_4a

    move/from16 v26, v19

    goto :goto_38

    :cond_4a
    move/from16 v26, p2

    :goto_38
    if-eqz v4, :cond_4b

    move/from16 v25, v19

    goto :goto_39

    :cond_4b
    move/from16 v25, p3

    :goto_39
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v11, v5, 0x70

    move-object/from16 p9, v3

    const/16 v3, 0x20

    if-ne v11, v3, :cond_4c

    move/from16 v17, v19

    :cond_4c
    or-int v3, v7, v17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4e

    if-ne v7, v14, :cond_4d

    goto :goto_3a

    :cond_4d
    move-object/from16 v3, p1

    goto :goto_3b

    :cond_4e
    :goto_3a
    new-instance v7, Landroidx/compose/foundation/text/n$k;

    move-object/from16 v3, p1

    invoke-direct {v7, v3, v13, v8}, Landroidx/compose/foundation/text/n$k;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_3b
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/l;

    and-int/lit16 v7, v5, 0x380

    shr-int/lit8 v8, v5, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v7, v8

    shl-int/lit8 v8, v9, 0x9

    const v11, 0xe000

    and-int/2addr v11, v8

    or-int/2addr v7, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v8

    or-int/2addr v7, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v8

    or-int/2addr v7, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v8, v11

    or-int v33, v7, v8

    shr-int/lit8 v7, v5, 0xf

    and-int/lit16 v7, v7, 0x380

    and-int/lit16 v8, v5, 0x1c00

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v9

    or-int v34, v5, v7

    const/16 v35, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, p7

    move-object/from16 v21, v10

    move-object/from16 v22, p5

    move-object/from16 v23, v36

    move-object/from16 v28, p8

    move/from16 v29, p6

    move/from16 v30, p4

    move-object/from16 v31, v37

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v35}, Landroidx/compose/foundation/text/y;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    move/from16 v13, p2

    move/from16 v11, p3

    move/from16 v6, p4

    move-object/from16 v17, p5

    move/from16 v5, p6

    move-object/from16 v14, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object v7, v2

    move-object/from16 v16, v10

    move v10, v4

    move-object v4, v1

    :goto_3c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v1, Landroidx/compose/foundation/text/n$l;

    move-object v0, v1

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    move-object v12, v2

    move-object/from16 v2, p1

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move v11, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v39, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v36

    move-object/from16 v16, v37

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/text/n$l;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Lkotlin/jvm/functions/q;III)V

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4f
    return-void
.end method

.method public static final e(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/runtime/l;I)V
    .locals 9
    .param p0    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x76b52065

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_5

    :cond_4
    new-instance v0, Landroidx/compose/foundation/text/n$q;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/n$q;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-static {v0}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/d;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/internal/selection/d;->a:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    const v0, -0x12e681fc

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, Landroidx/compose/foundation/text/n$n;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/n$n;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroidx/compose/foundation/text/selection/u;

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Landroidx/compose/foundation/text/n$o;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v2}, Landroidx/compose/foundation/text/n$o;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/p;

    invoke-static {v0, p0, v4}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-wide v3, Landroidx/compose/foundation/text/n;->a:J

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/a;->a(Landroidx/compose/foundation/text/selection/u;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_3

    :cond_a
    const v0, -0x12e006c2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Landroidx/compose/foundation/text/n$p;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/n$p;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method

.method public static final f(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/runtime/l;I)V
    .locals 16
    .param p0    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x78b77004

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v3, v3, 0x3

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v13, :cond_4

    new-instance v3, Landroidx/compose/foundation/text/n$x;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/text/n$x;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-static {v3}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Landroidx/compose/runtime/h4;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/d;

    iget-boolean v4, v4, Landroidx/compose/foundation/text/input/internal/selection/d;->a:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v4, :cond_9

    const v4, -0x50b4017b

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v13, :cond_6

    :cond_5
    new-instance v5, Landroidx/compose/foundation/text/n$r;

    invoke-direct {v5, v0}, Landroidx/compose/foundation/text/n$r;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v5

    check-cast v4, Landroidx/compose/foundation/text/selection/u;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/d;

    iget-object v5, v5, Landroidx/compose/foundation/text/input/internal/selection/d;->c:Landroidx/compose/ui/text/style/h;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/d;

    iget-boolean v6, v3, Landroidx/compose/foundation/text/input/internal/selection/d;->d:Z

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v13, :cond_8

    :cond_7
    new-instance v8, Landroidx/compose/foundation/text/n$s;

    invoke-direct {v8, v0, v15}, Landroidx/compose/foundation/text/n$s;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/p;

    invoke-static {v3, v0, v8}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-wide v7, Landroidx/compose/foundation/text/n;->a:J

    const/4 v10, 0x1

    const/16 v11, 0x6030

    const/4 v12, 0x0

    move-object v3, v4

    move v4, v10

    move-object v10, v2

    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/text/selection/a;->b(Landroidx/compose/foundation/text/selection/u;ZLandroidx/compose/ui/text/style/h;ZJLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_3

    :cond_9
    const v3, -0x50ab3523

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_a

    new-instance v3, Landroidx/compose/foundation/text/n$w;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/text/n$w;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-static {v3}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Landroidx/compose/runtime/h4;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/d;

    iget-boolean v4, v4, Landroidx/compose/foundation/text/input/internal/selection/d;->a:Z

    if-eqz v4, :cond_f

    const v4, -0x50a6bb3a

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v13, :cond_c

    :cond_b
    new-instance v5, Landroidx/compose/foundation/text/n$t;

    invoke-direct {v5, v0}, Landroidx/compose/foundation/text/n$t;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v5

    check-cast v4, Landroidx/compose/foundation/text/selection/u;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/d;

    iget-object v5, v5, Landroidx/compose/foundation/text/input/internal/selection/d;->c:Landroidx/compose/ui/text/style/h;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/d;

    iget-boolean v6, v3, Landroidx/compose/foundation/text/input/internal/selection/d;->d:Z

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v13, :cond_e

    :cond_d
    new-instance v8, Landroidx/compose/foundation/text/n$u;

    invoke-direct {v8, v0, v15}, Landroidx/compose/foundation/text/n$u;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/p;

    invoke-static {v3, v0, v8}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-wide v7, Landroidx/compose/foundation/text/n;->a:J

    const/4 v10, 0x0

    const/16 v11, 0x6030

    const/4 v12, 0x0

    move-object v3, v4

    move v4, v10

    move-object v10, v2

    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/text/selection/a;->b(Landroidx/compose/foundation/text/selection/u;ZLandroidx/compose/ui/text/style/h;ZJLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_4

    :cond_f
    const v3, -0x509df2a3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Landroidx/compose/foundation/text/n$v;

    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/text/n$v;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;I)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method
