.class public final Lcom/twitter/app/dm/inbox/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 29
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-wide/from16 v3, p2

    const v0, -0x7b7f6e91

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0xe

    if-nez v1, :cond_2

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    :goto_1
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p0, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v1, 0x5b

    const/16 v7, 0x12

    if-ne v6, v7, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/twitter/util/datetime/d;->m(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    const-string v7, "getRelativeTimeString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x2

    sget-object v6, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    and-int/lit8 v26, v1, 0x70

    const/16 v27, 0xc30

    const v28, 0xd7f8

    move-object v6, v2

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object v5, v2

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v7, Lcom/twitter/app/dm/inbox/widget/a;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/dm/inbox/widget/a;-><init>(IIJLandroidx/compose/ui/j;)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final b(ZJZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 18
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v4, p3

    move-object/from16 v6, p5

    const-string v0, "conversationTitle"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x17c473a0

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p10, 0x40

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p7

    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/g;->g:Landroidx/compose/foundation/layout/g$g;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    shr-int/lit8 v3, p9, 0x12

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v5, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v5

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v2, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v0, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v13, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v2, v0, v2, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v9, v8

    const-wide/16 v16, 0x0

    cmpl-double v9, v9, v16

    const/4 v10, 0x1

    if-lez v9, :cond_4

    move v9, v10

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_c

    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v8, v11

    if-lez v16, :cond_5

    move v8, v11

    :cond_5
    invoke-direct {v9, v8, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v5, v9}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    new-instance v8, Lcom/twitter/app/dm/inbox/widget/b$a;

    move/from16 v11, p0

    move-object/from16 v10, p6

    invoke-direct {v8, v4, v11, v6, v10}, Lcom/twitter/app/dm/inbox/widget/b$a;-><init>(ZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;)V

    const v6, 0x43c20127

    invoke-static {v6, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    shr-int/lit8 v8, p9, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0xc00

    shr-int/lit8 v16, p9, 0x6

    and-int/lit8 v16, v16, 0x70

    or-int v16, v8, v16

    const/16 v17, 0x0

    const/4 v8, 0x1

    move/from16 v8, p4

    move-object v10, v6

    move-object v11, v0

    move-object v6, v12

    move/from16 v12, v16

    move-object/from16 v16, v14

    move-object v14, v13

    move/from16 v13, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/app/dm/inbox/widget/b;->c(Ljava/lang/Long;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/c$a;->g:Landroidx/compose/ui/e;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    instance-of v11, v14, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v9, v0, v9, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x4f634bbe

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v4, :cond_9

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v8, v2, v0, v1}, Lcom/twitter/app/dm/inbox/widget/k;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_a

    new-instance v12, Lcom/twitter/app/dm/inbox/widget/b$b;

    move-object v0, v12

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, v16

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/twitter/app/dm/inbox/widget/b$b;-><init>(ZJZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v8, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Ljava/lang/Long;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 21
    .param p0    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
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
            "Ljava/lang/Long;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "attributionComponent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x318439b

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p6, 0x1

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
    const/4 v3, 0x2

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

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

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

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v5, 0x1c00

    if-nez v8, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v3, v8

    :cond_b
    :goto_8
    and-int/lit16 v8, v3, 0x16db

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    goto/16 :goto_f

    :cond_d
    :goto_9
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v6

    goto :goto_a

    :cond_e
    move-object v15, v7

    :goto_a
    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    shr-int/lit8 v8, v3, 0x6

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x1b0

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v9, v8, 0xe

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v9

    invoke-static {v7, v6, v0, v8}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v13, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_f

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p2, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_c

    :cond_10
    move-object/from16 p2, v15

    :goto_c
    invoke-static {v9, v0, v9, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v11, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v9, v3, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v0, v9}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v9, 0x3

    const/4 v15, 0x0

    invoke-static {v11, v15, v9}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v9

    const/16 v15, 0x30

    invoke-static {v7, v6, v0, v15}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v6

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    invoke-static {v0, v6, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v15, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v7, v0, v7, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    invoke-static {v0, v9, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v5, -0x42920a80

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v5, 0x0

    if-eqz v1, :cond_15

    const-wide/16 v6, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_15

    sget v18, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xa

    move-object v15, v11

    move/from16 v16, v18

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v5, v5, v0, v6}, Lcom/twitter/app/dm/inbox/widget/b;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v12, 0x0

    and-int/lit8 v6, v3, 0xe

    const/4 v7, 0x2

    move-object v10, v0

    move-object v3, v11

    move-object v11, v12

    invoke-static/range {v6 .. v11}, Lcom/twitter/app/dm/inbox/widget/b;->a(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    goto :goto_e

    :cond_15
    move-object v3, v11

    :goto_e
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, -0x4291ec48

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v2, :cond_16

    sget-object v6, Lcom/twitter/core/ui/styles/icons/implementation/a;->Z0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget v16, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe

    move-object v15, v3

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const-string v7, "Notifications disabled tag"

    invoke-static {v3, v7}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v9

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x38

    const/16 v14, 0x10

    move-object v12, v0

    invoke-static/range {v6 .. v14}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :cond_16
    const/4 v3, 0x1

    invoke-static {v0, v5, v3, v3}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v3, p2

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v8, Lcom/twitter/app/dm/inbox/widget/b$c;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/dm/inbox/widget/b$c;-><init>(Ljava/lang/Long;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/p;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 3
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x419ad620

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
    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->b:F

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/twitter/app/dm/inbox/widget/c;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/app/dm/inbox/widget/c;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method
