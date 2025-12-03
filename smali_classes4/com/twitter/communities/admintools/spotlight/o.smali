.class public final Lcom/twitter/communities/admintools/spotlight/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 43

    move-object/from16 v2, p1

    move/from16 v3, p3

    move/from16 v1, p4

    const v0, 0x2c7f53ee

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v3

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v3, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p0

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p0

    :goto_4
    move/from16 v20, v0

    and-int/lit8 v0, v20, 0x5b

    const/16 v6, 0x12

    if-ne v0, v6, :cond_7

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v15

    goto/16 :goto_8

    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v25, v0

    goto :goto_6

    :cond_8
    move-object/from16 v25, v5

    :goto_6
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v5, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v15, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    const/4 v9, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_9

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_a

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v5, v15, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v4, Landroidx/compose/ui/text/b;

    move-object v0, v4

    const v5, 0x7f1518f4

    invoke-static {v5, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v6, 0x6

    invoke-direct {v4, v5, v9, v6}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object v4, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v26, Landroidx/compose/ui/text/u0;

    move-object/from16 v19, v26

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->f()J

    move-result-wide v27

    const/16 v5, 0xf

    invoke-static {v5}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const v41, 0xfffffc

    invoke-direct/range {v26 .. v41}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    const/16 v22, 0x0

    const/high16 v5, 0x380000

    shl-int/lit8 v20, v20, 0x12

    and-int v23, v20, v5

    const/16 v24, 0x7ffe

    const/4 v5, 0x0

    move-object v1, v5

    const-wide/16 v20, 0x0

    move-object v5, v2

    move-wide/from16 v2, v20

    move-object/from16 v20, p1

    move-object/from16 v21, v4

    move-object/from16 v42, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v24}, Lcom/twitter/core/ui/components/text/compose/b;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v0, 0x1

    move-object/from16 v1, v42

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v25

    :goto_8
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/twitter/communities/admintools/spotlight/m;

    move-object/from16 v2, p1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/twitter/communities/admintools/spotlight/m;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v9
.end method

.method public static final b(Lcom/twitter/pagination/compose/a;Ljava/lang/String;Landroidx/compose/ui/j;Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;Landroidx/compose/runtime/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/pagination/compose/a<",
            "Lcom/twitter/model/communities/b;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    const v0, -0x12c6f705

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p6, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0x400

    :cond_9
    const/16 v9, 0x8

    if-ne v8, v9, :cond_b

    and-int/lit16 v3, v3, 0x16db

    const/16 v10, 0x492

    if-ne v3, v10, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v4, p3

    move-object v3, v7

    goto/16 :goto_f

    :cond_b
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v5, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v14, p3

    move-object v3, v7

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v6, :cond_e

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_e
    move-object v3, v7

    :goto_9
    if-eqz v8, :cond_f

    sget-object v6, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/compose/t;

    iget-object v6, v6, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v7, Lcom/twitter/weaver/cache/f$b;

    new-instance v8, Lcom/twitter/weaver/y;

    const-class v10, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    const-string v11, ""

    invoke-direct {v8, v10, v11}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v6, v7}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v6

    check-cast v6, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    move-object v14, v6

    goto :goto_a

    :cond_f
    move-object/from16 v14, p3

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/pagination/compose/a;->c()Lcom/twitter/pagination/i;

    move-result-object v6

    iget-object v6, v6, Lcom/twitter/pagination/i;->a:Lcom/twitter/pagination/h;

    instance-of v7, v6, Lcom/twitter/pagination/h$b;

    const/4 v15, 0x0

    if-eqz v7, :cond_10

    const v6, 0x60cb5f3e    # 1.17236E20f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    const v6, 0x7f1518f5

    invoke-static {v6, v4, v0, v15, v15}, Lcom/twitter/communities/util/b;->a(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_e

    :cond_10
    instance-of v4, v6, Lcom/twitter/pagination/h$d;

    const/4 v6, 0x0

    const/4 v13, 0x1

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    if-eqz v4, :cond_15

    const v4, 0x60cfc33c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v8, v0, v8, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_13
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v10, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object v11, v0

    invoke-static/range {v6 .. v12}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_e

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v6

    :cond_15
    const v4, 0x60d33de1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v8, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v8, v10, v0, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v8

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_16

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    invoke-static {v10, v0, v10, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/pagination/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/twitter/model/communities/b;

    iget-object v8, v8, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move-object v6, v7

    :cond_1a
    check-cast v6, Lcom/twitter/model/communities/b;

    const v4, 0x64d8ce4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v6, :cond_1b

    goto :goto_d

    :cond_1b
    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v4, v7, v7}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v6, v4, v0, v9, v15}, Lcom/twitter/communities/admintools/spotlight/o;->c(Lcom/twitter/model/communities/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    move-object v12, v0

    invoke-static/range {v6 .. v13}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :goto_d
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v4, Lcom/twitter/communities/admintools/spotlight/o$a;

    invoke-direct {v4, v1, v2}, Lcom/twitter/communities/admintools/spotlight/o$a;-><init>(Lcom/twitter/pagination/compose/a;Ljava/lang/String;)V

    const v6, 0x536d1edb

    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    new-instance v4, Lcom/twitter/communities/admintools/spotlight/o$b;

    invoke-direct {v4, v14}, Lcom/twitter/communities/admintools/spotlight/o$b;-><init>(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;)V

    const v7, -0x23ebb9c6

    invoke-static {v7, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x36

    const/4 v11, 0x4

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/twitter/communities/admintools/spotlight/j;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_e
    move-object v4, v14

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v8, Lcom/twitter/communities/admintools/spotlight/o$c;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/admintools/spotlight/o$c;-><init>(Lcom/twitter/pagination/compose/a;Ljava/lang/String;Landroidx/compose/ui/j;Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1c
    return-void

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v6
.end method

.method public static final c(Lcom/twitter/model/communities/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x787e8a8a    # -1.94788E-34f

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v4, v4, 0xe

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v8, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v8

    invoke-static {v6, v7, v3, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v6, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v3, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_1

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_2

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v6, v3, v6, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v8, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v4, 0x7f1518f2

    invoke-static {v4, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v6

    iget-object v6, v6, Lcom/twitter/core/ui/styles/compose/tokens/i;->e:Landroidx/compose/ui/text/u0;

    move-object/from16 v35, v6

    const-wide/16 v25, 0x0

    const/16 v6, 0x10

    invoke-static {v6}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v27

    const/16 v37, 0x0

    const/16 v36, 0x0

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v24, 0xfffffd

    invoke-static/range {v22 .. v38}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xbffe

    const/4 v6, 0x0

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v24, v3

    move-object/from16 v39, v7

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v27}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v5, 0x637b898a

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v0, :cond_4

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v7, v3, v5, v6}, Lcom/twitter/communities/profilemodule/b;->a(Lcom/twitter/model/communities/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_4
    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lcom/twitter/communities/admintools/spotlight/o$d;

    move-object/from16 v5, v39

    invoke-direct {v4, v0, v5, v1, v2}, Lcom/twitter/communities/admintools/spotlight/o$d;-><init>(Lcom/twitter/model/communities/b;Landroidx/compose/ui/j;II)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v11
.end method

.method public static final d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V
    .locals 14

    move v1, p0

    move/from16 v11, p5

    const v0, 0x114668d8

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

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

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

    move-object/from16 v12, p4

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x70

    move-object/from16 v12, p4

    if-nez v3, :cond_5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v1, 0x380

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v5, v2, 0x2db

    const/16 v6, 0x92

    if-ne v5, v6, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v3

    goto :goto_8

    :cond_b
    move-object v13, v4

    :goto_8
    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v3, Lcom/twitter/communities/admintools/spotlight/q;

    invoke-direct {v3, v11}, Lcom/twitter/communities/admintools/spotlight/q;-><init>(Z)V

    const v4, -0x27363857

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const/high16 v3, 0x30000

    and-int/lit8 v4, v2, 0xe

    or-int/2addr v3, v4

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int v9, v3, v2

    const/16 v10, 0x18

    move/from16 v2, p5

    move-object/from16 v3, p4

    move-object v4, v13

    move-object v8, v0

    invoke-static/range {v2 .. v10}, Landroidx/compose/material/t3;->b(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v3, v13

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, Lcom/twitter/communities/admintools/spotlight/r;

    move-object v0, v7

    move v1, p0

    move v2, p1

    move-object/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/admintools/spotlight/r;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public static final e(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;Landroidx/compose/runtime/l;II)V
    .locals 8
    .param p0    # Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x26e91ee6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p2, 0x2

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p0, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/compose/t;

    iget-object p0, p0, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v2, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p0, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p0

    check-cast p0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Lcom/twitter/communities/admintools/spotlight/o$g;->b:Lcom/twitter/communities/admintools/spotlight/o$g;

    invoke-static {p0, v0, p1}, Lcom/twitter/pagination/compose/c;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;)Lcom/twitter/pagination/compose/a;

    move-result-object v1

    sget-object v0, Lcom/twitter/communities/admintools/spotlight/o$f;->b:Lcom/twitter/communities/admintools/spotlight/o$f;

    const/16 v2, 0x48

    invoke-static {p0, v0, p1, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/16 v7, 0xc

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/admintools/spotlight/o;->b(Lcom/twitter/pagination/compose/a;Ljava/lang/String;Landroidx/compose/ui/j;Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lcom/twitter/communities/admintools/spotlight/o$e;

    invoke-direct {v0, p0, p2, p3}, Lcom/twitter/communities/admintools/spotlight/o$e;-><init>(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;II)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final f(Lcom/twitter/model/communities/b;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 14

    move-object v1, p0

    const v0, -0x77da2307

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p2

    :goto_0
    invoke-static {v8}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v4, v3, v9}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v5, 0x30

    invoke-static {v4, v3, v0, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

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

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v0, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-virtual {p0}, Lcom/twitter/model/communities/b;->h()Lcom/twitter/model/channels/a;

    move-result-object v2

    const v3, 0x7f07080b

    invoke-static {v3, v0}, Landroidx/compose/ui/res/e;->a(ILandroidx/compose/runtime/l;)F

    move-result v4

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3, v0}, Landroidx/compose/ui/res/e;->a(ILandroidx/compose/runtime/l;)F

    move-result v5

    invoke-static {v3, v0}, Landroidx/compose/ui/res/e;->a(ILandroidx/compose/runtime/l;)F

    move-result v3

    invoke-static {v11, v5, v3}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v3

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    new-instance v6, Landroidx/compose/foundation/shape/d;

    invoke-direct {v6, v5}, Landroidx/compose/foundation/shape/d;-><init>(F)V

    sget-object v5, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    new-instance v5, Landroidx/compose/foundation/shape/g;

    invoke-direct {v5, v6, v6, v6, v6}, Landroidx/compose/foundation/shape/g;-><init>(Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;)V

    invoke-static {v3, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    move v3, v4

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lcom/twitter/communities/profilemodule/b;->c(Lcom/twitter/model/channels/a;FLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-static {v0, v10}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    iget-object v6, v1, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    iget-object v2, v1, Lcom/twitter/model/communities/b;->s:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move-object v7, v2

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v12, 0x0

    cmpl-double v3, v3, v12

    if-lez v3, :cond_5

    move v3, v9

    goto :goto_2

    :cond_5
    move v3, v10

    :goto_2
    if-eqz v3, :cond_8

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v2, v3

    if-lez v4, :cond_6

    move v2, v3

    :cond_6
    invoke-direct {v5, v2, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lcom/twitter/communities/profilemodule/b;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const/16 v2, 0x15

    int-to-float v2, v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    shr-int/lit8 v2, p5, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v3, p5, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    const/4 v3, 0x0

    move-object/from16 v6, p3

    move v7, p1

    invoke-static/range {v2 .. v7}, Lcom/twitter/communities/admintools/spotlight/o;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V

    invoke-static {v0, v10}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v9, Lcom/twitter/communities/admintools/spotlight/n;

    move-object v0, v9

    move-object v1, p0

    move v2, p1

    move-object v3, v8

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/admintools/spotlight/n;-><init>(Lcom/twitter/model/communities/b;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v9, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void

    :cond_8
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v2, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 9

    const v0, 0x47212030    # 41248.188f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x70

    if-nez v3, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v2, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_6

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    sget-object p0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_8
    and-int/lit8 v0, v2, 0xe

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v5

    invoke-static {v3, v4, p2, v0}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    iget v3, p2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p2, p0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, p2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_9

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v0, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v4, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p2, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_a

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v3, p2, v3, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v5, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, p1, p2, v0, v1}, Lcom/twitter/communities/admintools/spotlight/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lcom/twitter/communities/admintools/spotlight/s;

    invoke-direct {v0, p3, p4, p0, p1}, Lcom/twitter/communities/admintools/spotlight/s;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v8
.end method

.method public static final h(Lcom/twitter/pagination/compose/a;Ljava/lang/String;Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;Landroidx/compose/runtime/l;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const v0, -0x37bfc159

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p4, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_2
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p4, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x80

    :cond_6
    if-ne v5, v4, :cond_8

    and-int/lit16 v3, v3, 0x2db

    const/16 v4, 0x92

    if-ne v3, v4, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    goto :goto_8

    :cond_8
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_6

    :cond_a
    :goto_5
    if-eqz v5, :cond_b

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    const-string v7, ""

    invoke-direct {v5, v6, v7}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    move-object v15, v3

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v15, p2

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/twitter/communities/admintools/spotlight/v;

    invoke-direct {v11, v1, v2, v15}, Lcom/twitter/communities/admintools/spotlight/v;-><init>(Lcom/twitter/pagination/compose/a;Ljava/lang/String;Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;)V

    const/4 v13, 0x0

    const/16 v14, 0xff

    move-object v12, v0

    invoke-static/range {v3 .. v14}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v3, v15

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, Lcom/twitter/communities/admintools/spotlight/w;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/admintools/spotlight/w;-><init>(Lcom/twitter/pagination/compose/a;Ljava/lang/String;Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method
