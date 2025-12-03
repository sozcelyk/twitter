.class public final Lcom/twitter/communities/bottomsheet/reply/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move/from16 v13, p2

    const-string v0, "onButtonClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x9fd5a63

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v0, v13, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v2, v0, 0xb

    if-ne v2, v1, :cond_3

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v15, 0x0

    invoke-static {v2, v3, v14, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v14, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_8

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v14, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v14, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, v14, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/i;->a:Lcom/twitter/ui/components/button/compose/style/i;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/twitter/communities/bottomsheet/reply/a;->a:Landroidx/compose/runtime/internal/a;

    const v9, 0x6000030

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v9

    or-int/lit8 v10, v0, 0x0

    const/16 v11, 0xf8

    move-object/from16 v0, p0

    move-object v9, v14

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-static {v14, v15}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/twitter/communities/bottomsheet/reply/d$a;

    invoke-direct {v1, v13, v12}, Lcom/twitter/communities/bottomsheet/reply/d$a;-><init>(ILkotlin/jvm/functions/a;)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Lcom/twitter/communities/bottomsheet/reply/JoinToReplyBottomSheetViewModel;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Lcom/twitter/communities/bottomsheet/reply/JoinToReplyBottomSheetViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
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

    const-string v3, "viewModel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x394b4502

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v1, 0x70

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, v4, 0x5b

    const/16 v8, 0x12

    if-ne v7, v8, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v5

    goto :goto_6

    :cond_8
    move-object/from16 v16, v6

    :goto_6
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/twitter/communities/bottomsheet/reply/d$b;

    invoke-direct {v12, v0}, Lcom/twitter/communities/bottomsheet/reply/d$b;-><init>(Lcom/twitter/communities/bottomsheet/reply/JoinToReplyBottomSheetViewModel;)V

    const v13, 0x33e64b42

    invoke-static {v13, v12, v3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    const/high16 v13, 0x180000

    or-int v14, v4, v13

    const/16 v15, 0x3e

    move-object/from16 v4, v16

    move-object v13, v3

    invoke-static/range {v4 .. v15}, Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v6, v16

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lcom/twitter/communities/bottomsheet/reply/d$c;

    invoke-direct {v4, v0, v6, v1, v2}, Lcom/twitter/communities/bottomsheet/reply/d$c;-><init>(Lcom/twitter/communities/bottomsheet/reply/JoinToReplyBottomSheetViewModel;Landroidx/compose/ui/j;II)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/l;I)V
    .locals 26
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p1

    const v1, -0x2db27a0c

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const v2, 0x7f15038f

    invoke-static {v2, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    int-to-float v7, v7

    const/4 v8, 0x7

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v14, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v14

    iget-object v14, v14, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v14

    const/16 v21, 0x0

    const/16 v23, 0x30

    const/16 v24, 0x0

    const v25, 0xbff8

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/twitter/communities/bottomsheet/reply/d$d;

    invoke-direct {v2, v0}, Lcom/twitter/communities/bottomsheet/reply/d$d;-><init>(I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/l;I)V
    .locals 26
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p1

    const v1, -0x4077c5f0

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const v2, 0x7f150390

    invoke-static {v2, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v4, 0x0

    const/16 v5, 0x20

    int-to-float v5, v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    int-to-float v7, v7

    const/4 v8, 0x5

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->f:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v4

    sget-object v4, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const v23, 0x30030

    const/16 v24, 0x0

    const v25, 0xbfdc

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/twitter/communities/bottomsheet/reply/d$e;

    invoke-direct {v2, v0}, Lcom/twitter/communities/bottomsheet/reply/d$e;-><init>(I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
