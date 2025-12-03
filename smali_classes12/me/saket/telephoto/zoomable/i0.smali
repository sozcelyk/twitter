.class public final Lme/saket/telephoto/zoomable/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lme/saket/telephoto/zoomable/m0;Ljava/lang/String;Landroidx/compose/ui/j;Lme/saket/telephoto/zoomable/o0;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLme/saket/telephoto/zoomable/d;Landroidx/compose/runtime/l;III)V
    .locals 36
    .param p0    # Lme/saket/telephoto/zoomable/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lme/saket/telephoto/zoomable/o0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lme/saket/telephoto/zoomable/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/m0;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lme/saket/telephoto/zoomable/o0;",
            "F",
            "Landroidx/compose/ui/graphics/r1;",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/n;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;Z",
            "Lme/saket/telephoto/zoomable/d;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v13, p16

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x49971f75

    move-object/from16 v3, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v14, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v14, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v14, 0x380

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
    and-int/lit16 v6, v14, 0x1c00

    if-nez v6, :cond_b

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v3, v7

    goto :goto_8

    :cond_b
    move-object/from16 v6, p3

    :goto_8
    and-int/lit8 v7, v13, 0x10

    const v8, 0xe000

    if-eqz v7, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    and-int v9, v14, v8

    if-nez v9, :cond_e

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v3, v10

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v9, p4

    :goto_b
    and-int/lit8 v10, v13, 0x20

    if-eqz v10, :cond_f

    const/high16 v11, 0x30000

    or-int/2addr v3, v11

    goto :goto_d

    :cond_f
    const/high16 v11, 0x70000

    and-int/2addr v11, v14

    if-nez v11, :cond_11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v12, 0x10000

    :goto_c
    or-int/2addr v3, v12

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v11, p5

    :goto_e
    and-int/lit8 v12, v13, 0x40

    const/high16 v16, 0x380000

    if-eqz v12, :cond_12

    const/high16 v17, 0x180000

    or-int v3, v3, v17

    move-object/from16 v8, p6

    goto :goto_10

    :cond_12
    and-int v17, v14, v16

    move-object/from16 v8, p6

    if-nez v17, :cond_14

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v17, 0x80000

    :goto_f
    or-int v3, v3, v17

    :cond_14
    :goto_10
    and-int/lit16 v5, v13, 0x80

    if-eqz v5, :cond_15

    const/high16 v17, 0xc00000

    or-int v3, v3, v17

    move-object/from16 v6, p7

    goto :goto_12

    :cond_15
    const/high16 v17, 0x1c00000

    and-int v17, v14, v17

    move-object/from16 v6, p7

    if-nez v17, :cond_17

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v17, 0x400000

    :goto_11
    or-int v3, v3, v17

    :cond_17
    :goto_12
    and-int/lit16 v6, v13, 0x100

    if-eqz v6, :cond_18

    const/high16 v17, 0x6000000

    or-int v3, v3, v17

    move/from16 v8, p8

    goto :goto_14

    :cond_18
    const/high16 v17, 0xe000000

    and-int v17, v14, v17

    move/from16 v8, p8

    if-nez v17, :cond_1a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v17, 0x2000000

    :goto_13
    or-int v3, v3, v17

    :cond_1a
    :goto_14
    and-int/lit16 v8, v13, 0x200

    if-eqz v8, :cond_1b

    const/high16 v17, 0x30000000

    or-int v3, v3, v17

    move-object/from16 v9, p9

    goto :goto_16

    :cond_1b
    const/high16 v17, 0x70000000

    and-int v17, v14, v17

    move-object/from16 v9, p9

    if-nez v17, :cond_1d

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v17, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v17, 0x10000000

    :goto_15
    or-int v3, v3, v17

    :cond_1d
    :goto_16
    and-int/lit16 v9, v13, 0x400

    if-eqz v9, :cond_1e

    or-int/lit8 v17, v15, 0x6

    move-object/from16 v11, p10

    goto :goto_18

    :cond_1e
    and-int/lit8 v17, v15, 0xe

    move-object/from16 v11, p10

    if-nez v17, :cond_20

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    const/16 v17, 0x4

    goto :goto_17

    :cond_1f
    const/16 v17, 0x2

    :goto_17
    or-int v17, v17, v15

    goto :goto_18

    :cond_20
    move/from16 v17, v15

    :goto_18
    and-int/lit16 v11, v13, 0x800

    if-eqz v11, :cond_21

    or-int/lit8 v17, v17, 0x30

    move/from16 v2, p11

    goto :goto_1a

    :cond_21
    and-int/lit8 v18, v15, 0x70

    move/from16 v2, p11

    if-nez v18, :cond_23

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v18

    if-eqz v18, :cond_22

    const/16 v18, 0x20

    goto :goto_19

    :cond_22
    const/16 v18, 0x10

    :goto_19
    or-int v17, v17, v18

    :cond_23
    :goto_1a
    move/from16 v2, v17

    and-int/lit16 v1, v13, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v2, v2, 0x180

    move/from16 v17, v1

    goto :goto_1c

    :cond_24
    move/from16 v17, v1

    and-int/lit16 v1, v15, 0x380

    if-nez v1, :cond_26

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25

    const/16 v18, 0x100

    goto :goto_1b

    :cond_25
    const/16 v18, 0x80

    :goto_1b
    or-int v2, v2, v18

    goto :goto_1d

    :cond_26
    :goto_1c
    move-object/from16 v1, p12

    :goto_1d
    const v18, 0x5b6db6db

    and-int v1, v3, v18

    const v15, 0x12492492

    if-ne v1, v15, :cond_28

    and-int/lit16 v1, v2, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_28

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_1e

    :cond_27
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    goto/16 :goto_45

    :cond_28
    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v14, 0x1

    sget-object v2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1f

    :cond_29
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_2a

    and-int/lit16 v3, v3, -0x1c01

    :cond_2a
    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move v15, v3

    move-object/from16 v3, p3

    goto/16 :goto_2b

    :cond_2b
    :goto_1f
    if-eqz v4, :cond_2c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_20

    :cond_2c
    move-object/from16 v1, p2

    :goto_20
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_2d

    const/4 v4, 0x7

    const/4 v15, 0x0

    move-object/from16 p2, v1

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, v15, v4}, Lme/saket/telephoto/zoomable/e1;->a(Lme/saket/telephoto/zoomable/e0;Lme/saket/telephoto/zoomable/k;Landroidx/compose/runtime/l;II)Lme/saket/telephoto/zoomable/m;

    move-result-object v1

    invoke-static {v1, v0}, Lme/saket/telephoto/zoomable/p0;->a(Lme/saket/telephoto/zoomable/m;Landroidx/compose/runtime/l;)Lme/saket/telephoto/zoomable/o0;

    move-result-object v1

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_21

    :cond_2d
    move-object/from16 p2, v1

    move-object/from16 v1, p3

    :goto_21
    if-eqz v7, :cond_2e

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_2e
    move/from16 v4, p4

    :goto_22
    if-eqz v10, :cond_2f

    const/4 v7, 0x0

    goto :goto_23

    :cond_2f
    move-object/from16 v7, p5

    :goto_23
    if-eqz v12, :cond_30

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v2

    goto :goto_24

    :cond_30
    move-object/from16 v10, p6

    :goto_24
    if-eqz v5, :cond_31

    sget-object v5, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    goto :goto_25

    :cond_31
    move-object/from16 v5, p7

    :goto_25
    if-eqz v6, :cond_32

    const/4 v6, 0x1

    goto :goto_26

    :cond_32
    move/from16 v6, p8

    :goto_26
    if-eqz v8, :cond_33

    const/4 v8, 0x0

    goto :goto_27

    :cond_33
    move-object/from16 v8, p9

    :goto_27
    if-eqz v9, :cond_34

    const/4 v9, 0x0

    goto :goto_28

    :cond_34
    move-object/from16 v9, p10

    :goto_28
    if-eqz v11, :cond_35

    const/4 v11, 0x1

    goto :goto_29

    :cond_35
    move/from16 v11, p11

    :goto_29
    if-eqz v17, :cond_36

    sget-object v12, Lme/saket/telephoto/zoomable/d;->Companion:Lme/saket/telephoto/zoomable/d$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lme/saket/telephoto/zoomable/c;

    const/4 v15, 0x0

    invoke-direct {v12, v15}, Lme/saket/telephoto/zoomable/c;-><init>(Ljava/lang/Float;)V

    goto :goto_2a

    :cond_36
    move-object/from16 v12, p12

    :goto_2a
    move v15, v3

    move-object v3, v1

    move-object/from16 v1, p2

    :goto_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    iget-object v13, v3, Lme/saket/telephoto/zoomable/o0;->a:Lme/saket/telephoto/zoomable/c1;

    invoke-interface {v13, v10}, Lme/saket/telephoto/zoomable/c1;->d(Landroidx/compose/ui/c;)V

    invoke-interface {v13, v5}, Lme/saket/telephoto/zoomable/c1;->g(Landroidx/compose/ui/layout/n;)V

    const v13, 0x2cc6798

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v17, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    move-object/from16 v17, v5

    move/from16 p12, v6

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-ne v13, v14, :cond_37

    sget-object v13, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroidx/compose/ui/geometry/l;

    invoke-direct {v13, v5, v6}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {v13}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    check-cast v13, Landroidx/compose/runtime/w1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, 0x2cc6fe9

    move-object/from16 v6, p0

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    const v5, 0x2cc760c

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_38

    new-instance v5, Lme/saket/telephoto/zoomable/i0$j;

    invoke-direct {v5, v13}, Lme/saket/telephoto/zoomable/i0$j;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-static {v5}, Landroidx/compose/runtime/w3;->i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object v5

    move-object/from16 v19, v2

    new-instance v2, Lme/saket/telephoto/zoomable/i0$i;

    invoke-direct {v2, v5}, Lme/saket/telephoto/zoomable/i0$i;-><init>(Lkotlinx/coroutines/flow/t1;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_2c

    :cond_38
    move-object/from16 v19, v2

    :goto_2c
    check-cast v5, Lkotlinx/coroutines/flow/g;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    shl-int/lit8 v2, v15, 0x3

    and-int/lit8 v20, v2, 0x70

    move-object/from16 v21, v7

    or-int/lit8 v7, v20, 0x8

    invoke-interface {v6, v5, v0, v7}, Lme/saket/telephoto/zoomable/m0;->a(Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;I)Lme/saket/telephoto/zoomable/m0$d;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x2cca668

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_39

    new-instance v7, Lme/saket/telephoto/zoomable/internal/i;

    invoke-direct {v7}, Lme/saket/telephoto/zoomable/internal/i;-><init>()V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lme/saket/telephoto/zoomable/internal/i;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, 0x2ccb0c7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_3a

    new-instance v6, Lme/saket/telephoto/zoomable/i0$a;

    invoke-direct {v6, v13}, Lme/saket/telephoto/zoomable/i0$a;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v6}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v6

    iget-object v13, v3, Lme/saket/telephoto/zoomable/o0;->a:Lme/saket/telephoto/zoomable/c1;

    move-object/from16 v20, v1

    const-string v1, "null cannot be cast to non-null type me.saket.telephoto.zoomable.RealZoomableState"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    check-cast v1, Lme/saket/telephoto/zoomable/m;

    iget-object v1, v1, Lme/saket/telephoto/zoomable/m;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/saket/telephoto/zoomable/k;

    iget-boolean v1, v1, Lme/saket/telephoto/zoomable/k;->a:Z

    move-object/from16 v22, v10

    const-string v10, "<this>"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "forwarder"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3b

    new-instance v1, Lme/saket/telephoto/zoomable/internal/j;

    invoke-direct {v1, v7}, Lme/saket/telephoto/zoomable/internal/j;-><init>(Lme/saket/telephoto/zoomable/internal/i;)V

    invoke-static {v6, v1}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v6, v7, Lme/saket/telephoto/zoomable/internal/i;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const/4 v10, 0x2

    invoke-static {v10, v1, v6}, Landroidx/compose/foundation/FocusableKt;->b(ILandroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v6

    :cond_3b
    sget-object v1, Lme/saket/telephoto/zoomable/i0$b;->f:Lme/saket/telephoto/zoomable/i0$b;

    const/4 v10, 0x1

    invoke-static {v6, v10, v1}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v6, v3, Lme/saket/telephoto/zoomable/o0;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3c

    goto :goto_2d

    :cond_3c
    const-string v10, "<this>"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    if-eqz v10, :cond_3d

    move-object/from16 v23, v7

    new-instance v7, Lme/saket/telephoto/subsamplingimage/j;

    invoke-direct {v7, v10}, Lme/saket/telephoto/subsamplingimage/j;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v1, v10, v7}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    goto :goto_2e

    :cond_3d
    :goto_2d
    move-object/from16 v23, v7

    :goto_2e
    const v7, 0x2bb5b5d7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->E(I)V

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/16 v10, 0x30

    move/from16 v24, v4

    const/4 v4, 0x1

    invoke-static {v7, v4, v0, v10}, Landroidx/compose/foundation/layout/n;->f(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o;

    move-result-object v4

    const v7, -0x4ee9b9da

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->E(I)V

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    sget-object v25, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v2

    sget-object v2, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v26, v12

    new-instance v12, Landroidx/compose/ui/layout/e0;

    invoke-direct {v12, v1}, Landroidx/compose/ui/layout/e0;-><init>(Landroidx/compose/ui/j;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    move/from16 v27, v11

    const v11, -0x5e8c5df4

    move-object/from16 v28, v9

    const/4 v9, 0x1

    invoke-direct {v1, v11, v12, v9}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    iget-object v9, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_6e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_3e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2f

    :cond_3e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2f
    sget-object v2, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_3f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    :cond_3f
    invoke-static {v7, v0, v7, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_40
    new-instance v2, Landroidx/compose/runtime/k3;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/k3;-><init>(Landroidx/compose/runtime/l;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->E(I)V

    iget-object v1, v5, Lme/saket/telephoto/zoomable/m0$d;->a:Lme/saket/telephoto/zoomable/m0$b;

    instance-of v2, v1, Lme/saket/telephoto/zoomable/m0$c;

    if-eqz v2, :cond_41

    check-cast v1, Lme/saket/telephoto/zoomable/m0$c;

    iget-object v1, v1, Lme/saket/telephoto/zoomable/m0$c;->a:Landroidx/compose/ui/graphics/painter/c;

    if-eqz v1, :cond_42

    const/4 v1, 0x1

    goto :goto_30

    :cond_41
    instance-of v1, v1, Lme/saket/telephoto/zoomable/m0$e;

    if-eqz v1, :cond_42

    iget-object v1, v3, Lme/saket/telephoto/zoomable/o0;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/saket/telephoto/subsamplingimage/n;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Lme/saket/telephoto/subsamplingimage/n;->a()Z

    move-result v1

    goto :goto_30

    :cond_42
    const/4 v1, 0x0

    :goto_30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_44

    const v2, -0x2ac8187a

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->E(I)V

    const v2, 0x302b18ee

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_43

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Landroidx/compose/runtime/s1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_32

    :cond_44
    const v2, -0x2ac72cd4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_45

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_31

    :cond_45
    const/4 v2, 0x0

    :goto_31
    iget-wide v6, v5, Lme/saket/telephoto/zoomable/m0$d;->b:J

    invoke-static {v6, v7}, Lkotlin/time/c;->i(J)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v9, v7, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v4

    const-string v6, "Crossfade animation"

    const/16 v7, 0xc00

    const/16 v9, 0x14

    move/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v0

    move/from16 p6, v7

    move/from16 p7, v9

    invoke-static/range {p2 .. p7}, Landroidx/compose/animation/core/e;->b(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_32
    iget-object v4, v5, Lme/saket/telephoto/zoomable/m0$d;->c:Landroidx/compose/ui/graphics/painter/c;

    if-eqz v4, :cond_46

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_46

    const/4 v4, 0x1

    goto :goto_33

    :cond_46
    const/4 v4, 0x0

    :goto_33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v6, v3, Lme/saket/telephoto/zoomable/o0;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lme/saket/telephoto/zoomable/i0$g;->f:Lme/saket/telephoto/zoomable/i0$g;

    const/16 v11, 0xc08

    const/4 v12, 0x6

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v0

    move/from16 p7, v11

    move/from16 p8, v12

    invoke-static/range {p2 .. p8}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/w1;

    const v7, 0x302b7612

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v9, v15, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v10, 0x800

    if-le v9, v10, :cond_47

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_48

    :cond_47
    and-int/lit16 v11, v15, 0xc00

    if-ne v11, v10, :cond_49

    :cond_48
    const/4 v10, 0x1

    goto :goto_34

    :cond_49
    const/4 v10, 0x0

    :goto_34
    or-int/2addr v7, v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4a

    if-ne v10, v14, :cond_4b

    :cond_4a
    new-instance v10, Lme/saket/telephoto/zoomable/i0$c;

    invoke-direct {v10, v3, v4}, Lme/saket/telephoto/zoomable/i0$c;-><init>(Lme/saket/telephoto/zoomable/o0;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4b
    check-cast v10, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v7, v15, 0x9

    invoke-static {v3, v10, v0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    const v10, 0x302ba925

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_51

    iget-object v4, v5, Lme/saket/telephoto/zoomable/m0$d;->c:Landroidx/compose/ui/graphics/painter/c;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lme/saket/telephoto/zoomable/i0;->b(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v4

    invoke-interface {v13}, Lme/saket/telephoto/zoomable/c1;->b()Lme/saket/telephoto/zoomable/g0;

    move-result-object v10

    invoke-interface {v10}, Lme/saket/telephoto/zoomable/g0;->c()J

    move-result-wide v10

    const-string v12, "$this$scaledToMatch"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, -0x4c0de65

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->E(I)V

    move-object v12, v1

    move-object/from16 v18, v2

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v1

    move-object/from16 v29, v12

    const v12, -0x3886bfa0    # -63808.375f

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    if-ne v2, v14, :cond_4c

    goto :goto_35

    :cond_4c
    move-object v12, v14

    move v1, v15

    goto :goto_39

    :cond_4d
    :goto_35
    new-instance v2, Lme/saket/telephoto/zoomable/internal/f;

    sget-object v1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v30, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v10, v30

    if-eqz v1, :cond_4e

    const/4 v1, 0x1

    goto :goto_36

    :cond_4e
    const/4 v1, 0x0

    :goto_36
    if-eqz v1, :cond_50

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v32

    cmp-long v1, v32, v30

    if-eqz v1, :cond_4f

    const/4 v1, 0x1

    goto :goto_37

    :cond_4f
    const/4 v1, 0x0

    :goto_37
    if-eqz v1, :cond_50

    move-object v12, v14

    move v1, v15

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v14

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v30

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v10

    div-float v10, v30, v10

    invoke-static {v10, v14, v15}, Landroidx/compose/ui/geometry/l;->f(FJ)J

    move-result-wide v10

    goto :goto_38

    :cond_50
    move-object v12, v14

    move v1, v15

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v10

    :goto_38
    invoke-direct {v2, v4, v10, v11}, Lme/saket/telephoto/zoomable/internal/f;-><init>(Landroidx/compose/ui/graphics/painter/c;J)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_39
    check-cast v2, Lme/saket/telephoto/zoomable/internal/f;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v4, Lme/saket/telephoto/zoomable/internal/v;

    iget-wide v10, v2, Lme/saket/telephoto/zoomable/internal/f;->g:J

    invoke-direct {v4, v10, v11}, Lme/saket/telephoto/zoomable/internal/v;-><init>(J)V

    new-instance v10, Lme/saket/telephoto/zoomable/i0$d;

    invoke-direct {v10, v3, v4}, Lme/saket/telephoto/zoomable/i0$d;-><init>(Lme/saket/telephoto/zoomable/o0;Lme/saket/telephoto/zoomable/internal/v;)V

    invoke-static {v3, v4, v10, v0}, Landroidx/compose/runtime/r0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v11, Lme/saket/telephoto/zoomable/i0$e;

    invoke-direct {v11, v4}, Lme/saket/telephoto/zoomable/i0$e;-><init>(Lme/saket/telephoto/zoomable/internal/v;)V

    invoke-static {v10, v11}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v4

    new-instance v10, Lme/saket/telephoto/zoomable/e0;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v10, v11, v14}, Lme/saket/telephoto/zoomable/e0;-><init>(FZ)V

    sget-object v11, Lme/saket/telephoto/zoomable/k;->Companion:Lme/saket/telephoto/zoomable/k$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lme/saket/telephoto/zoomable/k;->c:Lme/saket/telephoto/zoomable/k;

    const/16 v15, 0x36

    invoke-static {v10, v11, v0, v15, v14}, Lme/saket/telephoto/zoomable/e1;->a(Lme/saket/telephoto/zoomable/e0;Lme/saket/telephoto/zoomable/k;Landroidx/compose/runtime/l;II)Lme/saket/telephoto/zoomable/m;

    move-result-object v10

    const/4 v11, 0x1

    move-object/from16 p2, v4

    move-object/from16 p3, v10

    move/from16 p4, v11

    move-object/from16 p5, v8

    move-object/from16 p6, v28

    move/from16 p7, v27

    move-object/from16 p8, v26

    invoke-static/range {p2 .. p8}, Lme/saket/telephoto/zoomable/q0;->a(Landroidx/compose/ui/j;Lme/saket/telephoto/zoomable/c1;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLme/saket/telephoto/zoomable/d;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v10, 0x0

    and-int/lit16 v11, v7, 0x1c00

    or-int/lit8 v11, v11, 0x38

    const v14, 0xe000

    and-int/2addr v7, v14

    or-int/2addr v7, v11

    const/high16 v11, 0x70000

    and-int v11, v25, v11

    or-int/2addr v7, v11

    and-int v11, v25, v16

    or-int/2addr v7, v11

    const/4 v11, 0x0

    move/from16 p2, v24

    move/from16 p3, v7

    move/from16 p4, v11

    move-object/from16 p5, v0

    move-object/from16 p6, v22

    move-object/from16 p7, v4

    move-object/from16 p8, v21

    move-object/from16 p9, v2

    move-object/from16 p10, v17

    move-object/from16 p11, v10

    invoke-static/range {p2 .. p11}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    goto :goto_3a

    :cond_51
    move-object/from16 v29, v1

    move-object/from16 v18, v2

    move-object v12, v14

    move v1, v15

    :goto_3a
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v7, v23

    invoke-static {v2, v7}, Lme/saket/telephoto/zoomable/internal/m;->a(Landroidx/compose/ui/j$a;Lme/saket/telephoto/zoomable/internal/i;)Landroidx/compose/ui/j;

    move-result-object v4

    iget-object v7, v3, Lme/saket/telephoto/zoomable/o0;->a:Lme/saket/telephoto/zoomable/c1;

    if-eqz p12, :cond_52

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_52

    const/4 v6, 0x1

    goto :goto_3b

    :cond_52
    const/4 v6, 0x0

    :goto_3b
    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v28

    move/from16 p7, v27

    move-object/from16 p8, v26

    invoke-static/range {p2 .. p8}, Lme/saket/telephoto/zoomable/q0;->a(Landroidx/compose/ui/j;Lme/saket/telephoto/zoomable/c1;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLme/saket/telephoto/zoomable/d;)Landroidx/compose/ui/j;

    move-result-object v4

    iget-object v5, v5, Lme/saket/telephoto/zoomable/m0$d;->a:Lme/saket/telephoto/zoomable/m0$b;

    if-nez v5, :cond_53

    const v1, -0x2a9732a7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->E(I)V

    const/4 v1, 0x6

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_3e

    :cond_53
    instance-of v2, v5, Lme/saket/telephoto/zoomable/m0$c;

    if-eqz v2, :cond_57

    const v2, -0x2a95bcf5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->E(I)V

    check-cast v5, Lme/saket/telephoto/zoomable/m0$c;

    iget-object v2, v5, Lme/saket/telephoto/zoomable/m0$c;->a:Landroidx/compose/ui/graphics/painter/c;

    if-nez v2, :cond_54

    sget-object v2, Lme/saket/telephoto/zoomable/e;->f:Lme/saket/telephoto/zoomable/e;

    :cond_54
    sget-object v5, Lme/saket/telephoto/zoomable/f0;->Companion:Lme/saket/telephoto/zoomable/f0$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v6, v9

    if-nez v5, :cond_55

    const/4 v5, 0x1

    goto :goto_3c

    :cond_55
    const/4 v5, 0x0

    :goto_3c
    if-eqz v5, :cond_56

    sget-object v5, Lme/saket/telephoto/zoomable/f0$b;->a:Lme/saket/telephoto/zoomable/f0$b;

    move-object/from16 v10, v19

    goto :goto_3d

    :cond_56
    new-instance v5, Lme/saket/telephoto/zoomable/c0;

    sget-object v9, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/layout/n$a;->e:Landroidx/compose/ui/layout/n$a$f;

    move-object/from16 v10, v19

    invoke-direct {v5, v6, v7, v9, v10}, Lme/saket/telephoto/zoomable/c0;-><init>(JLandroidx/compose/ui/layout/n;Landroidx/compose/ui/c;)V

    :goto_3d
    invoke-interface {v13, v5}, Lme/saket/telephoto/zoomable/c1;->k(Lme/saket/telephoto/zoomable/f0;)V

    invoke-static {v2, v0}, Lme/saket/telephoto/zoomable/i0;->b(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/layout/n$a;->e:Landroidx/compose/ui/layout/n$a$f;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float v6, v6, v24

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6c08

    and-int v7, v25, v16

    or-int/2addr v1, v7

    const/4 v7, 0x0

    move/from16 p2, v6

    move/from16 p3, v1

    move/from16 p4, v7

    move-object/from16 p5, v0

    move-object/from16 p6, v10

    move-object/from16 p7, v4

    move-object/from16 p8, v21

    move-object/from16 p9, v2

    move-object/from16 p10, v5

    move-object/from16 p11, p1

    invoke-static/range {p2 .. p11}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3e
    const/4 v1, 0x0

    goto/16 :goto_44

    :cond_57
    instance-of v2, v5, Lme/saket/telephoto/zoomable/m0$e;

    if-eqz v2, :cond_6c

    const v2, -0x2a8ceba6

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->E(I)V

    check-cast v5, Lme/saket/telephoto/zoomable/m0$e;

    iget-object v2, v5, Lme/saket/telephoto/zoomable/m0$e;->b:Lme/saket/telephoto/subsamplingimage/c;

    iget-object v5, v5, Lme/saket/telephoto/zoomable/m0$e;->a:Lme/saket/telephoto/subsamplingimage/m;

    const-string v6, "imageSource"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x67b33b72

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->E(I)V

    sget-object v6, Lme/saket/telephoto/subsamplingimage/h;->Companion:Lme/saket/telephoto/subsamplingimage/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lme/saket/telephoto/subsamplingimage/h$a;->b:Lme/saket/telephoto/subsamplingimage/h$a$a;

    const v7, -0x54194b25

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_58

    move-object v7, v12

    if-ne v10, v7, :cond_59

    goto :goto_3f

    :cond_58
    move-object v7, v12

    :goto_3f
    new-instance v10, Lme/saket/telephoto/subsamplingimage/v;

    invoke-direct {v10, v13}, Lme/saket/telephoto/subsamplingimage/v;-><init>(Lme/saket/telephoto/zoomable/c1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, Lkotlin/jvm/functions/a;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v11, "transformation"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, -0x3755e1e6

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->E(I)V

    invoke-static {v10, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v10

    const v11, -0x5418c723

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->E(I)V

    const v11, -0x5418d216

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5a

    if-ne v12, v7, :cond_5b

    :cond_5a
    new-instance v12, Lme/saket/telephoto/subsamplingimage/d;

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-direct {v12, v5, v10}, Lme/saket/telephoto/subsamplingimage/d;-><init>(Lme/saket/telephoto/subsamplingimage/m;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5b
    move-object v10, v12

    check-cast v10, Lme/saket/telephoto/subsamplingimage/d;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const v11, -0x39152635

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->E(I)V

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-static {v6, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v6

    const v12, -0x29edc1f0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_5c

    if-ne v14, v7, :cond_5d

    :cond_5c
    const/4 v12, 0x0

    invoke-static {v12}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5d
    check-cast v14, Landroidx/compose/runtime/w1;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v12, v29

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_60

    sget-object v12, Lme/saket/telephoto/subsamplingimage/internal/r;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lme/saket/telephoto/subsamplingimage/internal/q$a;

    new-instance v15, Lme/saket/telephoto/subsamplingimage/o;

    const/16 v16, 0x0

    move-object/from16 p2, v15

    move-object/from16 p3, v11

    move-object/from16 p4, v5

    move-object/from16 p5, v12

    move-object/from16 p6, v2

    move-object/from16 p7, v14

    move-object/from16 p8, v6

    move-object/from16 p9, v16

    invoke-direct/range {p2 .. p9}, Lme/saket/telephoto/subsamplingimage/o;-><init>(Landroid/content/Context;Lme/saket/telephoto/subsamplingimage/m;Lme/saket/telephoto/subsamplingimage/internal/q$a;Lme/saket/telephoto/subsamplingimage/c;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v5, v15, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const v2, -0x29ed6bc2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5e

    if-ne v6, v7, :cond_5f

    :cond_5e
    new-instance v6, Lme/saket/telephoto/subsamplingimage/q;

    invoke-direct {v6, v14}, Lme/saket/telephoto/subsamplingimage/q;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5f
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5, v6, v0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    :cond_60
    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/saket/telephoto/subsamplingimage/internal/q;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v11, v10, Lme/saket/telephoto/subsamplingimage/d;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v10, v0, v6}, Lme/saket/telephoto/subsamplingimage/d;->d(Landroidx/compose/runtime/l;I)V

    new-instance v2, Lme/saket/telephoto/subsamplingimage/u;

    invoke-direct {v2, v5}, Lme/saket/telephoto/subsamplingimage/u;-><init>(Lme/saket/telephoto/subsamplingimage/m;)V

    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, -0x54192fe2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_61

    if-ne v5, v7, :cond_62

    :cond_61
    new-instance v5, Lme/saket/telephoto/subsamplingimage/s;

    invoke-direct {v5, v13}, Lme/saket/telephoto/subsamplingimage/s;-><init>(Lme/saket/telephoto/zoomable/c1;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_62
    check-cast v5, Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    sget-object v2, Lme/saket/telephoto/zoomable/f0;->Companion:Lme/saket/telephoto/zoomable/f0$a;

    invoke-virtual {v10}, Lme/saket/telephoto/subsamplingimage/d;->c()Landroidx/compose/ui/unit/q;

    move-result-object v5

    if-eqz v5, :cond_63

    iget-wide v5, v5, Landroidx/compose/ui/unit/q;->a:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v5

    new-instance v11, Landroidx/compose/ui/geometry/l;

    invoke-direct {v11, v5, v6}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    goto :goto_40

    :cond_63
    const/4 v11, 0x0

    :goto_40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_64

    sget-object v2, Lme/saket/telephoto/zoomable/f0$c;->a:Lme/saket/telephoto/zoomable/f0$c;

    goto :goto_42

    :cond_64
    sget-object v2, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v11, Landroidx/compose/ui/geometry/l;->a:J

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v5, v11

    if-nez v2, :cond_65

    const/4 v2, 0x1

    goto :goto_41

    :cond_65
    const/4 v2, 0x0

    :goto_41
    if-eqz v2, :cond_66

    sget-object v2, Lme/saket/telephoto/zoomable/f0$b;->a:Lme/saket/telephoto/zoomable/f0$b;

    goto :goto_42

    :cond_66
    new-instance v2, Lme/saket/telephoto/zoomable/c0;

    sget-object v11, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/layout/n$a;->f:Landroidx/compose/ui/layout/p;

    sget-object v12, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/d;

    invoke-direct {v2, v5, v6, v11, v12}, Lme/saket/telephoto/zoomable/c0;-><init>(JLandroidx/compose/ui/layout/n;Landroidx/compose/ui/c;)V

    :goto_42
    invoke-interface {v13, v2}, Lme/saket/telephoto/zoomable/c1;->k(Lme/saket/telephoto/zoomable/f0;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, 0x302d1f15

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->E(I)V

    const/16 v2, 0x800

    if-le v9, v2, :cond_67

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_68

    :cond_67
    and-int/lit16 v5, v1, 0xc00

    if-ne v5, v2, :cond_69

    :cond_68
    const/4 v2, 0x1

    goto :goto_43

    :cond_69
    const/4 v2, 0x0

    :goto_43
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6a

    if-ne v5, v7, :cond_6b

    :cond_6a
    new-instance v5, Lme/saket/telephoto/zoomable/i0$f;

    invoke-direct {v5, v3, v10}, Lme/saket/telephoto/zoomable/i0$f;-><init>(Lme/saket/telephoto/zoomable/o0;Lme/saket/telephoto/subsamplingimage/d;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6b
    check-cast v5, Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3, v10, v5, v0}, Landroidx/compose/runtime/r0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, v24

    and-int/lit8 v5, v1, 0x70

    shr-int/lit8 v1, v1, 0x3

    const v6, 0xe000

    and-int/2addr v1, v6

    or-int/2addr v1, v5

    const/4 v5, 0x0

    move-object/from16 p2, v10

    move-object/from16 p3, p1

    move-object/from16 p4, v4

    move/from16 p5, v2

    move-object/from16 p6, v21

    move-object/from16 p7, v0

    move/from16 p8, v1

    move/from16 p9, v5

    invoke-static/range {p2 .. p9}, Lme/saket/telephoto/subsamplingimage/i;->a(Lme/saket/telephoto/subsamplingimage/n;Ljava/lang/String;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_44

    :cond_6c
    const/4 v1, 0x0

    const v2, -0x2a837968

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_44
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v9, p12

    move-object v4, v3

    move-object v10, v8

    move-object/from16 v8, v17

    move-object/from16 v3, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move/from16 v5, v24

    move-object/from16 v13, v26

    move/from16 v12, v27

    move-object/from16 v11, v28

    :goto_45
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_6d

    new-instance v14, Lme/saket/telephoto/zoomable/i0$h;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v34, v14

    move/from16 v14, p14

    move-object/from16 v35, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lme/saket/telephoto/zoomable/i0$h;-><init>(Lme/saket/telephoto/zoomable/m0;Ljava/lang/String;Landroidx/compose/ui/j;Lme/saket/telephoto/zoomable/o0;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLme/saket/telephoto/zoomable/d;III)V

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6d
    return-void

    :cond_6e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/painter/c;
    .locals 2

    const v0, 0x5f7fed25

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->E(I)V

    instance-of v0, p0, Landroidx/compose/runtime/e3;

    if-eqz v0, :cond_2

    const v0, 0x19f16de2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :goto_1
    check-cast p0, Landroidx/compose/ui/graphics/painter/c;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->O()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->O()V

    return-object p0

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/l;->O()V

    return-object p0
.end method
