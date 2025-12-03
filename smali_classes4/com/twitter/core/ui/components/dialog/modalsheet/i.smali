.class public final Lcom/twitter/core/ui/components/dialog/modalsheet/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 18
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v2, p1

    const v0, 0x51eaf830

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v2, 0x70

    if-nez v1, :cond_1

    and-int/lit8 v1, p2, 0x2

    move-wide/from16 v3, p3

    if-nez v1, :cond_0

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    move v1, v2

    :goto_1
    and-int/lit8 v5, p2, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_2
    and-int/lit16 v6, v2, 0x380

    if-nez v6, :cond_4

    move/from16 v6, p0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v6, p0

    :goto_4
    and-int/lit16 v7, v1, 0x2d1

    const/16 v8, 0x90

    if-ne v7, v8, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-wide v4, v3

    move v1, v6

    move-object/from16 v6, p6

    goto/16 :goto_c

    :cond_6
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_8

    and-int/lit8 v1, v1, -0x71

    :cond_8
    move-object/from16 v7, p6

    goto :goto_8

    :cond_9
    :goto_6
    and-int/lit8 v7, p2, 0x1

    if-eqz v7, :cond_a

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_7

    :cond_a
    move-object/from16 v7, p6

    :goto_7
    and-int/lit8 v8, p2, 0x2

    if-eqz v8, :cond_b

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->b()J

    move-result-wide v3

    and-int/lit8 v1, v1, -0x71

    :cond_b
    if-eqz v5, :cond_c

    const/16 v5, 0xc

    int-to-float v5, v5

    move-wide v9, v3

    move-object v11, v7

    move v3, v1

    move v1, v5

    goto :goto_9

    :cond_c
    :goto_8
    move-wide v9, v3

    move-object v11, v7

    move v3, v1

    move v1, v6

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v4, Landroidx/compose/material/x2;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/w2;

    sget-object v5, Landroidx/compose/material/x2;->b:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/h;

    iget v5, v5, Landroidx/compose/ui/unit/h;->a:F

    add-float v6, v5, v1

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v13, 0x0

    const/4 v5, 0x6

    int-to-float v14, v5

    const/4 v15, 0x0

    const/16 v5, 0x9

    int-to-float v5, v5

    const/16 v17, 0x5

    move/from16 v16, v5

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v8, 0x2

    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v5

    const/16 v7, 0x32

    invoke-static {v7}, Landroidx/compose/foundation/shape/h;->a(I)Landroidx/compose/foundation/shape/g;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v12

    const v5, 0x45491c8c

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v4, :cond_d

    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v8, v3, 0x200

    move-object v3, v4

    move-wide v4, v9

    move-object v7, v0

    invoke-interface/range {v3 .. v8}, Landroidx/compose/material/w2;->a(JFLandroidx/compose/runtime/l;I)J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    move-object v3, v5

    :goto_a
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v3, :cond_e

    iget-wide v3, v3, Landroidx/compose/ui/graphics/q1;->a:J

    goto :goto_b

    :cond_e
    move-wide v3, v9

    :goto_b
    invoke-static {v12, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v4, 0x23

    int-to-float v4, v4

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/j2;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    move-wide v4, v9

    move-object v6, v11

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lcom/twitter/core/ui/components/dialog/modalsheet/f;

    move-object v0, v8

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/core/ui/components/dialog/modalsheet/f;-><init>(FIIJLandroidx/compose/ui/j;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Z)V
    .locals 22
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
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

    move/from16 v1, p0

    move-object/from16 v4, p4

    const-string v0, "content"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6388ed35

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p3

    :goto_4
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v1, 0x380

    if-nez v7, :cond_8

    move/from16 v7, p8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v7, p8

    :goto_7
    and-int/lit8 v8, p1, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v9, v1, 0x1c00

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    move-object/from16 v9, p5

    :goto_a
    and-int/lit8 v10, p1, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    const v11, 0xe000

    and-int/2addr v11, v1

    if-nez v11, :cond_e

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_b

    :cond_d
    const/16 v12, 0x2000

    :goto_b
    or-int/2addr v2, v12

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v11, p6

    :goto_d
    and-int/lit8 v12, p1, 0x20

    if-eqz v12, :cond_f

    const/high16 v13, 0x30000

    or-int/2addr v2, v13

    goto :goto_f

    :cond_f
    const/high16 v13, 0x70000

    and-int/2addr v13, v1

    if-nez v13, :cond_11

    move-object/from16 v13, p7

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v14, 0x10000

    :goto_e
    or-int/2addr v2, v14

    goto :goto_10

    :cond_11
    :goto_f
    move-object/from16 v13, p7

    :goto_10
    const v14, 0x5b6db

    and-int/2addr v14, v2

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    move v8, v7

    move-object v5, v9

    move-object v6, v11

    move-object v7, v13

    goto/16 :goto_18

    :cond_13
    :goto_11
    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_14
    move-object v3, v5

    :goto_12
    if-eqz v6, :cond_15

    const/4 v5, 0x1

    move/from16 v17, v5

    goto :goto_13

    :cond_15
    move/from16 v17, v7

    :goto_13
    if-eqz v8, :cond_16

    sget-object v5, Lcom/twitter/core/ui/components/dialog/modalsheet/a;->a:Landroidx/compose/runtime/internal/a;

    move-object v15, v5

    goto :goto_14

    :cond_16
    move-object v15, v9

    :goto_14
    if-eqz v10, :cond_17

    sget-object v5, Lcom/twitter/core/ui/components/dialog/modalsheet/a;->b:Landroidx/compose/runtime/internal/a;

    move-object v14, v5

    goto :goto_15

    :cond_17
    move-object v14, v11

    :goto_15
    if-eqz v12, :cond_18

    sget-object v5, Lcom/twitter/core/ui/components/dialog/modalsheet/a;->c:Landroidx/compose/runtime/internal/a;

    move-object v13, v5

    :cond_18
    sget v5, Lcom/twitter/core/ui/components/dialog/modalsheet/j;->c:F

    const/4 v6, 0x0

    int-to-float v7, v6

    invoke-static {v5, v5, v7, v7}, Landroidx/compose/foundation/shape/h;->c(FFFF)Landroidx/compose/foundation/shape/g;

    move-result-object v8

    if-eqz v17, :cond_19

    sget v5, Lcom/twitter/core/ui/components/dialog/modalsheet/j;->b:F

    move v12, v5

    goto :goto_16

    :cond_19
    move v12, v7

    :goto_16
    const v5, 0x75d16a9a

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v17, :cond_1a

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->c()J

    move-result-wide v9

    goto :goto_17

    :cond_1a
    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/q1;->i:J

    :goto_17
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v18

    new-instance v5, Lcom/twitter/core/ui/components/dialog/modalsheet/g;

    invoke-direct {v5, v15, v4, v13, v14}, Lcom/twitter/core/ui/components/dialog/modalsheet/g;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V

    const v6, -0x3ec1c18f

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/high16 v5, 0x180000

    or-int/2addr v2, v5

    const/16 v20, 0x10

    const/4 v11, 0x0

    move-object v5, v3

    move-object v6, v8

    move-wide v7, v9

    move-wide/from16 v9, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v16

    move-object/from16 v19, v14

    move-object v14, v0

    move-object/from16 v21, v15

    move v15, v2

    move/from16 v16, v20

    invoke-static/range {v5 .. v16}, Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move/from16 v8, v17

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v10, Lcom/twitter/core/ui/components/dialog/modalsheet/h;

    move-object v0, v10

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/twitter/core/ui/components/dialog/modalsheet/h;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Z)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void
.end method

.method public static final c(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 4
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x64aa9b9b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x70

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v0, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_8
    if-eqz p0, :cond_9

    invoke-static {p0, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/4 v2, 0x0

    invoke-static {v1, p1, p2, v0, v2}, Lcom/twitter/core/ui/components/dialog/modalsheet/i;->d(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_9
    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/twitter/core/ui/components/dialog/modalsheet/i$a;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/core/ui/components/dialog/modalsheet/i$a;-><init>(ILandroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v15, p3

    move/from16 v13, p4

    const-string v1, "title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x82de405

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0xe

    if-nez v1, :cond_2

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_2
    move v1, v15

    :goto_1
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v15, 0x70

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    move/from16 v20, v1

    and-int/lit8 v1, v20, 0x5b

    const/16 v4, 0x12

    if-ne v1, v4, :cond_7

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v25, v14

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v1

    goto :goto_6

    :cond_8
    move-object v12, v3

    :goto_6
    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->d:Landroidx/compose/ui/text/u0;

    move-object/from16 v18, v1

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Lcom/twitter/core/ui/components/dialog/modalsheet/j;->a:Landroidx/compose/foundation/layout/w1;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v1, v12}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v12

    move/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v25, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v19, 0x0

    and-int/lit8 v21, v20, 0xe

    const/16 v22, 0x0

    const v23, 0xbffc

    move-object/from16 v0, p0

    move-object/from16 v20, v25

    invoke-static/range {v0 .. v23}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object/from16 v3, v24

    :goto_7
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/twitter/core/ui/components/dialog/modalsheet/i$b;

    move-object/from16 v2, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/core/ui/components/dialog/modalsheet/i$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;II)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
