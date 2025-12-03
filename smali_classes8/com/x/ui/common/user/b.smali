.class public final Lcom/x/ui/common/user/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/ui/common/w0$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x402f347d

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_5

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v4, v4, 0x13

    const/16 v9, 0x12

    if-ne v4, v9, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    move-object v15, v8

    goto/16 :goto_7

    :cond_7
    :goto_5
    if-eqz v7, :cond_8

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v4

    goto :goto_6

    :cond_8
    move-object v15, v8

    :goto_6
    new-instance v4, Lcoil/request/h$a;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v4, v7}, Lcoil/request/h$a;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Lcom/x/ui/common/w0$a;->b:Ljava/lang/String;

    iput-object v7, v4, Lcoil/request/h$a;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lcoil/request/h$a;->b()V

    invoke-virtual {v4}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v4

    int-to-float v5, v5

    new-instance v7, Landroidx/compose/ui/graphics/painter/b;

    sget-object v8, Lcom/x/ui/common/user/i;->a:Lcom/x/ui/common/user/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/x/ui/common/user/i;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    new-instance v8, Landroidx/compose/ui/graphics/painter/b;

    invoke-static {v3}, Lcom/x/ui/common/user/i;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    iget-object v9, v0, Lcom/x/ui/common/w0$a;->a:Ljava/lang/String;

    sget-object v10, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    sget-object v11, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/x/compose/core/d0;->b:F

    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v12

    invoke-static {v5}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v13

    invoke-static {v12, v13}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v12

    int-to-float v6, v6

    div-float/2addr v11, v6

    invoke-static {v3}, Lcom/x/ui/common/user/i;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v13

    invoke-static {v5}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v5

    invoke-static {v12, v11, v13, v14, v5}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const v14, 0xfbe0

    move-object v5, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v3

    invoke-static/range {v4 .. v14}, Lcoil/compose/u;->a(Lcoil/request/h;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/runtime/l;III)V

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lcom/x/ui/common/user/b$a;

    invoke-direct {v4, v0, v15, v1, v2}, Lcom/x/ui/common/user/b$a;-><init>(Lcom/x/ui/common/w0$a;Landroidx/compose/ui/j;II)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlinx/collections/immutable/c;)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    const v3, 0x7d129c00

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p3

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p3

    move v6, v0

    :goto_1
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_6

    and-int/lit8 v8, v0, 0x40

    if-nez v8, :cond_4

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_3

    :cond_5
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v6, v8

    :cond_6
    :goto_4
    and-int/lit8 v8, v6, 0x13

    const/16 v9, 0x12

    if-ne v8, v9, :cond_8

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    move-object v13, v5

    goto/16 :goto_9

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v4

    goto :goto_6

    :cond_9
    move-object v13, v5

    :goto_6
    if-eqz v7, :cond_a

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v2

    :cond_a
    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    and-int/lit8 v5, v6, 0xe

    or-int/lit16 v5, v5, 0x180

    sget-object v6, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v7, v5, 0xe

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v7

    invoke-static {v6, v4, v3, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    iget v5, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v3, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_13

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_b

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v4, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_c

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v5, v3, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_d
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v5, 0x5d6ccc73

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/e;

    sget-object v6, Landroidx/compose/material3/m9;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/u0;

    iget-object v6, v6, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-wide v6, v6, Landroidx/compose/ui/text/f0;->b:J

    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result v5

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v15

    const v4, 0x5d6cde7f

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/ui/common/w0;

    instance-of v5, v4, Lcom/x/ui/common/w0$f;

    if-eqz v5, :cond_e

    const v5, 0x3bf68636

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v4, Lcom/x/ui/common/w0$f;

    invoke-interface {v4}, Lcom/x/ui/common/w0$f;->d()Lcom/x/icons/b;

    move-result-object v5

    invoke-interface {v4, v3}, Lcom/x/ui/common/w0$f;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v7

    invoke-interface {v4}, Lcom/x/ui/common/w0$f;->c()I

    move-result v4

    invoke-static {v4, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v4, v5

    move-object v5, v6

    move-object v6, v15

    move-object v10, v3

    invoke-static/range {v4 .. v12}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_e
    instance-of v5, v4, Lcom/x/ui/common/w0$a;

    if-eqz v5, :cond_f

    const v5, 0x5cc60e98

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v4, Lcom/x/ui/common/w0$a;

    invoke-static {v4, v15, v3, v14, v14}, Lcom/x/ui/common/user/b;->a(Lcom/x/ui/common/w0$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_f
    instance-of v4, v4, Lcom/x/ui/common/w0$i;

    if-eqz v4, :cond_10

    const v4, 0x5cc61a35

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_10
    const v4, 0x3bfdceb1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_11
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, Lcom/x/ui/common/user/c;

    invoke-direct {v4, v0, v1, v13, v2}, Lcom/x/ui/common/user/c;-><init>(IILandroidx/compose/ui/j;Lkotlinx/collections/immutable/c;)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
