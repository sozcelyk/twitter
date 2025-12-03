.class public final Lcom/twitter/core/ui/styles/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V
    .locals 35
    .param p0    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/font/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/u0;",
            "JJ",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/b0;",
            "Landroidx/compose/ui/text/font/l;",
            "J",
            "Landroidx/compose/ui/text/style/j;",
            "IJ",
            "Lkotlin/jvm/functions/p<",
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

    move-object/from16 v15, p14

    move/from16 v13, p16

    move/from16 v14, p18

    const-string v0, "content"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5c0e856

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0xe

    if-nez v1, :cond_2

    and-int/lit8 v1, v14, 0x1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v13

    :goto_1
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v13, 0x70

    if-nez v6, :cond_5

    move-wide/from16 v6, p1

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-wide/from16 v6, p1

    :goto_4
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v13, 0x380

    if-nez v9, :cond_8

    move-wide/from16 v9, p3

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v4, v11

    goto :goto_7

    :cond_8
    :goto_6
    move-wide/from16 v9, p3

    :goto_7
    and-int/lit8 v11, v14, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v12, v13, 0x1c00

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_8

    :cond_a
    const/16 v16, 0x400

    :goto_8
    or-int v4, v4, v16

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v12, p5

    :goto_a
    and-int/lit8 v16, v14, 0x10

    if-eqz v16, :cond_c

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v2, p6

    goto :goto_c

    :cond_c
    const v17, 0xe000

    and-int v17, v13, v17

    move-object/from16 v2, p6

    if-nez v17, :cond_e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v17, 0x4000

    goto :goto_b

    :cond_d
    const/16 v17, 0x2000

    :goto_b
    or-int v4, v4, v17

    :cond_e
    :goto_c
    and-int/lit8 v17, v14, 0x20

    if-eqz v17, :cond_f

    const/high16 v18, 0x30000

    or-int v4, v4, v18

    move-object/from16 v3, p7

    goto :goto_e

    :cond_f
    const/high16 v18, 0x70000

    and-int v18, v13, v18

    move-object/from16 v3, p7

    if-nez v18, :cond_11

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v19, 0x10000

    :goto_d
    or-int v4, v4, v19

    :cond_11
    :goto_e
    and-int/lit8 v19, v14, 0x40

    if-eqz v19, :cond_12

    const/high16 v20, 0x180000

    or-int v4, v4, v20

    move-wide/from16 v1, p8

    goto :goto_10

    :cond_12
    const/high16 v20, 0x380000

    and-int v20, v13, v20

    move-wide/from16 v1, p8

    if-nez v20, :cond_14

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v20, 0x80000

    :goto_f
    or-int v4, v4, v20

    :cond_14
    :goto_10
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_15

    const/high16 v2, 0xc00000

    or-int/2addr v4, v2

    goto :goto_12

    :cond_15
    const/high16 v2, 0x1c00000

    and-int/2addr v2, v13

    if-nez v2, :cond_17

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v20, 0x400000

    :goto_11
    or-int v4, v4, v20

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v2, p10

    :goto_13
    const/high16 v20, 0xe000000

    and-int v20, v13, v20

    if-nez v20, :cond_1a

    and-int/lit16 v2, v14, 0x100

    if-nez v2, :cond_18

    move/from16 v2, p11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_14

    :cond_18
    move/from16 v2, p11

    :cond_19
    const/high16 v20, 0x2000000

    :goto_14
    or-int v4, v4, v20

    goto :goto_15

    :cond_1a
    move/from16 v2, p11

    :goto_15
    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_1b

    const/high16 v20, 0x30000000

    or-int v4, v4, v20

    move-wide/from16 v6, p12

    goto :goto_17

    :cond_1b
    const/high16 v20, 0x70000000

    and-int v20, v13, v20

    move-wide/from16 v6, p12

    if-nez v20, :cond_1d

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/high16 v20, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v20, 0x10000000

    :goto_16
    or-int v4, v4, v20

    :cond_1d
    :goto_17
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v3, p17, 0x6

    goto :goto_19

    :cond_1e
    and-int/lit8 v3, p17, 0xe

    if-nez v3, :cond_20

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x4

    goto :goto_18

    :cond_1f
    const/4 v3, 0x2

    :goto_18
    or-int v3, p17, v3

    goto :goto_19

    :cond_20
    move/from16 v3, p17

    :goto_19
    const v20, 0x5b6db6db

    and-int v4, v4, v20

    const v6, 0x12492492

    if-ne v4, v6, :cond_22

    and-int/lit8 v3, v3, 0xb

    const/4 v4, 0x2

    if-ne v3, v4, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_1a

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-wide/from16 v32, p12

    move-wide v4, v9

    move-object v6, v12

    move-wide/from16 v9, p8

    move/from16 v12, p11

    goto/16 :goto_25

    :cond_22
    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_1b

    :cond_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v1, p8

    move-object/from16 v8, p10

    move/from16 v11, p11

    move-wide/from16 v32, p12

    move-wide v6, v9

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    goto/16 :goto_24

    :cond_24
    :goto_1b
    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_25

    sget-object v3, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/u0;

    goto :goto_1c

    :cond_25
    move-object/from16 v3, p0

    :goto_1c
    if-eqz v5, :cond_26

    sget-object v4, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_1d

    :cond_26
    move-wide/from16 v4, p1

    :goto_1d
    if-eqz v8, :cond_27

    sget-object v6, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_1e

    :cond_27
    move-wide v6, v9

    :goto_1e
    const/4 v8, 0x0

    if-eqz v11, :cond_28

    move-object v12, v8

    :cond_28
    if-eqz v16, :cond_29

    move-object v9, v8

    goto :goto_1f

    :cond_29
    move-object/from16 v9, p6

    :goto_1f
    if-eqz v17, :cond_2a

    move-object v10, v8

    goto :goto_20

    :cond_2a
    move-object/from16 v10, p7

    :goto_20
    if-eqz v19, :cond_2b

    sget-object v11, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_21

    :cond_2b
    move-wide/from16 v16, p8

    :goto_21
    if-eqz v1, :cond_2c

    goto :goto_22

    :cond_2c
    move-object/from16 v8, p10

    :goto_22
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_2d

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, -0x80000000

    goto :goto_23

    :cond_2d
    move/from16 v1, p11

    :goto_23
    if-eqz v2, :cond_2e

    sget-object v2, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/unit/u;->c:J

    move v11, v1

    move-wide/from16 v1, v16

    move-wide/from16 v32, v18

    goto :goto_24

    :cond_2e
    move-wide/from16 v32, p12

    move v11, v1

    move-wide/from16 v1, v16

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    new-instance v13, Landroidx/compose/ui/text/u0;

    const/16 v28, 0x0

    const v31, 0xfd6f50

    move-object/from16 v16, v13

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-wide/from16 v24, v1

    move-object/from16 v26, v8

    move/from16 v27, v11

    move-wide/from16 v29, v32

    invoke-direct/range {v16 .. v31}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-virtual {v3, v13}, Landroidx/compose/ui/text/u0;->e(Landroidx/compose/ui/text/u0;)Landroidx/compose/ui/text/u0;

    move-result-object v13

    move-wide/from16 p0, v1

    sget-object v1, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    new-instance v2, Lcom/twitter/core/ui/styles/compose/a$a;

    invoke-direct {v2, v15}, Lcom/twitter/core/ui/styles/compose/a$a;-><init>(Lkotlin/jvm/functions/p;)V

    const v13, -0x29ca246a

    invoke-static {v13, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/16 v13, 0x38

    invoke-static {v1, v2, v0, v13}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v6

    move-object v7, v9

    move-object v6, v12

    move v12, v11

    move-object v11, v8

    move-object v8, v10

    move-wide/from16 v9, p0

    :goto_25
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v0, Lcom/twitter/core/ui/styles/compose/a$b;

    move-object/from16 p0, v0

    move-object/from16 v34, v13

    move-wide/from16 v13, v32

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/twitter/core/ui/styles/compose/a$b;-><init>(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJLkotlin/jvm/functions/p;III)V

    move-object/from16 v1, v34

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2f
    return-void
.end method
