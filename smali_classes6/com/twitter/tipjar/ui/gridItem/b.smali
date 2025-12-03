.class public final Lcom/twitter/tipjar/ui/gridItem/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/twitter/tipjar/implementation/send/itembinder/e;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 44
    .param p1    # Lcom/twitter/tipjar/implementation/send/itembinder/e;
        .annotation build Lorg/jetbrains/annotations/a;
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
            "(Z",
            "Lcom/twitter/tipjar/implementation/send/itembinder/e;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/tipjar/implementation/send/itembinder/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p5

    const-string v0, "item"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectItem"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x56e1f553

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, p6, 0x2

    const/16 v2, 0x20

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v9, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p6, 0x4

    const/16 v3, 0x100

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v9, 0x380

    if-nez v1, :cond_8

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v3

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v9, 0x1c00

    if-nez v4, :cond_b

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v4, p3

    :goto_8
    and-int/lit16 v5, v0, 0x16db

    const/16 v10, 0x492

    if-ne v5, v10, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v15

    goto/16 :goto_10

    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v1

    goto :goto_a

    :cond_e
    move-object v14, v4

    :goto_a
    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v4}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    const v4, -0x12b5fc3

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v6, :cond_f

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->e()J

    move-result-wide v4

    goto :goto_b

    :cond_f
    sget-object v4, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->i:J

    :goto_b
    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v11, -0x12b4a97

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v11, v0, 0x380

    if-ne v11, v3, :cond_10

    const/4 v3, 0x1

    goto :goto_c

    :cond_10
    move v3, v10

    :goto_c
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_11

    const/4 v0, 0x1

    goto :goto_d

    :cond_11
    move v0, v10

    :goto_d
    or-int/2addr v0, v3

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v0, :cond_13

    :cond_12
    new-instance v2, Lcom/twitter/tipjar/ui/gridItem/b$a;

    invoke-direct {v2, v8, v7}, Lcom/twitter/tipjar/ui/gridItem/b$a;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/tipjar/implementation/send/itembinder/e;)V

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x6

    move-object v0, v1

    move/from16 v1, p0

    move v2, v4

    move-object v3, v5

    move-object v4, v11

    move v5, v12

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/c;->b(Landroidx/compose/ui/j;ZZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v15, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v5, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_1c

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_14

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v1, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v12, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v12, :cond_15

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    :cond_15
    invoke-static {v2, v15, v2, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_16
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v12, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v13, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v12, v13, v15, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v10

    iget v12, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v15, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_1b

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_17

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v15, v13, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_18

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {v12, v15, v12, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_19
    invoke-static {v15, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v2, 0x7f0802b4

    invoke-static {v2, v15, v1}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v17

    sget-object v2, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/layout/n$a;->e:Landroidx/compose/ui/layout/n$a$f;

    const/16 v2, 0x32

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/e$a;)V

    invoke-interface {v0, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v16

    const/16 v11, 0x6038

    const/16 v12, 0x68

    const/4 v4, 0x1

    move-object v13, v15

    move-object v5, v14

    move-object v14, v3

    move-object v3, v15

    move-object v15, v0

    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    iget v0, v7, Lcom/twitter/tipjar/implementation/send/itembinder/e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x7f1519c8

    invoke-static {v6, v0, v3}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v20

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v38, v0

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v22

    sget-object v0, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    new-instance v0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    move-object/from16 v21, v0

    invoke-direct {v0, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/e$a;)V

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v39, 0x0

    const/high16 v41, 0x30000

    const/16 v42, 0xc00

    const v43, 0x9fd8

    move-object/from16 v40, v3

    invoke-static/range {v20 .. v43}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static {v3, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v4, v5

    :goto_10
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v11, Lcom/twitter/tipjar/ui/gridItem/b$b;

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tipjar/ui/gridItem/b$b;-><init>(ZLcom/twitter/tipjar/implementation/send/itembinder/e;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1a
    return-void

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
