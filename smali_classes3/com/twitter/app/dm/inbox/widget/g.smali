.class public final Lcom/twitter/app/dm/inbox/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 60
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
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
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v14, p5

    const-string v2, "onClick"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x77a701a4

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v14, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v14, 0x380

    if-nez v3, :cond_8

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v14, 0x1c00

    if-nez v4, :cond_b

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v2, v5

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v4, p3

    :goto_8
    move v12, v2

    and-int/lit16 v2, v12, 0x16db

    const/16 v5, 0x492

    if-ne v2, v5, :cond_d

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v13

    goto/16 :goto_15

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v40, v2

    goto :goto_a

    :cond_e
    move-object/from16 v40, v4

    :goto_a
    invoke-static/range {v40 .. v40}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v11, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {v2, v3, v11}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v5, 0x30

    invoke-static {v4, v10, v13, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    iget v5, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v13, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v8, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_25

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_f

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v13, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 p3, v10

    iget-boolean v10, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_10

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    move/from16 p4, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_c

    :cond_10
    move/from16 p4, v11

    :goto_c
    invoke-static {v5, v13, v5, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    sget-object v11, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v13, v2, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v5, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    move/from16 v41, v12

    invoke-static {v10, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v12

    move-object/from16 v16, v10

    const/4 v10, 0x1

    int-to-float v10, v10

    sget-object v14, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual/range {v17 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/b;->b()J

    move-result-wide v0

    invoke-static {v12, v10, v0, v1, v5}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v13, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    instance-of v5, v8, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_24

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_12

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    invoke-static {v13, v1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_13

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v2, v13, v2, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    invoke-static {v13, v0, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->M0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v0, 0x7f150630

    invoke-static {v0, v13}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x8

    const/16 v17, 0x1c

    move-object/from16 v42, v4

    move-object v4, v0

    move-object/from16 v43, v6

    move-object v0, v7

    move-wide v6, v1

    move-object v1, v8

    move v8, v10

    move-object v2, v9

    move-object v9, v13

    move-object/from16 v44, p3

    move-object/from16 p3, v16

    move v10, v12

    move/from16 v12, p4

    move-object v15, v11

    move/from16 v11, v17

    invoke-static/range {v3 .. v11}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {p3 .. p3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    move v5, v12

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v6, 0x6

    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v13, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v7, v1, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_23

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_15

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    invoke-static {v13, v4, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v4, v42

    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v6, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_17

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_f

    :cond_16
    move-object/from16 v6, v43

    goto :goto_10

    :cond_17
    :goto_f
    move-object/from16 v6, v43

    invoke-static {v5, v13, v5, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :goto_10
    invoke-static {v13, v3, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static/range {p3 .. p3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/layout/g;->g:Landroidx/compose/foundation/layout/g$g;

    const/16 v7, 0x36

    move-object/from16 v8, v44

    invoke-static {v5, v8, v13, v7}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v5

    iget v7, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v13, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v9, v1, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_22

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_18

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v8, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_19

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-static {v7, v13, v7, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1a
    invoke-static {v13, v3, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v3, 0x7f150630

    invoke-static {v3, v13}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    sget-object v3, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x0

    sget-object v42, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v56, v3

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v58, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v57, 0x0

    const-wide/16 v50, 0x0

    const/16 v54, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v59, 0x0

    const v45, 0xfffffb

    invoke-static/range {v43 .. v59}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x30

    const v39, 0xb7fa

    move-object/from16 v36, v13

    invoke-static/range {v16 .. v39}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const v3, -0xeb1f225

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-lez p0, :cond_1f

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/c$a;->g:Landroidx/compose/ui/e;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    iget v7, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v13, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v1, v1, Landroidx/compose/runtime/f;

    if-eqz v1, :cond_1e

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_12
    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v8, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_1c

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v7, v13, v7, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    invoke-static {v13, v3, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v13, v1}, Lcom/twitter/app/dm/inbox/widget/k;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_1f
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const v0, -0x25f7de4c

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-nez p1, :cond_20

    move-object v1, v13

    goto :goto_14

    :cond_20
    const/4 v3, 0x0

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v2, v41

    const/4 v0, 0x0

    move-object v1, v13

    move-object v13, v0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v23, v0, 0xe

    const/16 v24, 0x30

    const v25, 0xb7fa

    move-object/from16 v2, p1

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_14
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v2}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v4, v40

    :goto_15
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v8, Lcom/twitter/app/dm/inbox/widget/g$a;

    move-object v0, v8

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/dm/inbox/widget/g$a;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void

    :cond_22
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_23
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_24
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_25
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
