.class public final Lcom/x/ui/common/ports/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/material3/g0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/interaction/m;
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
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/material3/g0;",
            "Landroidx/compose/foundation/interaction/m;",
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
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p11

    move/from16 v14, p13

    move/from16 v15, p14

    const-string v0, "onClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x320a5ae5

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_2
    move v0, v14

    :goto_1
    and-int/lit8 v1, v15, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_8

    move/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v4, p2

    :goto_7
    and-int/lit8 v5, v15, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_8

    :cond_a
    const/16 v7, 0x400

    :goto_8
    or-int/2addr v0, v7

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v6, p3

    :goto_a
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_e

    and-int/lit8 v7, v15, 0x10

    if-nez v7, :cond_c

    move-wide/from16 v7, p4

    invoke-virtual {v11, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_b

    :cond_c
    move-wide/from16 v7, p4

    :cond_d
    const/16 v9, 0x2000

    :goto_b
    or-int/2addr v0, v9

    goto :goto_c

    :cond_e
    move-wide/from16 v7, p4

    :goto_c
    const/high16 v9, 0x30000

    and-int/2addr v9, v14

    if-nez v9, :cond_11

    and-int/lit8 v9, v15, 0x20

    if-nez v9, :cond_f

    move-wide/from16 v9, p6

    invoke-virtual {v11, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_d

    :cond_f
    move-wide/from16 v9, p6

    :cond_10
    const/high16 v16, 0x10000

    :goto_d
    or-int v0, v0, v16

    goto :goto_e

    :cond_11
    move-wide/from16 v9, p6

    :goto_e
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_13

    and-int/lit8 v16, v15, 0x40

    move-object/from16 v2, p8

    if-nez v16, :cond_12

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_12
    const/high16 v16, 0x80000

    :goto_f
    or-int v0, v0, v16

    goto :goto_10

    :cond_13
    move-object/from16 v2, p8

    :goto_10
    const/high16 v16, 0xc00000

    and-int v16, v14, v16

    if-nez v16, :cond_16

    and-int/lit16 v2, v15, 0x80

    if-nez v2, :cond_14

    move-object/from16 v2, p9

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v16, 0x800000

    goto :goto_11

    :cond_14
    move-object/from16 v2, p9

    :cond_15
    const/high16 v16, 0x400000

    :goto_11
    or-int v0, v0, v16

    goto :goto_12

    :cond_16
    move-object/from16 v2, p9

    :goto_12
    and-int/lit16 v2, v15, 0x100

    const/high16 v16, 0x6000000

    if-eqz v2, :cond_17

    or-int v0, v0, v16

    move-object/from16 v4, p10

    goto :goto_14

    :cond_17
    and-int v16, v14, v16

    move-object/from16 v4, p10

    if-nez v16, :cond_19

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/high16 v16, 0x4000000

    goto :goto_13

    :cond_18
    const/high16 v16, 0x2000000

    :goto_13
    or-int v0, v0, v16

    :cond_19
    :goto_14
    and-int/lit16 v4, v15, 0x200

    const/high16 v16, 0x30000000

    if-eqz v4, :cond_1a

    or-int v0, v0, v16

    goto :goto_16

    :cond_1a
    and-int v4, v14, v16

    if-nez v4, :cond_1c

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/high16 v4, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v4, 0x10000000

    :goto_15
    or-int/2addr v0, v4

    :cond_1c
    :goto_16
    const v4, 0x12492493

    and-int/2addr v4, v0

    const v6, 0x12492492

    if-ne v4, v6, :cond_1e

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide v5, v7

    move-wide v7, v9

    move-object/from16 v27, v11

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto/16 :goto_20

    :cond_1e
    :goto_17
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v14, 0x1

    const v6, -0x1c00001

    const v16, -0x380001

    const v17, -0x70001

    const v18, -0xe001

    if-eqz v4, :cond_24

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v15, 0x10

    if-eqz v1, :cond_20

    and-int v0, v0, v18

    :cond_20
    and-int/lit8 v1, v15, 0x20

    if-eqz v1, :cond_21

    and-int v0, v0, v17

    :cond_21
    and-int/lit8 v1, v15, 0x40

    if-eqz v1, :cond_22

    and-int v0, v0, v16

    :cond_22
    and-int/lit16 v1, v15, 0x80

    if-eqz v1, :cond_23

    and-int/2addr v0, v6

    :cond_23
    move-object/from16 v16, p1

    move/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-wide/from16 v19, v7

    move-wide/from16 v21, v9

    goto/16 :goto_1f

    :cond_24
    :goto_18
    if-eqz v1, :cond_25

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_19

    :cond_25
    move-object/from16 v1, p1

    :goto_19
    const/4 v4, 0x1

    if-eqz v3, :cond_26

    move v3, v4

    goto :goto_1a

    :cond_26
    move/from16 v3, p2

    :goto_1a
    if-eqz v5, :cond_27

    sget-object v5, Lcom/x/ui/common/ports/a;->a:Landroidx/compose/foundation/shape/g;

    goto :goto_1b

    :cond_27
    move-object/from16 v5, p3

    :goto_1b
    and-int/lit8 v19, v15, 0x10

    if-eqz v19, :cond_28

    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/theme/c;

    invoke-virtual {v7}, Lcom/x/compose/theme/c;->c()J

    move-result-wide v7

    and-int v0, v0, v18

    :cond_28
    and-int/lit8 v18, v15, 0x20

    if-eqz v18, :cond_29

    sget-object v9, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/compose/theme/c;

    invoke-virtual {v9}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v9

    and-int v0, v0, v17

    :cond_29
    and-int/lit8 v17, v15, 0x40

    if-eqz v17, :cond_2a

    invoke-static {v11}, Lcom/x/ui/common/ports/a;->a(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/t;

    move-result-object v17

    and-int v0, v0, v16

    goto :goto_1c

    :cond_2a
    move-object/from16 v17, p8

    :goto_1c
    and-int/lit16 v6, v15, 0x80

    if-eqz v6, :cond_2b

    sget-object v6, Lcom/x/ui/common/ports/a;->a:Landroidx/compose/foundation/shape/g;

    const v6, -0x580841f6

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->p(I)V

    int-to-float v4, v4

    const/16 v6, 0x3e

    invoke-static {v4, v6}, Landroidx/compose/material3/d0;->b(FI)Landroidx/compose/material3/g0;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->m()V

    const v6, -0x1c00001

    and-int/2addr v0, v6

    goto :goto_1d

    :cond_2b
    move-object/from16 v4, p9

    :goto_1d
    if-eqz v2, :cond_2d

    const v2, -0x31aa99e1

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v6, :cond_2c

    invoke-static {v11}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v2

    :cond_2c
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1e

    :cond_2d
    move-object/from16 v2, p10

    :goto_1e
    move-object/from16 v16, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v7

    move-wide/from16 v21, v9

    move-object/from16 v23, v17

    move/from16 v17, v3

    :goto_1f
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    shr-int/lit8 v1, v0, 0xc

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    or-int/lit8 v1, v1, 0x0

    move-wide/from16 p1, v19

    move-wide/from16 p3, v21

    move-object/from16 p5, v11

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/d0;->a(JJLandroidx/compose/runtime/l;I)Landroidx/compose/material3/c0;

    move-result-object v4

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x6

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x3

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v0, v2

    or-int v10, v1, v0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v24

    move-object/from16 v6, v23

    move-object/from16 v7, v25

    move-object/from16 v8, p11

    move-object v9, v11

    move-object/from16 v27, v11

    move/from16 v11, v26

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/h0;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/c0;Landroidx/compose/material3/g0;Landroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    move-wide/from16 v7, v21

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    :goto_20
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, Lcom/x/ui/common/ports/b$b;

    move-object/from16 p1, v0

    move-object v15, v1

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/x/ui/common/ports/b$b;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;II)V

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2e
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/g0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/q;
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
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/material3/g0;",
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
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p8

    move/from16 v10, p10

    const-string v0, "content"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1be9a0bc

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v10, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v10

    :goto_1
    and-int/lit8 v3, p11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p11, 0x4

    if-nez v5, :cond_6

    move-wide/from16 v5, p2

    invoke-virtual {v11, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    move-wide/from16 v5, p2

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_6

    :cond_8
    move-wide/from16 v5, p2

    :goto_6
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, p11, 0x8

    if-nez v7, :cond_9

    move-wide/from16 v7, p4

    invoke-virtual {v11, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_7

    :cond_9
    move-wide/from16 v7, p4

    :cond_a
    const/16 v12, 0x400

    :goto_7
    or-int/2addr v2, v12

    goto :goto_8

    :cond_b
    move-wide/from16 v7, p4

    :goto_8
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_e

    and-int/lit8 v12, p11, 0x10

    if-nez v12, :cond_c

    move-object/from16 v12, p6

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v12, p6

    :cond_d
    const/16 v13, 0x2000

    :goto_9
    or-int/2addr v2, v13

    goto :goto_a

    :cond_e
    move-object/from16 v12, p6

    :goto_a
    const/high16 v13, 0x30000

    and-int/2addr v13, v10

    if-nez v13, :cond_11

    and-int/lit8 v13, p11, 0x20

    if-nez v13, :cond_f

    move-object/from16 v13, p7

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_b

    :cond_f
    move-object/from16 v13, p7

    :cond_10
    const/high16 v14, 0x10000

    :goto_b
    or-int/2addr v2, v14

    goto :goto_c

    :cond_11
    move-object/from16 v13, p7

    :goto_c
    and-int/lit8 v14, p11, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_12

    or-int/2addr v2, v15

    goto :goto_e

    :cond_12
    and-int v14, v10, v15

    if-nez v14, :cond_14

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v14, 0x80000

    :goto_d
    or-int/2addr v2, v14

    :cond_14
    :goto_e
    const v14, 0x92493

    and-int/2addr v14, v2

    const v15, 0x92492

    if-ne v14, v15, :cond_16

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v7

    move-object v7, v12

    move-object v8, v13

    goto/16 :goto_14

    :cond_16
    :goto_f
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v14, v10, 0x1

    const v15, -0x70001

    const v16, -0xe001

    if-eqz v14, :cond_1c

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v14

    if-eqz v14, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_18

    and-int/lit16 v2, v2, -0x381

    :cond_18
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_19

    and-int/lit16 v2, v2, -0x1c01

    :cond_19
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1a

    and-int v2, v2, v16

    :cond_1a
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1b

    and-int/2addr v2, v15

    :cond_1b
    move-object v0, v1

    goto :goto_12

    :cond_1c
    :goto_10
    if-eqz v0, :cond_1d

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_11

    :cond_1d
    move-object v0, v1

    :goto_11
    if-eqz v3, :cond_1e

    sget-object v1, Lcom/x/ui/common/ports/a;->a:Landroidx/compose/foundation/shape/g;

    move-object v4, v1

    :cond_1e
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_1f

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->c()J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x381

    :cond_1f
    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_20

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v7

    and-int/lit16 v2, v2, -0x1c01

    :cond_20
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_21

    invoke-static {v11}, Lcom/x/ui/common/ports/a;->a(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/t;

    move-result-object v1

    and-int v2, v2, v16

    move-object v12, v1

    :cond_21
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_22

    sget-object v1, Lcom/x/ui/common/ports/a;->a:Landroidx/compose/foundation/shape/g;

    const v1, -0x580841f6

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x1

    int-to-float v1, v1

    const/16 v3, 0x3e

    invoke-static {v1, v3}, Landroidx/compose/material3/d0;->b(FI)Landroidx/compose/material3/g0;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->m()V

    and-int/2addr v2, v15

    move-object/from16 v19, v1

    move-object v13, v4

    move-wide v14, v5

    move-wide/from16 v16, v7

    move-object/from16 v18, v12

    move-object v12, v0

    goto :goto_13

    :cond_22
    :goto_12
    move-wide v14, v5

    move-wide/from16 v16, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object v12, v0

    move-object v13, v4

    :goto_13
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v1, v3

    or-int/lit8 v1, v1, 0x0

    move-wide/from16 p0, v14

    move-wide/from16 p2, v16

    move-object/from16 p4, v11

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/d0;->a(JJLandroidx/compose/runtime/l;I)Landroidx/compose/material3/c0;

    move-result-object v3

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v1, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shr-int/lit8 v1, v2, 0x3

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v7, v0, v1

    const/4 v8, 0x0

    move-object v0, v12

    move-object v1, v13

    move-object v2, v3

    move-object/from16 v3, v19

    move-object/from16 v4, v18

    move-object/from16 v5, p8

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/h0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/c0;Landroidx/compose/material3/g0;Landroidx/compose/foundation/t;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v1, v12

    move-object v2, v13

    move-wide v3, v14

    move-wide/from16 v5, v16

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    :goto_14
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v13, Lcom/x/ui/common/ports/b$a;

    move-object v0, v13

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/ui/common/ports/b$a;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Lkotlin/jvm/functions/q;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void
.end method
