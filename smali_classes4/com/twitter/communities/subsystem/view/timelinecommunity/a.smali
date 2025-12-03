.class public final Lcom/twitter/communities/subsystem/view/timelinecommunity/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/communities/model/badging/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 29
    .param p0    # Lcom/twitter/communities/model/badging/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x521ce7c1

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    invoke-static {}, Lcom/twitter/communities/subsystem/api/c;->c()Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v0, :cond_12

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v8, v6, 0xe

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v8

    invoke-static {v7, v5, v3, v6}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v5

    iget v6, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v3, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    const/4 v11, 0x0

    if-eqz v10, :cond_11

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_1

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v5, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v7, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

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
    invoke-static {v6, v3, v6, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v8, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v5, 0x676f133f    # 1.1290006E24f

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v5, v0, Lcom/twitter/communities/model/badging/a;->c:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-static {v7, v6, v3, v11}, Lcom/twitter/communities/subsystem/view/timelinecommunity/a;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-static {v3, v7}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    :cond_4
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, -0x315bb524

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v5, v0, Lcom/twitter/communities/model/badging/a;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    const/4 v8, 0x2

    invoke-static {v5, v8}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const v9, -0x101ee052

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->p(I)V

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/communities/model/badging/b;

    const v12, -0x5f391da3

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->p(I)V

    instance-of v12, v11, Lcom/twitter/communities/model/badging/b$b;

    if-eqz v12, :cond_5

    const v12, 0x4ae82689    # 7607108.5f

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v11, Lcom/twitter/communities/model/badging/b$b;

    iget v11, v11, Lcom/twitter/communities/model/badging/b$b;->a:I

    invoke-static {v11}, Lcom/twitter/communities/subsystem/view/timelinecommunity/a;->c(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f130005

    invoke-static {v13, v11, v12, v3}, Landroidx/compose/ui/res/h;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_3

    :cond_5
    instance-of v12, v11, Lcom/twitter/communities/model/badging/b$c;

    if-eqz v12, :cond_6

    const v12, 0x4ae83e4b    # 7610149.5f

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v11, Lcom/twitter/communities/model/badging/b$c;

    iget v11, v11, Lcom/twitter/communities/model/badging/b$c;->a:I

    invoke-static {v11}, Lcom/twitter/communities/subsystem/view/timelinecommunity/a;->c(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f130007

    invoke-static {v13, v11, v12, v3}, Landroidx/compose/ui/res/h;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_3

    :cond_6
    instance-of v12, v11, Lcom/twitter/communities/model/badging/b$d;

    if-eqz v12, :cond_7

    const v12, 0x4ae856ad    # 7613270.5f

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v11, Lcom/twitter/communities/model/badging/b$d;

    iget v11, v11, Lcom/twitter/communities/model/badging/b$d;->a:I

    invoke-static {v11}, Lcom/twitter/communities/subsystem/view/timelinecommunity/a;->c(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f130006

    invoke-static {v13, v11, v12, v3}, Landroidx/compose/ui/res/h;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_3

    :cond_7
    instance-of v12, v11, Lcom/twitter/communities/model/badging/b$a;

    if-eqz v12, :cond_a

    const v12, 0x12257be8

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    check-cast v11, Lcom/twitter/communities/model/badging/b$a;

    iget-wide v13, v11, Lcom/twitter/communities/model/badging/b$a;->a:J

    const v15, 0x4ae8799a    # 7617741.0f

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v13, v14}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v13, :cond_9

    :cond_8
    iget-wide v13, v11, Lcom/twitter/communities/model/badging/b$a;->a:J

    invoke-static {v13, v14, v12}, Lcom/twitter/util/datetime/d;->m(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f150368

    invoke-static {v12, v11, v3}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    const v0, 0x4ae70b3b    # 7570845.5f

    invoke-static {v3, v0, v7}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v6, :cond_d

    if-eq v5, v8, :cond_c

    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f150369

    invoke-static {v8, v5, v3}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_d
    invoke-static {v10}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_4
    move-object/from16 v24, v5

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, 0x676f2bf2

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v24, :cond_f

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    move v6, v7

    :cond_f
    :goto_5
    if-nez v6, :cond_10

    sget-object v5, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v5

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v6

    const/4 v5, 0x0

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

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xbffa

    move-object/from16 v28, v4

    move-object/from16 v4, v24

    move-object/from16 v24, v3

    invoke-static/range {v4 .. v27}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    goto :goto_6

    :cond_10
    move-object/from16 v28, v4

    :goto_6
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_7

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    move-object/from16 v28, v4

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lcom/twitter/communities/subsystem/view/timelinecommunity/a$a;

    move-object/from16 v5, v28

    invoke-direct {v4, v0, v5, v1, v2}, Lcom/twitter/communities/subsystem/view/timelinecommunity/a$a;-><init>(Lcom/twitter/communities/model/badging/a;Landroidx/compose/ui/j;II)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 5

    const v0, 0x46f8d576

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
    and-int/lit8 v2, v2, 0xb

    if-ne v2, v1, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_5
    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v0

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {p3, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const v3, -0x4aa07817

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v3

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lcom/twitter/communities/subsystem/view/timelinecommunity/b;

    invoke-direct {v4, v0, v1}, Lcom/twitter/communities/subsystem/view/timelinecommunity/b;-><init>(J)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/l;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v4, p2, v0}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcom/twitter/communities/subsystem/view/timelinecommunity/c;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/communities/subsystem/view/timelinecommunity/c;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x14

    if-le p0, v0, :cond_0

    const-string p0, "20+"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
