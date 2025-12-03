.class public final Landroidx/compose/material3/d7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/d7;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;IJJLandroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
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
    .param p10    # Landroidx/compose/foundation/layout/r2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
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
            ">;IJJ",
            "Landroidx/compose/foundation/layout/r2;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/u1;",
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

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, -0x48b06cf1

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v13, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v13

    :goto_1
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, v14, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v4, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p2

    :goto_7
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v10, v13, 0xc00

    if-nez v10, :cond_b

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_8

    :cond_a
    const/16 v11, 0x400

    :goto_8
    or-int/2addr v4, v11

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v10, p3

    :goto_a
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_e

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_b

    :cond_d
    const/16 v15, 0x2000

    :goto_b
    or-int/2addr v4, v15

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v12, p4

    :goto_d
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v4, v4, v16

    move/from16 v2, p5

    goto :goto_f

    :cond_f
    and-int v16, v13, v16

    move/from16 v2, p5

    if-nez v16, :cond_11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x10000

    :goto_e
    or-int v4, v4, v16

    :cond_11
    :goto_f
    const/high16 v16, 0x180000

    and-int v16, v13, v16

    if-nez v16, :cond_13

    and-int/lit8 v16, v14, 0x40

    move-wide/from16 v2, p6

    if-nez v16, :cond_12

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_12
    const/high16 v16, 0x80000

    :goto_10
    or-int v4, v4, v16

    goto :goto_11

    :cond_13
    move-wide/from16 v2, p6

    :goto_11
    const/high16 v16, 0xc00000

    and-int v17, v13, v16

    if-nez v17, :cond_16

    and-int/lit16 v2, v14, 0x80

    if-nez v2, :cond_14

    move-wide/from16 v2, p8

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_12

    :cond_14
    move-wide/from16 v2, p8

    :cond_15
    const/high16 v17, 0x400000

    :goto_12
    or-int v4, v4, v17

    goto :goto_13

    :cond_16
    move-wide/from16 v2, p8

    :goto_13
    const/high16 v17, 0x6000000

    and-int v18, v13, v17

    if-nez v18, :cond_19

    and-int/lit16 v3, v14, 0x100

    if-nez v3, :cond_17

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/high16 v18, 0x4000000

    goto :goto_14

    :cond_17
    move-object/from16 v3, p10

    :cond_18
    const/high16 v18, 0x2000000

    :goto_14
    or-int v4, v4, v18

    goto :goto_15

    :cond_19
    move-object/from16 v3, p10

    :goto_15
    and-int/lit16 v2, v14, 0x200

    const/high16 v19, 0x30000000

    if-eqz v2, :cond_1a

    or-int v4, v4, v19

    goto :goto_17

    :cond_1a
    and-int v2, v13, v19

    if-nez v2, :cond_1c

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/high16 v19, 0x20000000

    goto :goto_16

    :cond_1b
    const/high16 v19, 0x10000000

    :goto_16
    or-int v4, v4, v19

    goto :goto_18

    :cond_1c
    :goto_17
    move-object/from16 v2, p11

    :goto_18
    const v19, 0x12492493

    and-int v2, v4, v19

    const v3, 0x12492492

    if-ne v2, v3, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1a

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move-object v2, v6

    move-object v3, v8

    move-object v4, v10

    move-object v5, v12

    move/from16 v6, p5

    move-wide/from16 v7, p6

    :goto_19
    move-wide/from16 v9, p8

    goto/16 :goto_27

    :cond_1e
    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v13, 0x1

    const v3, -0xe000001

    const v19, -0x1c00001

    const v20, -0x380001

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_1b

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_20

    and-int v4, v4, v20

    :cond_20
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_21

    and-int v4, v4, v19

    :cond_21
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_22

    and-int/2addr v4, v3

    :cond_22
    move-object/from16 v1, p0

    move-object/from16 v3, p10

    move-object v2, v6

    move-object v5, v8

    move-object v6, v10

    move-object v7, v12

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    goto/16 :goto_24

    :cond_23
    :goto_1b
    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1c

    :cond_24
    move-object/from16 v1, p0

    :goto_1c
    if-eqz v5, :cond_25

    sget-object v2, Landroidx/compose/material3/t0;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_1d

    :cond_25
    move-object v2, v6

    :goto_1d
    if-eqz v7, :cond_26

    sget-object v5, Landroidx/compose/material3/t0;->b:Landroidx/compose/runtime/internal/a;

    goto :goto_1e

    :cond_26
    move-object v5, v8

    :goto_1e
    if-eqz v9, :cond_27

    sget-object v6, Landroidx/compose/material3/t0;->c:Landroidx/compose/runtime/internal/a;

    goto :goto_1f

    :cond_27
    move-object v6, v10

    :goto_1f
    if-eqz v11, :cond_28

    sget-object v7, Landroidx/compose/material3/t0;->d:Landroidx/compose/runtime/internal/a;

    goto :goto_20

    :cond_28
    move-object v7, v12

    :goto_20
    if-eqz v15, :cond_29

    sget-object v8, Landroidx/compose/material3/o4;->Companion:Landroidx/compose/material3/o4$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    goto :goto_21

    :cond_29
    move/from16 v8, p5

    :goto_21
    and-int/lit8 v9, v14, 0x40

    if-eqz v9, :cond_2a

    sget-object v9, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/m0;

    iget-wide v9, v9, Landroidx/compose/material3/m0;->n:J

    and-int v4, v4, v20

    goto :goto_22

    :cond_2a
    move-wide/from16 v9, p6

    :goto_22
    and-int/lit16 v11, v14, 0x80

    if-eqz v11, :cond_2b

    invoke-static {v9, v10, v0}, Landroidx/compose/material3/n0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v11

    and-int v4, v4, v19

    goto :goto_23

    :cond_2b
    move-wide/from16 v11, p8

    :goto_23
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_2c

    sget-object v15, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    sget-object v15, Landroidx/compose/foundation/layout/u2;->Companion:Landroidx/compose/foundation/layout/u2$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/foundation/layout/u2$a;->c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;

    move-result-object v15

    and-int/2addr v4, v3

    iget-object v3, v15, Landroidx/compose/foundation/layout/u2;->g:Landroidx/compose/foundation/layout/f;

    goto :goto_24

    :cond_2c
    move-object/from16 v3, p10

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/high16 v15, 0xe000000

    and-int/2addr v15, v4

    xor-int v15, v15, v17

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/high16 v13, 0x4000000

    if-le v15, v13, :cond_2d

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2e

    :cond_2d
    and-int v14, v4, v17

    if-ne v14, v13, :cond_2f

    :cond_2e
    move/from16 v13, v19

    goto :goto_25

    :cond_2f
    move/from16 v13, v20

    :goto_25
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    move-wide/from16 p8, v11

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v13, :cond_30

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v11, :cond_31

    :cond_30
    new-instance v14, Landroidx/compose/material3/internal/l0;

    invoke-direct {v14, v3}, Landroidx/compose/material3/internal/l0;-><init>(Landroidx/compose/foundation/layout/r2;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_31
    move-object v12, v14

    check-cast v12, Landroidx/compose/material3/internal/l0;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x4000000

    if-le v15, v14, :cond_32

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_34

    :cond_32
    and-int v15, v4, v17

    if-ne v15, v14, :cond_33

    goto :goto_26

    :cond_33
    move/from16 v19, v20

    :cond_34
    :goto_26
    or-int v13, v13, v19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_35

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v11, :cond_36

    :cond_35
    new-instance v14, Landroidx/compose/material3/d7$a;

    invoke-direct {v14, v12, v3}, Landroidx/compose/material3/d7$a;-><init>(Landroidx/compose/material3/internal/l0;Landroidx/compose/foundation/layout/r2;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_36
    check-cast v14, Lkotlin/jvm/functions/l;

    sget-object v11, Landroidx/compose/foundation/layout/w2;->a:Landroidx/compose/ui/modifier/j;

    sget-object v11, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v13, Landroidx/compose/foundation/layout/y2;

    invoke-direct {v13, v14}, Landroidx/compose/foundation/layout/y2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {v1, v11, v13}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v11, Landroidx/compose/material3/d7$b;

    move-object/from16 p0, v11

    move/from16 p1, v8

    move-object/from16 p2, v2

    move-object/from16 p3, p11

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v12

    move-object/from16 p7, v5

    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/d7$b;-><init>(ILkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/internal/l0;Lkotlin/jvm/functions/p;)V

    const v12, -0x75f846d6

    invoke-static {v12, v11, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v24

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v11, v4, 0x380

    or-int v11, v11, v16

    and-int/lit16 v4, v4, 0x1c00

    or-int v26, v11, v4

    const/16 v27, 0x72

    const/16 v16, 0x0

    move-wide/from16 v17, v9

    move-wide/from16 v19, p8

    move-object/from16 v25, v0

    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/q8;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    move-object v11, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move v6, v8

    move-wide v7, v9

    goto/16 :goto_19

    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v14, Landroidx/compose/material3/d7$c;

    move-object v0, v14

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v28, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/d7$c;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;IJJLandroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/q;II)V

    move-object/from16 v0, v28

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_37
    return-void
.end method

.method public static final b(ILkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 17

    move/from16 v8, p8

    const v0, -0x3a252186

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v9, v8, 0xc00

    const/16 v10, 0x800

    move-object/from16 v15, p3

    if-nez v9, :cond_7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v8, 0x6000

    const/16 v11, 0x4000

    move-object/from16 v14, p4

    if-nez v9, :cond_9

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v11

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v3, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    const/high16 v12, 0x20000

    move-object/from16 v13, p5

    if-nez v9, :cond_b

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v12

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v3, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v8

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x80000

    :goto_9
    or-int v3, v3, v16

    goto :goto_a

    :cond_d
    move-object/from16 v9, p6

    :goto_a
    const v16, 0x92493

    and-int v7, v3, v16

    const v2, 0x92492

    if-ne v7, v2, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_13

    :cond_f
    :goto_b
    and-int/lit8 v2, v3, 0x70

    const/4 v7, 0x0

    if-ne v2, v5, :cond_10

    const/4 v2, 0x1

    goto :goto_c

    :cond_10
    move v2, v7

    :goto_c
    and-int/lit16 v5, v3, 0x1c00

    if-ne v5, v10, :cond_11

    const/4 v5, 0x1

    goto :goto_d

    :cond_11
    move v5, v7

    :goto_d
    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    if-ne v5, v12, :cond_12

    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    move v5, v7

    :goto_e
    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    if-ne v5, v11, :cond_13

    const/4 v5, 0x1

    goto :goto_f

    :cond_13
    move v5, v7

    :goto_f
    or-int/2addr v2, v5

    and-int/lit8 v5, v3, 0xe

    const/4 v10, 0x4

    if-ne v5, v10, :cond_14

    const/4 v5, 0x1

    goto :goto_10

    :cond_14
    move v5, v7

    :goto_10
    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    const/high16 v10, 0x100000

    if-ne v5, v10, :cond_15

    const/4 v5, 0x1

    goto :goto_11

    :cond_15
    move v5, v7

    :goto_11
    or-int/2addr v2, v5

    and-int/lit16 v3, v3, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_16

    const/4 v3, 0x1

    goto :goto_12

    :cond_16
    move v3, v7

    :goto_12
    or-int/2addr v2, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v2, :cond_18

    :cond_17
    new-instance v3, Landroidx/compose/material3/h7;

    move-object v9, v3

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p0

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p2

    invoke-direct/range {v9 .. v16}, Landroidx/compose/material3/h7;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ILandroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/p;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v7, v5, v0, v2, v3}, Landroidx/compose/ui/layout/f2;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;)V

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v10, Landroidx/compose/material3/i7;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/i7;-><init>(ILkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/p;I)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method
