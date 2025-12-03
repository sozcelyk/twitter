.class public final Lcom/twitter/ui/navigation/drawer/implementation/header/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
    .locals 31
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v4, p4

    const v0, -0x348057fc    # -1.6754692E7f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0xe

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x70

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit8 v8, p5, 0x4

    const/16 v9, 0x100

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v10, v4, 0x380

    if-nez v10, :cond_8

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v9

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v5, v11

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v10, p2

    :goto_7
    and-int/lit16 v11, v5, 0x2db

    const/16 v12, 0x92

    if-ne v11, v12, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v3

    move-object v2, v7

    move-object v3, v10

    goto/16 :goto_12

    :cond_a
    :goto_8
    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_b
    move-object v1, v3

    :goto_9
    const/4 v3, 0x0

    if-eqz v6, :cond_c

    move-object/from16 v29, v3

    goto :goto_a

    :cond_c
    move-object/from16 v29, v7

    :goto_a
    if-eqz v8, :cond_d

    move-object v14, v3

    goto :goto_b

    :cond_d
    move-object v14, v10

    :goto_b
    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->a:F

    if-eqz v29, :cond_e

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    goto :goto_c

    :cond_e
    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    :goto_c
    invoke-static {v6}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v7

    int-to-float v8, v2

    mul-float/2addr v6, v8

    invoke-static {v1, v6, v6}, Landroidx/compose/foundation/layout/j2;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v8, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v10}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v10

    invoke-static {v6, v10, v11, v7}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v6

    if-eqz v29, :cond_f

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    double-to-float v10, v10

    goto :goto_d

    :cond_f
    sget v10, Lcom/twitter/core/ui/styles/compose/tokens/j;->a:F

    :goto_d
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6, v7}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v10}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v10

    invoke-static {v6, v10, v11, v7}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6, v7}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v29, :cond_10

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    goto :goto_e

    :cond_10
    int-to-float v7, v15

    :goto_e
    const/4 v10, 0x0

    invoke-static {v6, v7, v10, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    const v6, -0x7e6a2b3a

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v5, v5, 0x380

    const/4 v6, 0x1

    if-ne v5, v9, :cond_11

    goto :goto_f

    :cond_11
    move v6, v15

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_12

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v6, :cond_13

    :cond_12
    new-instance v5, Lcom/twitter/ui/navigation/drawer/implementation/header/o$a;

    invoke-direct {v5, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v15, v5}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v3, :cond_14

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {v6, v0, v6, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_16
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, 0x543086c4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v29, :cond_17

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v5, 0x63

    invoke-static {v2, v3, v5, v6}, Lcom/twitter/util/l;->a(JJ)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    const-string v3, "formatNumberWithMax(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->g()J

    move-result-wide v7

    const/16 v2, 0x9

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v9

    const/4 v11, 0x0

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/4 v13, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v30, v14

    move-wide v14, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x30c00

    const/16 v27, 0x0

    const v28, 0xffd2

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    goto :goto_11

    :cond_17
    move-object/from16 v30, v14

    move v2, v15

    :goto_11
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v7, Lcom/twitter/ui/navigation/drawer/implementation/header/o$b;

    move-object v0, v7

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$b;-><init>(Landroidx/compose/ui/j;Ljava/lang/Integer;Ljava/lang/String;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v3
.end method

.method public static final b(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lcom/twitter/ui/components/dialog/h;Landroidx/compose/runtime/l;II)V
    .locals 8
    .param p0    # Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x4d57d4df

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x2

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x10

    :cond_1
    and-int/lit8 v3, p4, 0x3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    and-int/lit8 v1, v1, 0x5b

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    sget-object p0, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/compose/t;

    iget-object p0, p0, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v3, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;

    const-string v4, ""

    invoke-direct {v1, v3, v4}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p0, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/inject/h;

    const-class v0, Lcom/twitter/ui/components/dialog/DialogOpenerViewSubgraph;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/DialogOpenerViewSubgraph;

    invoke-interface {p1}, Lcom/twitter/ui/components/dialog/DialogOpenerViewSubgraph;->i3()Lcom/twitter/ui/components/dialog/h;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$e;->b:Lcom/twitter/ui/navigation/drawer/implementation/header/o$e;

    const/16 v1, 0x48

    invoke-static {p0, v0, p2, v1}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuArgs;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lkotlin/coroutines/d;)V

    const/16 v6, 0x1008

    const/4 v7, 0x2

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/twitter/ui/components/dialog/compose/e;->a(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$d;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$d;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lcom/twitter/ui/components/dialog/h;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final c(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "user"

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProfileClick"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2c2dc94a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, p1

    :goto_0
    const v1, 0x44155e8a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v1

    :cond_1
    move-object v9, v1

    check-cast v9, Landroidx/compose/foundation/interaction/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v10, Lcom/twitter/ui/components/userimage/a$a;

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->l:F

    invoke-direct {v10, v1}, Lcom/twitter/ui/components/userimage/a$a;-><init>(F)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v8, 0x1c

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, v17

    move-object v2, v9

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x188

    const/16 v20, 0x0

    const/16 v21, 0xfe8

    move-object/from16 v1, p0

    move-object v3, v9

    move-object v5, v10

    move-object v6, v11

    move-object v9, v12

    move-object v10, v13

    move-object/from16 v11, v16

    move-object/from16 v12, v18

    move-object v13, v0

    move/from16 v14, v19

    move/from16 v15, v20

    move/from16 v16, v21

    invoke-static/range {v1 .. v16}, Lcom/twitter/ui/components/userimage/i;->a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, v17

    move-object/from16 v4, p2

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f;-><init>(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v7, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 5
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x7af8ce8d

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0xe

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0xb

    if-ne v3, v1, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_5
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v0, p2, v3, v4}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->b(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lcom/twitter/ui/components/dialog/h;Landroidx/compose/runtime/l;II)V

    and-int/lit8 v2, v2, 0xe

    invoke-static {p3, v0, p2, v2, v1}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->e(Landroidx/compose/ui/j;Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/header/p;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/ui/navigation/drawer/implementation/header/p;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final e(Landroidx/compose/ui/j;Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Landroidx/compose/runtime/l;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x7c1208d4

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x10

    :cond_3
    if-ne v7, v4, :cond_5

    and-int/lit8 v4, v6, 0x5b

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v14, p1

    move-object v15, v5

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_4

    :cond_8
    move-object v3, v5

    :goto_4
    if-eqz v7, :cond_9

    sget-object v4, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/compose/t;

    iget-object v4, v4, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v5, Lcom/twitter/weaver/cache/f$b;

    new-instance v6, Lcom/twitter/weaver/y;

    const-class v7, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;

    const-string v8, ""

    invoke-direct {v6, v7, v8}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v4, v5}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;

    move-object v15, v3

    move-object v14, v4

    goto :goto_5

    :cond_9
    move-object/from16 v14, p1

    move-object v15, v3

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v14, v3, v2, v4}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;

    iget-boolean v4, v4, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;->d:Z

    const/4 v13, 0x0

    if-eqz v4, :cond_a

    const v3, 0x4d936126    # 3.09077184E8f

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/header/o$h;

    invoke-direct {v3, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$h;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    new-instance v4, Lcom/twitter/ui/navigation/drawer/implementation/header/o$i;

    invoke-direct {v4, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$i;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    const-string v5, "SoftUserHeader"

    invoke-static {v15, v5}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    invoke-static/range {v3 .. v8}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->k(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    goto/16 :goto_6

    :cond_a
    const v4, 0x4d978c78    # 3.17820672E8f

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;

    iget-object v4, v4, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;->a:Lcom/twitter/model/core/entity/h1;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;

    iget-object v5, v5, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;->b:Lcom/twitter/account/model/x;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;

    iget-object v6, v3, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;->c:Lkotlinx/collections/immutable/c;

    new-instance v7, Lcom/twitter/ui/navigation/drawer/implementation/header/o$j;

    invoke-direct {v7, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$j;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/header/o$k;

    invoke-direct {v8, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$k;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    new-instance v9, Lcom/twitter/ui/navigation/drawer/implementation/header/o$l;

    invoke-direct {v9, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$l;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    new-instance v10, Lcom/twitter/ui/navigation/drawer/implementation/header/o$m;

    invoke-direct {v10, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$m;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    new-instance v11, Lcom/twitter/ui/navigation/drawer/implementation/header/o$n;

    invoke-direct {v11, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$n;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    new-instance v12, Lcom/twitter/ui/navigation/drawer/implementation/header/o$o;

    invoke-direct {v12, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$o;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/header/o$p;

    invoke-direct {v3, v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$p;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    const-string v13, "Header"

    invoke-static {v15, v13}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v13

    const/16 v16, 0x248

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v14

    move-object v14, v2

    move-object/from16 v20, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-static/range {v3 .. v17}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->g(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    move-object/from16 v3, v19

    move-object/from16 v5, v20

    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v4, Lcom/twitter/ui/navigation/drawer/implementation/header/o$g;

    invoke-direct {v4, v5, v3, v0, v1}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$g;-><init>(Landroidx/compose/ui/j;Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;II)V

    iput-object v4, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method

.method public static final f(ILjava/lang/String;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 42
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p4

    move/from16 v13, p6

    const-string v2, "label"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onContainerClick"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x128c687d    # 8.8610005E-28f

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v2, p7, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v13, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v13, 0x380

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v13, 0x1c00

    if-nez v7, :cond_b

    move/from16 v7, p3

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v7, p3

    :goto_9
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    const v8, 0xe000

    and-int/2addr v8, v13

    if-nez v8, :cond_e

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_a

    :cond_d
    const/16 v8, 0x2000

    :goto_a
    or-int/2addr v2, v8

    :cond_e
    :goto_b
    move/from16 v39, v2

    const v2, 0xb6db

    and-int v2, v39, v2

    const/16 v8, 0x2492

    if-ne v2, v8, :cond_10

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v40, v5

    move v4, v7

    move-object v3, v11

    goto/16 :goto_13

    :cond_10
    :goto_c
    if-eqz v4, :cond_11

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v40, v2

    goto :goto_d

    :cond_11
    move-object/from16 v40, v5

    :goto_d
    const/4 v8, 0x1

    if-eqz v6, :cond_12

    move/from16 v41, v8

    goto :goto_e

    :cond_12
    move/from16 v41, v7

    :goto_e
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x19b97130

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, v39, 0xe

    const/4 v9, 0x0

    if-ne v5, v3, :cond_13

    move v3, v8

    goto :goto_f

    :cond_13
    move v3, v9

    :goto_f
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v3, :cond_15

    :cond_14
    int-to-long v5, v1

    invoke-static {v2, v5, v6, v4}, Lcom/twitter/util/l;->h(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v15}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    new-instance v5, Landroidx/compose/ui/semantics/i;

    invoke-direct {v5, v9}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    const/4 v7, 0x2

    move-object/from16 v2, v40

    move/from16 v3, v41

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    int-to-float v3, v8

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v8}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    invoke-static {v3, v4, v11, v9}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v4, v11, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v11, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1c

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v11, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_16

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v11, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_17

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v4, v11, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v3

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e99999a    # 0.3f

    if-eqz v41, :cond_19

    move v7, v5

    goto :goto_11

    :cond_19
    move v7, v6

    :goto_11
    invoke-static {v3, v4, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v17

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v33, v4

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v7, Landroidx/compose/ui/layout/b;->a:Landroidx/compose/ui/layout/r;

    new-instance v8, Landroidx/compose/foundation/layout/WithAlignmentLineElement;

    move-object/from16 v16, v8

    invoke-direct {v8, v7}, Landroidx/compose/foundation/layout/WithAlignmentLineElement;-><init>(Landroidx/compose/ui/layout/r;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/high16 v36, 0x30000

    const/16 v37, 0x0

    const v38, 0xbfd8

    move-object/from16 v35, v11

    invoke-static/range {v15 .. v38}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static {v11, v9}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v8

    if-eqz v41, :cond_1a

    goto :goto_12

    :cond_1a
    move v5, v6

    :goto_12
    invoke-static {v8, v9, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v2

    new-instance v2, Landroidx/compose/foundation/layout/WithAlignmentLineElement;

    move-object v3, v2

    invoke-direct {v2, v7}, Landroidx/compose/foundation/layout/WithAlignmentLineElement;-><init>(Landroidx/compose/ui/layout/r;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    move-wide/from16 v15, v17

    move-object v2, v11

    move-wide/from16 v11, v17

    const/16 v17, 0x0

    move-object/from16 v13, v17

    const/16 v17, 0x0

    move/from16 v14, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    shr-int/lit8 v22, v39, 0x3

    and-int/lit8 v23, v22, 0xe

    const/16 v24, 0x0

    const v25, 0xbff8

    move-object/from16 p2, v2

    move-object/from16 v2, p1

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v4, v41

    :goto_13
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v9, Lcom/twitter/ui/navigation/drawer/implementation/header/o$q;

    move-object v0, v9

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v40

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$q;-><init>(ILjava/lang/String;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V
    .locals 30
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/account/model/x;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/ui/navigation/drawer/implementation/common/a;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    const-string v0, "user"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSettings"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherUsers"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProfileClicked"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAccountMenuClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOtherUserAvatarClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFollowingClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFollowersClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuperFollowerClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCreatorSubscriptionsClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x787a1ef

    move-object/from16 v11, p11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    move/from16 v11, p14

    and-int/lit16 v13, v11, 0x400

    if-eqz v13, :cond_0

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v22, v13

    goto :goto_0

    :cond_0
    move-object/from16 v22, p10

    :goto_0
    const/4 v15, 0x0

    sget v16, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xd

    move-object/from16 v14, v22

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v14, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v15, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v1, 0x0

    invoke-static {v14, v15, v0, v1}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v14, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v3, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v3, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v11, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v15, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v14, v0, v14, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v13, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v24, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/16 v25, 0x0

    sget v26, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    const/16 v27, 0x0

    const/16 v28, 0xa

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v8, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v7, 0x30

    invoke-static {v8, v14, v0, v7}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    instance-of v3, v3, Landroidx/compose/runtime/f;

    if-eqz v3, :cond_32

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v8, v0, v8, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    invoke-static {v0, v13, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v14, 0x0

    const v1, -0x5b30cda5

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v1, v12, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/4 v2, 0x1

    const/16 v3, 0x800

    if-le v1, v3, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    and-int/lit16 v7, v12, 0xc00

    if-ne v7, v3, :cond_9

    :cond_8
    move v7, v2

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v7, :cond_a

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v9, :cond_b

    :cond_a
    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/header/o$r;

    invoke-direct {v8, v4}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$r;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v17, 0x8

    const/16 v18, 0x2

    move-object/from16 v13, p0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->c(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v13, v7

    const-wide/16 v15, 0x0

    cmpl-double v8, v13, v15

    if-lez v8, :cond_c

    move v8, v2

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_31

    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v7, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    const v7, -0x5b30b323

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    const v7, 0xe000

    and-int/2addr v7, v12

    xor-int/lit16 v7, v7, 0x6000

    const/16 v8, 0x4000

    if-le v7, v8, :cond_d

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    and-int/lit16 v7, v12, 0x6000

    if-ne v7, v8, :cond_f

    :cond_e
    move v7, v2

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v9, :cond_11

    :cond_10
    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/header/o$s;

    invoke-direct {v8, v5}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$s;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, -0x5b30ab33

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v7, 0x70000

    and-int/2addr v7, v12

    const/high16 v8, 0x30000

    xor-int/2addr v7, v8

    const/high16 v10, 0x20000

    if-le v7, v10, :cond_12

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    and-int v7, v12, v8

    if-ne v7, v10, :cond_14

    :cond_13
    move v7, v2

    goto :goto_6

    :cond_14
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v9, :cond_16

    :cond_15
    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/header/o$t;

    invoke-direct {v8, v6}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$t;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x8

    move-object/from16 v13, p2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->i(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v7}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const/4 v15, 0x0

    const v7, 0x5c5594fc

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-le v1, v3, :cond_17

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    and-int/lit16 v1, v12, 0xc00

    if-ne v1, v3, :cond_19

    :cond_18
    move v1, v2

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_1b

    :cond_1a
    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/header/o$u;

    invoke-direct {v3, v4}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$u;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v18, 0x48

    const/16 v19, 0x4

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->l(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-static {v0, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    const v1, 0x5c55a57c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v12

    const/high16 v3, 0x180000

    xor-int/2addr v1, v3

    const/high16 v7, 0x100000

    move-object/from16 v8, p6

    if-le v1, v7, :cond_1c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    and-int v1, v12, v3

    if-ne v1, v7, :cond_1e

    :cond_1d
    move v1, v2

    goto :goto_8

    :cond_1e
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1f

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_20

    :cond_1f
    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/header/o$v;

    invoke-direct {v3, v8}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$v;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, 0x5c55ac9c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v12

    const/high16 v3, 0xc00000

    xor-int/2addr v1, v3

    const/high16 v7, 0x800000

    move-object/from16 v10, p7

    if-le v1, v7, :cond_21

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    and-int v1, v12, v3

    if-ne v1, v7, :cond_23

    :cond_22
    move v1, v2

    goto :goto_9

    :cond_23
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_25

    :cond_24
    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/header/o$w;

    invoke-direct {v3, v10}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$w;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, 0x5c55b460

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v1, 0xe000000

    and-int/2addr v1, v12

    const/high16 v3, 0x6000000

    xor-int/2addr v1, v3

    const/high16 v7, 0x4000000

    move-object/from16 v11, p8

    if-le v1, v7, :cond_26

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    and-int v1, v3, v12

    if-ne v1, v7, :cond_28

    :cond_27
    move v1, v2

    goto :goto_a

    :cond_28
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_29

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_2a

    :cond_29
    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/header/o$x;

    invoke-direct {v3, v11}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$x;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, 0x5c55bd67

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v1, 0x70000000

    and-int/2addr v1, v12

    const/high16 v3, 0x30000000

    xor-int/2addr v1, v3

    const/high16 v7, 0x20000000

    if-le v1, v7, :cond_2b

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2c

    goto :goto_b

    :cond_2b
    move-object/from16 v1, p9

    :goto_b
    and-int/2addr v3, v12

    if-ne v3, v7, :cond_2d

    :cond_2c
    move v3, v2

    goto :goto_c

    :cond_2d
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2e

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v9, :cond_2f

    :cond_2e
    new-instance v7, Lcom/twitter/ui/navigation/drawer/implementation/header/o$y;

    invoke-direct {v7, v1}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$y;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v18, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x20

    move-object/from16 v13, p0

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v21}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->j(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_30

    new-instance v14, Lcom/twitter/ui/navigation/drawer/implementation/header/o$z;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, v22

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v29, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$z;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;III)V

    move-object/from16 v0, v29

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_30
    return-void

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method

.method public static final h(Lcom/twitter/ui/navigation/drawer/implementation/common/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 30
    .param p0    # Lcom/twitter/ui/navigation/drawer/implementation/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/navigation/drawer/implementation/common/a;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "badgedUser"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAccountClick"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4f942c91

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v27, v2

    goto :goto_0

    :cond_0
    move-object/from16 v27, p1

    :goto_0
    const v2, -0x2829f77e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget v15, v1, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->d:I

    if-ne v2, v3, :cond_1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/twitter/ui/navigation/drawer/implementation/header/a;

    invoke-direct {v4}, Lcom/twitter/ui/navigation/drawer/implementation/header/a;-><init>()V

    invoke-static {v2, v4}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v14, v2

    check-cast v14, Landroidx/compose/runtime/w1;

    const/4 v11, 0x0

    const v2, -0x2829e5e9

    invoke-static {v0, v11, v2}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v2

    :cond_2
    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->d:Landroidx/compose/ui/e;

    sget-object v2, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    const-wide/16 v4, 0x0

    const/4 v2, 0x4

    invoke-static {v11, v13, v4, v5, v2}, Landroidx/compose/material/k5;->b(ZFJI)Landroidx/compose/material/l5;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Landroidx/compose/ui/semantics/i;

    invoke-direct {v7, v11}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    const/16 v9, 0xc

    move-object/from16 v2, v27

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v7, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v4, v0, v4, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_5
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v11

    sget-object v2, Lcom/twitter/ui/components/userimage/a$f;->b:Lcom/twitter/ui/components/userimage/a$f;

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v12

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x0

    const/16 v26, 0xfec

    move-object/from16 p1, v14

    const/4 v14, 0x0

    move-object/from16 v28, p1

    move-object/from16 v14, v16

    move/from16 v29, v15

    move-object v15, v2

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v26}, Lcom/twitter/ui/components/userimage/i;->a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const/16 v17, 0x0

    sget v18, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    sget v19, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    const/16 v20, 0x0

    const/16 v21, 0x9

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v9, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v9

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    invoke-static {v0, v9, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v13, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v12, v0, v12, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x1

    if-lez v29, :cond_9

    move v3, v2

    goto :goto_3

    :cond_9
    move v3, v11

    :goto_3
    const/4 v12, 0x0

    new-instance v4, Landroidx/media3/container/d;

    invoke-direct {v4}, Landroidx/media3/container/d;-><init>()V

    const/16 v5, 0xc8

    const/4 v6, 0x2

    invoke-static {v5, v11, v4, v6}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v4, v7, v8}, Landroidx/compose/animation/p0;->g(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v13

    new-instance v4, Landroidx/compose/ui/unit/b;

    invoke-direct {v4}, Landroidx/compose/ui/unit/b;-><init>()V

    invoke-static {v5, v11, v4, v6}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v4

    invoke-static {v4, v8}, Landroidx/compose/animation/p0;->h(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v4, Lcom/twitter/ui/navigation/drawer/implementation/header/o$a0;

    move-object/from16 v5, v28

    invoke-direct {v4, v1, v5}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$a0;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/common/a;Landroidx/compose/runtime/w1;)V

    const v5, -0x76dace2d

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    const/high16 v18, 0x30000

    const/16 v19, 0x12

    move v11, v3

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-static {v0, v2, v2}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v7, Lcom/twitter/ui/navigation/drawer/implementation/header/o$b0;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, v27

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$b0;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/common/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final i(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p0    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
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
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/ui/navigation/drawer/implementation/common/a;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    const-string v0, "otherUsers"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAccountsMenuClick"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUserAccountClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x34a6b8a7    # -1.4239577E7f

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v4

    goto :goto_0

    :cond_0
    move-object/from16 v12, p3

    :goto_0
    shr-int/lit8 v4, p5, 0x9

    and-int/lit8 v4, v4, 0xe

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v7, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v7

    invoke-static {v5, v6, v0, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, v0, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {p0}, Lkotlin/collections/y;->I0(Ljava/lang/Iterable;)Lkotlin/collections/e0;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lkotlin/collections/e0;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    move-object v6, v4

    check-cast v6, Lkotlin/collections/f0;

    invoke-virtual {v6}, Lkotlin/collections/f0;->hasNext()Z

    move-result v7

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lkotlin/collections/f0;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/collections/d0;

    iget v7, v7, Lkotlin/collections/d0;->a:I

    const/4 v8, 0x2

    if-ge v7, v8, :cond_4

    move v11, v13

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const v4, 0x577ccf3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/collections/d0;

    iget-object v5, v4, Lkotlin/collections/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    const/4 v6, 0x0

    new-instance v7, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c0;

    invoke-direct {v7, v3, v4}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c0;-><init>(Lkotlin/jvm/functions/l;Lkotlin/collections/d0;)V

    const/16 v8, 0x8

    const/4 v9, 0x2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->h(Lcom/twitter/ui/navigation/drawer/implementation/common/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v4, Lcom/twitter/ui/navigation/drawer/implementation/header/o$d0;

    invoke-direct {v4, v10}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$d0;-><init>(Ljava/util/List;)V

    const v8, -0x58c47ea7

    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    shr-int/lit8 v4, p5, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v10, v4, 0x6000

    const/16 v11, 0xe

    move-object/from16 v4, p1

    move-object v9, v0

    invoke-static/range {v4 .. v11}, Landroidx/compose/material/t3;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/header/o$e0;

    move-object v0, v8

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v12

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$e0;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final j(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "user"

    move-object/from16 v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFollowingClicked"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFollowersClicked"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuperFollowersClicked"

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCreatorSubscriptionsClicked"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x48e6f9e7

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p5

    :goto_0
    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v15, v1, v3, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v14, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;-><init>(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const v1, -0xc404e5e

    invoke-static {v1, v14, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/high16 v20, 0x180000

    const/16 v21, 0x3e

    const/4 v14, 0x0

    move-object/from16 v22, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/layout/j0;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;IILandroidx/compose/foundation/layout/y0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v12, Lcom/twitter/ui/navigation/drawer/implementation/header/o$g0;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, v22

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$g0;-><init>(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v12, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 64
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v14, p4

    const-string v0, "onSignUpClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLogInClick"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x164b5ab7

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0xe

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
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v14, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v14, 0x380

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v2, p2

    :goto_6
    move v10, v0

    and-int/lit16 v0, v10, 0x2db

    const/16 v3, 0x92

    if-ne v0, v3, :cond_a

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-object v12, v11

    goto/16 :goto_b

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v63, v0

    goto :goto_8

    :cond_b
    move-object/from16 v63, v2

    :goto_8
    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object/from16 v1, v63

    move v2, v4

    move v3, v4

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v3, 0x0

    invoke-static {v1, v2, v11, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v11, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v11, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v7, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_14

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v11, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_c

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v3, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v15, v11, Landroidx/compose/runtime/m;->O:Z

    if-nez v15, :cond_d

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    invoke-static {v4, v11, v4, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v9, 0x1

    const/4 v15, 0x2

    invoke-static {v15, v0, v9}, Landroidx/compose/foundation/FocusableKt;->b(ILandroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v15, Lcom/twitter/ui/navigation/drawer/implementation/header/o$h0;->f:Lcom/twitter/ui/navigation/drawer/implementation/header/o$h0;

    invoke-static {v0, v9, v15}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v2, v11, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, v11, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v11, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_13

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v11, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_f

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    invoke-static {v11, v1, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v11, v15, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v11, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_10

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v2, v11, v2, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x7f1507a6

    invoke-static {v0, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v40, v16

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    move-wide/from16 v43, v19

    const/16 v21, 0x0

    move-object/from16 v45, v21

    const/16 v22, 0x0

    move-object/from16 v46, v22

    const/16 v23, 0x0

    move-object/from16 v47, v23

    const-wide/16 v24, 0x0

    move-wide/from16 v48, v24

    const/16 v26, 0x0

    move-object/from16 v50, v26

    const/16 v27, 0x0

    move/from16 v51, v27

    const-wide/16 v28, 0x0

    move-wide/from16 v52, v28

    const/16 v30, 0x0

    move/from16 v54, v30

    const/16 v31, 0x0

    move/from16 v55, v31

    const/16 v32, 0x0

    move/from16 v56, v32

    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->d:Landroidx/compose/ui/text/u0;

    move-object/from16 v33, v2

    const/16 v34, 0x0

    move-object/from16 v58, v34

    const/16 v36, 0x0

    move/from16 v60, v36

    const/16 v37, 0x0

    move/from16 v61, v37

    const v38, 0xbffa

    move/from16 v62, v38

    move-object/from16 v35, v11

    invoke-static/range {v15 .. v38}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const v2, 0x7f1507a4

    invoke-static {v2, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v41

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v57, v0

    move-object/from16 v59, v11

    invoke-static/range {v39 .. v62}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->h(Landroidx/compose/runtime/l;I)V

    const/4 v15, 0x0

    const v0, 0x7f1507a5

    invoke-static {v0, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/b$a;->a:Lcom/twitter/ui/components/button/compose/style/b$a;

    new-instance v3, Lcom/twitter/ui/components/button/compose/style/j$d;

    invoke-direct {v3, v9}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    shl-int/lit8 v0, v10, 0x18

    const/high16 v4, 0xe000000

    and-int/2addr v0, v4

    const/4 v9, 0x0

    or-int/lit8 v20, v0, 0x0

    const/16 v21, 0xf1

    move-object v0, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move/from16 v7, v19

    move-object/from16 v8, p0

    move v15, v9

    move-object v9, v11

    move/from16 v22, v10

    move/from16 v10, v20

    move-object v12, v11

    move/from16 v11, v21

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-static {v12, v15}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v0, 0x7f1507aa

    invoke-static {v0, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/b$l;->a:Lcom/twitter/ui/components/button/compose/style/b$l;

    new-instance v3, Lcom/twitter/ui/components/button/compose/style/j$d;

    const/4 v15, 0x1

    invoke-direct {v3, v15}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    shl-int/lit8 v0, v22, 0x15

    const/high16 v4, 0xe000000

    and-int/2addr v0, v4

    or-int/lit8 v10, v0, 0x0

    const/16 v11, 0xf1

    const/4 v0, 0x0

    move-object/from16 v4, v16

    move-object/from16 v8, p1

    move-object v9, v12

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, v63

    :goto_b
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v7, Lcom/twitter/ui/navigation/drawer/implementation/header/o$i0;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$i0;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final l(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 35
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/account/model/x;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p0

    const-string v0, "user"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSettings"

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNameClick"

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x17791ff8

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p2

    :goto_0
    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v14, v0, v1, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Landroidx/compose/ui/semantics/i;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    const/4 v6, 0x3

    move-object/from16 v5, p3

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v1, v2, v12, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, v12, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v12, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, v12, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    const/4 v13, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v12, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_1

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v12, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v12, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_2

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v12, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sget-object v30, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v0

    iget-object v5, v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->g:Landroidx/compose/ui/text/u0;

    const/16 v7, 0x48

    const/16 v8, 0xc

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/navigation/drawer/implementation/common/b;->a(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Landroidx/compose/ui/j;JLandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V

    iget-object v0, v9, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v13

    :goto_2
    const v1, 0x7ec41aac

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v0, :cond_5

    move-object v1, v12

    move-object v3, v14

    move v4, v15

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v1

    move-object v3, v14

    move v4, v15

    move-wide v14, v1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v30, v1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x3ffa

    move-object v1, v12

    move-object v12, v0

    move-object/from16 v31, v1

    invoke-static/range {v12 .. v34}, Lcom/twitter/core/ui/components/text/compose/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_3
    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/header/o$j0;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$j0;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v13
.end method
