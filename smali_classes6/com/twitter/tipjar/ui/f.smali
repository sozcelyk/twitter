.class public final Lcom/twitter/tipjar/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V
    .locals 33
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v4, p4

    const-string v0, "title"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x75ae7fb5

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

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v7, p5

    :goto_7
    and-int/lit8 v8, p1, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v9, v1, 0x1c00

    if-nez v9, :cond_b

    move-object/from16 v9, p6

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
    move-object/from16 v9, p6

    :goto_a
    and-int/lit16 v10, v2, 0x16db

    const/16 v11, 0x492

    if-ne v10, v11, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    move-object v5, v7

    move-object v6, v9

    goto/16 :goto_14

    :cond_d
    :goto_b
    if-eqz v3, :cond_e

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_c

    :cond_e
    move-object v3, v5

    :goto_c
    if-eqz v6, :cond_f

    const/4 v5, 0x0

    move-object v15, v5

    goto :goto_d

    :cond_f
    move-object v15, v7

    :goto_d
    if-eqz v8, :cond_10

    const/4 v5, 0x0

    move-object v14, v5

    goto :goto_e

    :cond_10
    move-object v14, v9

    :goto_e
    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v6

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v12, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_11

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v8, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v7, v0, v7, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_13
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v5, 0x38

    int-to-float v5, v5

    const/4 v1, 0x0

    move-object/from16 p2, v3

    const/4 v3, 0x2

    invoke-static {v6, v5, v1, v3}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    const v1, -0x2e58651e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v14, :cond_1a

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->h:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    move-object/from16 p5, v8

    move-object/from16 p3, v9

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/c$a;->e:Landroidx/compose/ui/e;

    invoke-virtual {v7, v6, v5}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v16

    shr-int/lit8 v5, v2, 0x6

    and-int/lit8 v5, v5, 0x70

    const v8, -0xc339d03

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const v8, -0x4a5cdbbf

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v9, :cond_14

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v8

    :cond_14
    move-object/from16 v17, v8

    check-cast v17, Landroidx/compose/foundation/interaction/m;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 p6, v9

    const-wide/16 v8, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x6

    move-object/from16 v26, v10

    const/4 v10, 0x0

    invoke-static {v10, v6, v8, v9, v7}, Landroidx/compose/material/k5;->b(ZFJI)Landroidx/compose/material/l5;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v6, -0x4a5cd026

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v5, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v7, 0x20

    if-le v6, v7, :cond_15

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v7, :cond_17

    :cond_16
    const/4 v5, 0x1

    goto :goto_10

    :cond_17
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    move-object/from16 v5, p6

    if-ne v6, v5, :cond_19

    :cond_18
    new-instance v6, Lcom/twitter/tipjar/ui/e;

    invoke-direct {v6, v14}, Lcom/twitter/tipjar/ui/e;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/a;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v23, 0x1c

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v10

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/16 v7, 0x38

    move-object/from16 v8, v24

    move-object/from16 v27, v25

    move-object/from16 v28, p5

    move-object/from16 v29, v8

    move-object v8, v0

    move-object/from16 v30, p3

    move-object/from16 v31, v26

    move-object/from16 v32, v11

    move-object v11, v3

    move-object v3, v12

    move-object v12, v1

    move-object v1, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    move-object/from16 v29, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object v3, v12

    move-object v1, v13

    move-object/from16 v17, v14

    :goto_11
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget-object v7, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    move-object/from16 v8, v27

    move-object/from16 v9, v29

    invoke-virtual {v8, v9, v7}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v9, 0x30

    invoke-static {v8, v6, v0, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    instance-of v3, v3, Landroidx/compose/runtime/f;

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_12
    move-object/from16 v1, v32

    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v1, v31

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    move-object/from16 v1, v30

    invoke-static {v8, v0, v8, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    move-object/from16 v1, v28

    invoke-static {v0, v7, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    and-int/lit8 v1, v2, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v4, v2, v0, v1, v3}, Lcom/twitter/tipjar/ui/k;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const v1, 0xa54e88

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v15, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-static {v15, v2, v0, v5, v3}, Lcom/twitter/tipjar/ui/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_13
    const/4 v1, 0x1

    invoke-static {v0, v5, v1, v1}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v3, p2

    move-object v5, v15

    move-object/from16 v6, v17

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v8, Lcom/twitter/tipjar/ui/d;

    move-object v0, v8

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tipjar/ui/d;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1f
    return-void

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_21
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
