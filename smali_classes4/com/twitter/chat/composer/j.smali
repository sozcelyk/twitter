.class public final Lcom/twitter/chat/composer/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/chat/composer/i;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p0    # Lcom/twitter/chat/composer/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/i;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "actions"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6782a131

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v5, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v5, 0x380

    if-nez v6, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v5, 0x1c00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v7, p3

    :goto_8
    and-int/lit16 v4, v4, 0x16db

    const/16 v8, 0x492

    if-ne v4, v8, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v7

    goto :goto_c

    :cond_d
    :goto_9
    if-eqz v6, :cond_e

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_a

    :cond_e
    move-object v4, v7

    :goto_a
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x6

    int-to-float v10, v6

    const/4 v11, 0x7

    move-object v6, v4

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    if-eqz v1, :cond_f

    invoke-interface {p0}, Lcom/twitter/chat/composer/i;->c()Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_f

    move v6, v8

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    :goto_b
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/twitter/chat/composer/j$a;

    invoke-direct {v11, p0, v2, v3}, Lcom/twitter/chat/composer/j$a;-><init>(Lcom/twitter/chat/composer/i;ZLkotlin/jvm/functions/l;)V

    const v12, 0x3714ea09

    invoke-static {v12, v11, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    const/high16 v13, 0x30000

    const/16 v14, 0x1c

    move-object v12, v0

    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v8, Lcom/twitter/chat/composer/j$b;

    move-object v0, v8

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/chat/composer/j$b;-><init>(Lcom/twitter/chat/composer/i;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V
    .locals 27
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v4, p4

    const-string v0, "actions"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6da1ceee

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
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v1, 0x70

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p3

    :goto_4
    and-int/lit8 v7, p1, 0x4

    const/16 v12, 0x100

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v1, 0x380

    if-nez v8, :cond_8

    move/from16 v8, p5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v12

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v2, v9

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v8, p5

    :goto_7
    and-int/lit16 v9, v2, 0x2db

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v6

    move v5, v8

    goto/16 :goto_12

    :cond_a
    :goto_8
    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v5

    goto :goto_9

    :cond_b
    move-object v14, v6

    :goto_9
    const/4 v13, 0x0

    if-eqz v7, :cond_c

    move v15, v13

    goto :goto_a

    :cond_c
    move v15, v8

    :goto_a
    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    move-wide/from16 v5, v16

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    move-object v11, v0

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    const v7, 0x7132c8de

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v11, v2, 0x380

    const/16 v20, 0x1

    if-ne v11, v12, :cond_d

    move/from16 v7, v20

    goto :goto_b

    :cond_d
    move v7, v13

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v7, :cond_e

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v9, :cond_10

    :cond_e
    if-eqz v15, :cond_f

    goto :goto_c

    :cond_f
    move-wide/from16 v5, v16

    :goto_c
    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v5

    new-instance v8, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v8, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v5, v18

    move-wide v3, v7

    move-wide/from16 v7, v16

    move-object v13, v9

    move-wide/from16 v9, v16

    move v1, v11

    move-object v11, v0

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    const v7, 0x7132f109

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v1, v12, :cond_11

    move/from16 v1, v20

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_12

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v13, :cond_14

    :cond_12
    if-eqz v15, :cond_13

    goto :goto_e

    :cond_13
    move-wide/from16 v5, v18

    :goto_e
    new-instance v7, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Landroidx/compose/ui/graphics/q1;

    iget-wide v8, v7, Landroidx/compose/ui/graphics/q1;->a:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v14}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v1, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->n(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v1, 0x713319b4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v2, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_15

    goto :goto_f

    :cond_15
    const/16 v20, 0x0

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_17

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v13, :cond_16

    goto :goto_10

    :cond_16
    move-object/from16 v4, p4

    goto :goto_11

    :cond_17
    :goto_10
    new-instance v1, Lcom/twitter/chat/composer/k;

    move-object/from16 v4, p4

    invoke-direct {v1, v4}, Lcom/twitter/chat/composer/k;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v26, 0x7

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v5, Lcom/twitter/core/ui/styles/icons/implementation/a;->I:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x38

    const/16 v13, 0x10

    move-object v11, v0

    invoke-static/range {v5 .. v13}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    move-object v3, v14

    move v5, v15

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v7, Lcom/twitter/chat/composer/l;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/composer/l;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void
.end method
