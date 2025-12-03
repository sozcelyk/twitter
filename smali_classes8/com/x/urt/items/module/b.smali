.class public final Lcom/x/urt/items/module/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/x/models/k;Lcom/x/models/SocialContext;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 45
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/SocialContext;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v12, p3

    move/from16 v11, p6

    const-string v0, "text"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x784e69b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_b

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_e

    move-object/from16 v2, p4

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_8

    :cond_d
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v0, v3

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v2, p4

    :goto_a
    move v10, v0

    and-int/lit16 v0, v10, 0x2493

    const/16 v3, 0x2492

    if-ne v0, v3, :cond_10

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v2

    goto/16 :goto_12

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v25, v0

    goto :goto_c

    :cond_11
    move-object/from16 v25, v2

    :goto_c
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/x/compose/core/d0;->d:F

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v8, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v3, 0x0

    invoke-static {v1, v2, v9, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, v9, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v9, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v5, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_20

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_12

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v9, v1, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v9, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_13

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v2, v9, v2, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v11}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    invoke-static {v8}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v12

    move/from16 p5, v8

    const/16 v8, 0x30

    invoke-static {v12, v7, v9, v8}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v7

    iget v8, v9, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v9, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_1f

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_15

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    invoke-static {v9, v7, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v9, v12, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_16

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v8, v9, v8, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x406a63ca

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v13, :cond_18

    const/4 v0, 0x0

    const/4 v1, 0x1

    move/from16 v26, p5

    goto :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Lcom/x/ui/common/v0;->a(Lcom/x/models/k;)Lcom/x/icons/b;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    shl-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0x70

    const/4 v12, 0x0

    or-int/lit8 v7, v1, 0x0

    const/16 v8, 0x1c

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object v6, v9

    move/from16 v26, p5

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    move v0, v12

    move/from16 v1, v16

    :goto_f
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v2

    iget-object v2, v2, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v40, v2

    const-wide/16 v30, 0x0

    const/16 v2, 0x11

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v32

    const/16 v42, 0x0

    const/16 v41, 0x0

    const-wide/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const v29, 0xfffffd

    invoke-static/range {v27 .. v43}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v20

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/high16 v2, 0x40000000    # 2.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_19

    move v0, v1

    :cond_19
    if-eqz v0, :cond_1e

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1a

    move v2, v3

    :cond_1a
    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v11, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    move-object v1, v9

    move/from16 v27, v10

    move-wide/from16 v9, v16

    const/4 v12, 0x0

    move-object/from16 v44, v11

    move-object v11, v12

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    and-int/lit8 v21, v27, 0xe

    const/high16 v22, 0x30000

    or-int v22, v21, v22

    const/16 v23, 0x0

    const v24, 0xffdc

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    move-object/from16 p4, v1

    move-object/from16 v1, v21

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const v0, 0x406a8fec

    move-object/from16 v9, p4

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p3, :cond_1b

    sget-object v0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/icons/a;->D:Lcom/x/icons/b;

    const/16 v1, 0x10

    int-to-float v1, v1

    move-object/from16 v10, v44

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    shl-int/lit8 v1, v27, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v7, v1, 0x180

    const/16 v8, 0x18

    move-object/from16 v1, p0

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    goto :goto_10

    :cond_1b
    move-object/from16 v10, v44

    :goto_10
    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v0, -0x7a17e7f3

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-nez p2, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    move/from16 v1, v26

    invoke-static {v10, v0, v1, v8}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x4

    move-object/from16 v0, p2

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lcom/x/ui/common/r0;->a(Lcom/x/models/SocialContext;Landroidx/compose/ui/j;Lcom/x/ui/common/l0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_11
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v25

    :goto_12
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v9, Lcom/x/urt/items/module/b$a;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/urt/items/module/b$a;-><init>(Ljava/lang/String;Lcom/x/models/k;Lcom/x/models/SocialContext;ZLandroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void

    :cond_1e
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v2, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_20
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
