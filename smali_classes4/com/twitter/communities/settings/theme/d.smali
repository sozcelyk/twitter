.class public final Lcom/twitter/communities/settings/theme/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/communities/b;Lcom/twitter/communities/model/c;Landroidx/compose/runtime/l;I)V
    .locals 52

    move/from16 v0, p3

    const v1, -0x2f3041e6

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_0
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-static {v4, v1, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Lcom/twitter/communities/detail/header/d1;->JOINUNAVAILABLE:Lcom/twitter/communities/detail/header/d1;

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/c;->d:F

    invoke-static {v4}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v16

    sget-object v4, Lcom/twitter/communities/settings/theme/d$e;->f:Lcom/twitter/communities/settings/theme/d$e;

    sget-object v5, Lcom/twitter/communities/settings/theme/d$f;->f:Lcom/twitter/communities/settings/theme/d$f;

    sget-object v6, Lcom/twitter/communities/settings/theme/d$g;->f:Lcom/twitter/communities/settings/theme/d$g;

    sget-object v7, Lcom/twitter/communities/settings/theme/d$h;->f:Lcom/twitter/communities/settings/theme/d$h;

    sget-object v8, Lcom/twitter/communities/settings/theme/d$i;->f:Lcom/twitter/communities/settings/theme/d$i;

    sget-object v9, Lcom/twitter/communities/settings/theme/d$j;->f:Lcom/twitter/communities/settings/theme/d$j;

    sget-object v10, Lcom/twitter/communities/settings/theme/d$k;->f:Lcom/twitter/communities/settings/theme/d$k;

    sget-object v11, Lcom/twitter/communities/settings/theme/d$l;->f:Lcom/twitter/communities/settings/theme/d$l;

    sget-object v12, Lcom/twitter/communities/settings/theme/d$m;->f:Lcom/twitter/communities/settings/theme/d$m;

    sget-object v13, Lcom/twitter/communities/settings/theme/d$a;->f:Lcom/twitter/communities/settings/theme/d$a;

    sget-object v14, Lcom/twitter/communities/settings/theme/d$b;->f:Lcom/twitter/communities/settings/theme/d$b;

    sget-object v15, Lcom/twitter/communities/settings/theme/d$c;->f:Lcom/twitter/communities/settings/theme/d$c;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v45, v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lcom/twitter/communities/settings/theme/d$d;->f:Lcom/twitter/communities/settings/theme/d$d;

    const v24, 0x36db6db8

    shl-int/lit8 v17, v0, 0xc

    const/high16 v23, 0x70000

    and-int v17, v17, v23

    const v23, 0x36d80db6

    or-int v25, v17, v23

    const/16 v26, 0x6

    const/16 v27, 0x0

    move-object v0, v2

    move-object/from16 v2, p0

    move-object/from16 v17, p1

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v27}, Lcom/twitter/communities/detail/header/f;->d(Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/header/d1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/communities/model/c;ZZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;IIII)V

    const v2, 0x7f15108f

    invoke-static {v2, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v28

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    const/16 v2, 0x64

    invoke-static {v2}, Landroidx/compose/foundation/shape/h;->a(I)Landroidx/compose/foundation/shape/g;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v0

    const v2, 0x7f06003c

    invoke-static {v2, v1}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v2

    const/16 v39, 0x0

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v29

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/high16 v49, 0x30000

    const/16 v50, 0x0

    const v51, 0xffd8

    move-object/from16 v48, v1

    invoke-static/range {v28 .. v51}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/twitter/communities/settings/theme/d$n;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/communities/settings/theme/d$n;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/communities/model/c;I)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/model/c;",
            "Lcom/twitter/communities/model/c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/communities/model/c;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, -0x70c267ca

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v4

    and-int/lit8 v5, v3, 0xe

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x70

    if-nez v6, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x380

    if-nez v6, :cond_5

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x2db

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/communities/model/c;->f()I

    move-result v6

    invoke-static {v6, v4}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/communities/model/c;->a()I

    move-result v8

    invoke-static {v8, v4}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    if-ne v0, v1, :cond_8

    const/16 v18, 0x1

    goto :goto_5

    :cond_8
    move/from16 v18, v10

    :goto_5
    const v11, 0x6ecf94bc

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v11, v12, :cond_9

    invoke-static {v4}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v11

    :cond_9
    move-object v13, v11

    check-cast v13, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v11, 0x6ecfaa34    # 3.213458E28f

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_a

    if-ne v9, v12, :cond_b

    :cond_a
    new-instance v9, Lcom/twitter/communities/settings/theme/d$o;

    invoke-direct {v9, v8}, Lcom/twitter/communities/settings/theme/d$o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x1

    invoke-static {v14, v8, v9}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v11

    const-wide/16 v8, 0x0

    move-object/from16 p3, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x6

    invoke-static {v10, v14, v8, v9, v15}, Landroidx/compose/material/k5;->b(ZFJI)Landroidx/compose/material/l5;

    move-result-object v14

    const v8, 0x6ecfbd47

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v8, v5, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_c

    const/4 v8, 0x1

    goto :goto_6

    :cond_c
    move v8, v10

    :goto_6
    and-int/lit8 v5, v5, 0xe

    const/4 v9, 0x4

    if-ne v5, v9, :cond_d

    const/4 v5, 0x1

    goto :goto_7

    :cond_d
    move v5, v10

    :goto_7
    or-int/2addr v5, v8

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e

    if-ne v8, v12, :cond_f

    :cond_e
    new-instance v8, Lcom/twitter/communities/settings/theme/d$p;

    invoke-direct {v8, v2, v0}, Lcom/twitter/communities/settings/theme/d$p;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/communities/model/c;)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/a;

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v5, 0x1

    const/4 v8, 0x0

    move/from16 v12, v18

    move-object/from16 v9, p3

    move-object/from16 v0, v16

    move v15, v5

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/selection/c;->a(Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v8

    iget v10, v4, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v4, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    const/4 v14, 0x0

    if-eqz v13, :cond_14

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v4, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_10

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->e()V

    :goto_8
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v4, v8, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v4, v11, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v11, v4, Landroidx/compose/runtime/m;->O:Z

    if-nez v11, :cond_11

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    invoke-static {v10, v4, v10, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    const/16 v5, 0x38

    int-to-float v5, v5

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v13, 0x6

    int-to-float v8, v13

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v8, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v5, v8}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v5, v4, v12}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    const/16 v5, 0x64

    invoke-static {v5, v12, v14, v13}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v8, v10}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v8

    invoke-static {v5, v12, v14, v13}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v11, v10}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v10

    invoke-virtual {v15, v9}, Landroidx/compose/foundation/layout/q;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    const/16 v16, 0x0

    new-instance v5, Lcom/twitter/communities/settings/theme/d$q;

    invoke-direct {v5, v6, v7}, Lcom/twitter/communities/settings/theme/d$q;-><init>(J)V

    const v6, 0x2d08a794

    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    const v19, 0x30d80

    const/16 v20, 0x10

    move/from16 v5, v18

    move-object v6, v11

    move-object v7, v10

    move-object v11, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v21, v11

    move-object v11, v4

    move/from16 v12, v19

    move v1, v13

    move/from16 v13, v20

    invoke-static/range {v5 .. v13}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const/16 v5, 0x64

    const/4 v6, 0x0

    invoke-static {v5, v6, v14, v1}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v9

    invoke-static {v5, v6, v14, v1}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v8}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v7

    move-object/from16 v1, v21

    invoke-virtual {v15, v1, v0}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v0, 0x0

    sget-object v10, Lcom/twitter/communities/settings/theme/n;->a:Landroidx/compose/runtime/internal/a;

    const v12, 0x30d80

    const/16 v13, 0x10

    move/from16 v5, v18

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v5 .. v13}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lcom/twitter/communities/settings/theme/d$r;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/twitter/communities/settings/theme/d$r;-><init>(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;I)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v14
.end method

.method public static final c(Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/model/c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/communities/model/c;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, -0x150dbc91

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0xe

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x70

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x5b

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v8, 0x0

    invoke-static {v6, v7, v3, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v7, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v3, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v11, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_12

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v6, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v13, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v13, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    invoke-static {v7, v3, v7, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/foundation/layout/g;->f:Landroidx/compose/foundation/layout/g$h;

    sget-object v13, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    const/16 v15, 0x38

    int-to-float v15, v15

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v14

    const/16 v2, 0x36

    invoke-static {v9, v13, v3, v2}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    move-object/from16 p2, v9

    iget v9, v3, Landroidx/compose/runtime/m;->P:I

    move-object/from16 v16, v13

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v3, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    move/from16 v17, v15

    instance-of v15, v11, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_11

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_9

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v3, v13, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v9, v3, v9, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    invoke-static {v3, v14, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Lcom/twitter/communities/model/c;->BLUE:Lcom/twitter/communities/model/c;

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v9, v4, 0x70

    or-int/lit8 v9, v9, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v9

    invoke-static {v2, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object v2, Lcom/twitter/communities/model/c;->PURPLE:Lcom/twitter/communities/model/c;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object v2, Lcom/twitter/communities/model/c;->PLUM:Lcom/twitter/communities/model/c;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object v2, Lcom/twitter/communities/model/c;->MAGENTA:Lcom/twitter/communities/model/c;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object v2, Lcom/twitter/communities/model/c;->RED:Lcom/twitter/communities/model/c;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    move/from16 v9, v17

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    const/16 v9, 0x36

    move-object/from16 v13, p2

    move-object/from16 v14, v16

    invoke-static {v13, v14, v3, v9}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v9

    iget v13, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v3, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_10

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_c

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_6
    invoke-static {v3, v9, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v3, v14, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v6, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_d

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v13, v3, v13, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    invoke-static {v3, v5, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Lcom/twitter/communities/model/c;->ORANGE:Lcom/twitter/communities/model/c;

    invoke-static {v5, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object v5, Lcom/twitter/communities/model/c;->YELLOW:Lcom/twitter/communities/model/c;

    invoke-static {v5, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object v5, Lcom/twitter/communities/model/c;->GREEN:Lcom/twitter/communities/model/c;

    invoke-static {v5, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object v5, Lcom/twitter/communities/model/c;->TEAL:Lcom/twitter/communities/model/c;

    invoke-static {v5, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object v5, Lcom/twitter/communities/model/c;->DEFAULT:Lcom/twitter/communities/model/c;

    invoke-static {v5, v0, v1, v3, v4}, Lcom/twitter/communities/settings/theme/d;->b(Lcom/twitter/communities/model/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lcom/twitter/communities/settings/theme/d$s;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/communities/settings/theme/d$s;-><init>(Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;I)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_12
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final d(Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;Landroidx/compose/runtime/l;II)V
    .locals 12
    .param p0    # Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x52a0ae1d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0xb

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_8

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_5
    :goto_3
    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_6

    sget-object p0, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/compose/t;

    iget-object p0, p0, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v1, Lcom/twitter/weaver/cache/f$b;

    new-instance v2, Lcom/twitter/weaver/y;

    const-class v3, Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p0, v1}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p0

    check-cast p0, Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;

    :goto_4
    and-int/lit8 v0, v0, -0xf

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->a0()V

    sget-object v1, Lcom/twitter/communities/settings/theme/d$w;->b:Lcom/twitter/communities/settings/theme/d$w;

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v3, v2, 0x40

    invoke-static {p0, v1, p1, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v1

    sget-object v4, Lcom/twitter/communities/settings/theme/d$x;->b:Lcom/twitter/communities/settings/theme/d$x;

    invoke-static {p0, v4, p1, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v4

    sget-object v5, Lcom/twitter/communities/settings/theme/d$y;->b:Lcom/twitter/communities/settings/theme/d$y;

    invoke-static {p0, v5, p1, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {p1}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v8, 0x0

    invoke-static {v6, v7, p1, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v7, p1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {p1, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_15

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, p1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_7

    invoke-virtual {p1, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, v6, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, p1, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v7, p1, v7, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_9
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, v5, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/communities/b;

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/communities/model/c;

    const/16 v6, 0x8

    invoke-static {v1, v5, p1, v6}, Lcom/twitter/communities/settings/theme/d;->a(Lcom/twitter/model/communities/b;Lcom/twitter/communities/model/c;Landroidx/compose/runtime/l;I)V

    invoke-static {p1, v8}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/model/c;

    const v5, 0x1ec4c1f6

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/m;->p(I)V

    xor-int/lit8 v2, v2, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-le v2, v6, :cond_a

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    and-int/lit8 v7, v0, 0x6

    if-ne v7, v6, :cond_c

    :cond_b
    move v6, v5

    goto :goto_6

    :cond_c
    move v6, v8

    :goto_6
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_d

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v9, :cond_e

    :cond_d
    new-instance v7, Lcom/twitter/communities/settings/theme/d$t;

    invoke-direct {v7, p0}, Lcom/twitter/communities/settings/theme/d$t;-><init>(Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;)V

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v7, p1, v8}, Lcom/twitter/communities/settings/theme/d;->c(Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/model/c;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v7, -0x2d1819d0    # -4.97999675E11f

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v7, 0x4

    if-le v2, v7, :cond_f

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_f
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v7, :cond_10

    goto :goto_7

    :cond_10
    move v5, v8

    :cond_11
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_12

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v9, :cond_13

    :cond_12
    new-instance v0, Lcom/twitter/communities/settings/theme/d$u;

    invoke-direct {v0, p0}, Lcom/twitter/communities/settings/theme/d$u;-><init>(Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lcom/twitter/communities/settings/m0;->a(ZLcom/twitter/communities/model/c;Landroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_8
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_14

    new-instance v0, Lcom/twitter/communities/settings/theme/d$v;

    invoke-direct {v0, p0, p2, p3}, Lcom/twitter/communities/settings/theme/d$v;-><init>(Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;II)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method
