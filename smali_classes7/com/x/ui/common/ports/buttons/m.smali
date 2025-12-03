.class public final Lcom/x/ui/common/ports/buttons/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 26
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/ui/common/ports/buttons/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/ui/common/ports/buttons/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/p;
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
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/x/ui/common/ports/buttons/a;",
            "Lcom/x/ui/common/ports/buttons/g;",
            "Landroidx/compose/foundation/layout/u1;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/style/j;",
            "Lkotlin/jvm/functions/p<",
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

    move-object/from16 v13, p0

    move-object/from16 v14, p8

    move/from16 v15, p10

    move/from16 v12, p11

    const-string v0, "onClick"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xb8ab51e

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_2
    move v0, v15

    :goto_1
    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v15, 0x30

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
    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p2

    :goto_7
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, v12, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v5, p3

    :cond_a
    const/16 v6, 0x400

    :goto_8
    or-int/2addr v0, v6

    goto :goto_9

    :cond_b
    move-object/from16 v5, p3

    :goto_9
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_e

    and-int/lit8 v6, v12, 0x10

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v6, p4

    :cond_d
    const/16 v7, 0x2000

    :goto_a
    or-int/2addr v0, v7

    goto :goto_b

    :cond_e
    move-object/from16 v6, p4

    :goto_b
    and-int/lit8 v7, v12, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v0, v8

    goto :goto_d

    :cond_f
    and-int/2addr v8, v15

    if-nez v8, :cond_11

    move/from16 v8, p5

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v9, 0x10000

    :goto_c
    or-int/2addr v0, v9

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 v8, p5

    :goto_e
    and-int/lit8 v9, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v9, :cond_12

    or-int v0, v0, v16

    move-object/from16 v10, p6

    goto :goto_10

    :cond_12
    and-int v16, v15, v16

    move-object/from16 v10, p6

    if-nez v16, :cond_14

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x80000

    :goto_f
    or-int v0, v0, v16

    :cond_14
    :goto_10
    const/high16 v16, 0xc00000

    and-int v16, v15, v16

    if-nez v16, :cond_17

    and-int/lit16 v2, v12, 0x80

    if-nez v2, :cond_15

    move-object/from16 v2, p7

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_11

    :cond_15
    move-object/from16 v2, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_11
    or-int v0, v0, v16

    goto :goto_12

    :cond_17
    move-object/from16 v2, p7

    :goto_12
    and-int/lit16 v2, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v2, :cond_18

    or-int v0, v0, v16

    goto :goto_14

    :cond_18
    and-int v2, v15, v16

    if-nez v2, :cond_1a

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v2, 0x2000000

    :goto_13
    or-int/2addr v0, v2

    :cond_1a
    :goto_14
    const v2, 0x2492493

    and-int/2addr v2, v0

    const v4, 0x2492492

    if-ne v2, v4, :cond_1c

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v6

    move v6, v8

    move-object v7, v10

    move-object v15, v11

    move-object/from16 v8, p7

    goto/16 :goto_1f

    :cond_1c
    :goto_15
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v15, 0x1

    const v16, -0x1c00001

    const/4 v4, 0x0

    const/16 v18, 0x1

    const v19, -0xe001

    if-eqz v2, :cond_21

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_1e

    and-int/lit16 v0, v0, -0x1c01

    :cond_1e
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_1f

    and-int v0, v0, v19

    :cond_1f
    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_20

    and-int v0, v0, v16

    :cond_20
    move-object/from16 v9, p2

    move-object/from16 v19, p7

    move/from16 v20, v0

    move-object/from16 v16, v6

    move v6, v8

    move-object v7, v10

    move-object/from16 v10, p1

    :goto_16
    move-object v8, v5

    goto/16 :goto_1c

    :cond_21
    :goto_17
    if-eqz v1, :cond_22

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_18

    :cond_22
    move-object/from16 v1, p1

    :goto_18
    if-eqz v3, :cond_23

    sget-object v2, Lcom/x/ui/common/ports/buttons/a$f;->a:Lcom/x/ui/common/ports/buttons/a$f;

    goto :goto_19

    :cond_23
    move-object/from16 v2, p2

    :goto_19
    and-int/lit8 v3, v12, 0x8

    if-eqz v3, :cond_24

    new-instance v3, Lcom/x/ui/common/ports/buttons/g$b;

    invoke-direct {v3, v4}, Lcom/x/ui/common/ports/buttons/g$b;-><init>(Z)V

    and-int/lit16 v0, v0, -0x1c01

    move-object v5, v3

    :cond_24
    and-int/lit8 v3, v12, 0x10

    if-eqz v3, :cond_25

    iget-object v3, v5, Lcom/x/ui/common/ports/buttons/g;->a:Landroidx/compose/foundation/layout/u1;

    and-int v0, v0, v19

    move-object v6, v3

    :cond_25
    if-eqz v7, :cond_26

    move/from16 v8, v18

    :cond_26
    if-eqz v9, :cond_27

    const/4 v10, 0x0

    :cond_27
    and-int/lit16 v3, v12, 0x80

    if-eqz v3, :cond_29

    const-string v3, "colors"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/x/ui/common/ports/buttons/a$h;->a:Lcom/x/ui/common/ports/buttons/a$h;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    goto :goto_1a

    :cond_28
    sget-object v3, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/style/j;->b:Landroidx/compose/ui/text/style/j;

    :goto_1a
    and-int v0, v0, v16

    goto :goto_1b

    :cond_29
    move-object/from16 v3, p7

    :goto_1b
    move/from16 v20, v0

    move-object v9, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move v6, v8

    move-object v7, v10

    move-object v10, v1

    goto :goto_16

    :goto_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    const v0, -0x2772b788

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v0, v20, 0x6

    and-int/lit8 v5, v0, 0xe

    invoke-virtual {v9, v11}, Lcom/x/ui/common/ports/buttons/a;->d(Landroidx/compose/runtime/l;)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/x/compose/core/d;->a:Lcom/x/compose/core/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/x/compose/core/d;->b:F

    invoke-virtual {v9, v11}, Lcom/x/ui/common/ports/buttons/a;->d(Landroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/u;->a(FJ)Landroidx/compose/foundation/t;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1d

    :cond_2a
    const/16 v17, 0x0

    :goto_1d
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v8}, Lcom/x/ui/common/ports/buttons/g;->a()Z

    move-result v0

    iget-object v1, v8, Lcom/x/ui/common/ports/buttons/g;->d:Landroidx/compose/ui/j;

    if-eqz v0, :cond_2b

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    :cond_2b
    invoke-interface {v10, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    const v1, -0x27729cf7

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v1, 0x380000

    and-int v1, v20, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_2c

    goto :goto_1e

    :cond_2c
    move/from16 v18, v4

    :goto_1e
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_2d

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_2e

    :cond_2d
    new-instance v1, Lcom/x/ui/common/ports/buttons/m$e;

    invoke-direct {v1, v7}, Lcom/x/ui/common/ports/buttons/m$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v4, v1}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    shr-int/lit8 v0, v20, 0xf

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v20, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-virtual {v9, v6, v11, v0}, Lcom/x/ui/common/ports/buttons/a;->a(ZLandroidx/compose/runtime/l;I)J

    move-result-wide v21

    invoke-virtual {v9, v6, v11, v0}, Lcom/x/ui/common/ports/buttons/a;->b(ZLandroidx/compose/runtime/l;I)J

    move-result-wide v23

    new-instance v4, Lcom/x/ui/common/ports/buttons/m$c;

    move-object v0, v4

    move-object/from16 v1, p0

    move v3, v6

    move-object v14, v4

    move v13, v5

    move-wide/from16 v4, v21

    move v15, v6

    move-object/from16 v18, v7

    move-wide/from16 v6, v23

    move-object/from16 v21, v8

    move-object/from16 v8, v17

    move-object/from16 v25, v9

    move-object/from16 v9, v16

    move-object/from16 v17, v10

    move-object/from16 v10, v21

    move/from16 v22, v15

    move-object v15, v11

    move-object/from16 v11, v19

    move-object/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lcom/x/ui/common/ports/buttons/m$c;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Lcom/x/ui/common/ports/buttons/g;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;)V

    const v0, 0x527527c7

    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    shr-int/lit8 v2, v20, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    move/from16 v8, v22

    move-object/from16 v2, v25

    invoke-static {v2, v8, v0, v15, v1}, Lcom/x/ui/common/ports/p;->a(Lcom/x/ui/common/ports/buttons/a;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v3, v2

    move v6, v8

    move-object/from16 v5, v16

    move-object/from16 v2, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v4, v21

    :goto_1f
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2f

    new-instance v13, Lcom/x/ui/common/ports/buttons/m$d;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/ui/common/ports/buttons/m$d;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/ui/common/ports/buttons/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/ui/common/ports/buttons/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/icons/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/a;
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
            "Ljava/lang/String;",
            "Lcom/x/ui/common/ports/buttons/a;",
            "Lcom/x/ui/common/ports/buttons/g;",
            "Lcom/x/icons/b;",
            "J",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/style/j;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v12, p10

    move/from16 v13, p12

    move/from16 v14, p13

    const-string v1, "onClick"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x2864c900

    move-object/from16 v2, p11

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v13, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v7, p2

    :goto_7
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, v14, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v3, v9

    goto :goto_9

    :cond_b
    move-object/from16 v8, p3

    :goto_9
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v14, 0x10

    if-nez v9, :cond_d

    const v9, 0x8000

    and-int/2addr v9, v13

    if-nez v9, :cond_c

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_a

    :cond_c
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    :goto_a
    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_b

    :cond_d
    const/16 v9, 0x2000

    :goto_b
    or-int/2addr v3, v9

    :cond_e
    and-int/lit8 v9, v14, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_f

    or-int/2addr v3, v10

    goto :goto_d

    :cond_f
    and-int/2addr v10, v13

    if-nez v10, :cond_11

    move-wide/from16 v10, p5

    invoke-virtual {v15, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v16, 0x10000

    :goto_c
    or-int v3, v3, v16

    goto :goto_e

    :cond_11
    :goto_d
    move-wide/from16 v10, p5

    :goto_e
    and-int/lit8 v16, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v3, v3, v17

    move-object/from16 v0, p7

    goto :goto_10

    :cond_12
    and-int v17, v13, v17

    move-object/from16 v0, p7

    if-nez v17, :cond_14

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    const/high16 v17, 0xc00000

    and-int v17, v13, v17

    if-nez v17, :cond_17

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_11

    :cond_15
    move-object/from16 v0, p8

    :cond_16
    const/high16 v17, 0x400000

    :goto_11
    or-int v3, v3, v17

    goto :goto_12

    :cond_17
    move-object/from16 v0, p8

    :goto_12
    and-int/lit16 v0, v14, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_18

    or-int v3, v3, v17

    move/from16 v2, p9

    goto :goto_14

    :cond_18
    and-int v18, v13, v17

    move/from16 v2, p9

    if-nez v18, :cond_1a

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v18, 0x2000000

    :goto_13
    or-int v3, v3, v18

    :cond_1a
    :goto_14
    and-int/lit16 v2, v14, 0x200

    const/high16 v18, 0x30000000

    if-eqz v2, :cond_1b

    or-int v3, v3, v18

    goto :goto_16

    :cond_1b
    and-int v2, v13, v18

    if-nez v2, :cond_1d

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v2, 0x10000000

    :goto_15
    or-int/2addr v3, v2

    :cond_1d
    :goto_16
    const v2, 0x12492493

    and-int/2addr v2, v3

    const v5, 0x12492492

    if-ne v2, v5, :cond_1f

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object v3, v7

    move-object v4, v8

    move-wide v6, v10

    move-object/from16 v8, p7

    move/from16 v10, p9

    goto/16 :goto_25

    :cond_1f
    :goto_17
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v13, 0x1

    const/4 v5, 0x0

    const v18, -0x1c00001

    const/16 v19, 0x1

    const v20, -0xe001

    if-eqz v2, :cond_24

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_18

    :cond_20
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_21

    and-int/lit16 v3, v3, -0x1c01

    :cond_21
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_22

    and-int v3, v3, v20

    :cond_22
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_23

    and-int v3, v3, v18

    :cond_23
    move-object/from16 v16, p0

    move-object/from16 v18, p1

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move/from16 v25, p9

    move-object/from16 v20, v7

    move-wide/from16 v21, v10

    move-object/from16 v10, p4

    move-object v11, v8

    goto/16 :goto_23

    :cond_24
    :goto_18
    if-eqz v1, :cond_25

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_19

    :cond_25
    move-object/from16 v1, p0

    :goto_19
    const/4 v2, 0x0

    if-eqz v4, :cond_26

    move-object v4, v2

    goto :goto_1a

    :cond_26
    move-object/from16 v4, p1

    :goto_1a
    if-eqz v6, :cond_27

    sget-object v6, Lcom/x/ui/common/ports/buttons/a$f;->a:Lcom/x/ui/common/ports/buttons/a$f;

    goto :goto_1b

    :cond_27
    move-object v6, v7

    :goto_1b
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_28

    new-instance v7, Lcom/x/ui/common/ports/buttons/g$b;

    invoke-direct {v7, v5}, Lcom/x/ui/common/ports/buttons/g$b;-><init>(Z)V

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_1c

    :cond_28
    move-object v7, v8

    :goto_1c
    and-int/lit8 v8, v14, 0x10

    if-eqz v8, :cond_29

    sget-object v8, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/icons/a;->b:Lcom/x/icons/b;

    and-int v3, v3, v20

    goto :goto_1d

    :cond_29
    move-object/from16 v8, p4

    :goto_1d
    if-eqz v9, :cond_2a

    sget-object v9, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_1e

    :cond_2a
    move-wide v9, v10

    :goto_1e
    if-eqz v16, :cond_2b

    goto :goto_1f

    :cond_2b
    move-object/from16 v2, p7

    :goto_1f
    and-int/lit16 v11, v14, 0x80

    if-eqz v11, :cond_2d

    const-string v11, "colors"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/x/ui/common/ports/buttons/a$h;->a:Lcom/x/ui/common/ports/buttons/a$h;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    sget-object v11, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    goto :goto_20

    :cond_2c
    sget-object v11, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/style/j;->b:Landroidx/compose/ui/text/style/j;

    :goto_20
    and-int v3, v3, v18

    goto :goto_21

    :cond_2d
    move-object/from16 v11, p8

    :goto_21
    if-eqz v0, :cond_2e

    move/from16 v0, v19

    goto :goto_22

    :cond_2e
    move/from16 v0, p9

    :goto_22
    move/from16 v25, v0

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-wide/from16 v21, v9

    move-object/from16 v24, v11

    move-object v11, v7

    move-object v10, v8

    :goto_23
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    if-eqz v18, :cond_2f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    move/from16 v5, v19

    :cond_30
    xor-int/lit8 v0, v5, 0x1

    sget-object v1, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/icons/a;->b:Lcom/x/icons/b;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_31

    iget-object v2, v11, Lcom/x/ui/common/ports/buttons/g;->a:Landroidx/compose/foundation/layout/u1;

    goto :goto_24

    :cond_31
    iget-object v2, v11, Lcom/x/ui/common/ports/buttons/g;->b:Landroidx/compose/foundation/layout/u1;

    :goto_24
    move-object v4, v2

    new-instance v2, Lcom/x/ui/common/ports/buttons/m$a;

    move-object/from16 p0, v2

    move/from16 p1, v1

    move/from16 p2, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-wide/from16 p5, v21

    move-object/from16 p7, v18

    invoke-direct/range {p0 .. p7}, Lcom/x/ui/common/ports/buttons/m$a;-><init>(ZZLcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;)V

    const v0, -0x12c0be06

    invoke-static {v0, v2, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    shr-int/lit8 v0, v3, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v17

    shl-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v3, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v3

    or-int v17, v0, v1

    const/16 v19, 0x0

    move-object/from16 v0, p10

    move-object/from16 v1, v16

    move-object/from16 v2, v20

    move-object v3, v11

    move/from16 v5, v25

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object v9, v15

    move-object/from16 v26, v10

    move/from16 v10, v17

    move-object/from16 v17, v11

    move/from16 v11, v19

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/ports/buttons/m;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move-wide/from16 v6, v21

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v5, v26

    :goto_25
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v11, Lcom/x/ui/common/ports/buttons/m$b;

    move-object v0, v11

    move-object v14, v11

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/x/ui/common/ports/buttons/m$b;-><init>(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;II)V

    iput-object v14, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_32
    return-void
.end method
