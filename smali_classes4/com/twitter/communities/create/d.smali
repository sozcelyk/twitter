.class public final Lcom/twitter/communities/create/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/l;I)V
    .locals 26

    move/from16 v0, p1

    const v1, 0x8d00602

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
    const v2, 0x7f1504e5

    invoke-static {v2, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v3

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v4

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xbff8

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/twitter/communities/create/d$a;

    invoke-direct {v2, v0}, Lcom/twitter/communities/create/d$a;-><init>(I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/communities/inputtext/e;",
            "Lcom/twitter/communities/inputtext/a;",
            "Lcom/twitter/communities/settings/edittextinput/b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x19782a54

    invoke-interface {p5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p5

    and-int/lit8 v0, p6, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, p6

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const v1, 0xb6db

    and-int/2addr v1, v0

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_b

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p5}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_b
    :goto_6
    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    invoke-static {p0, p1, p4, p5, v1}, Lcom/twitter/communities/inputtext/f;->a(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const/4 v3, 0x0

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int v5, v1, v0

    const/4 v6, 0x4

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/inputtext/b;->b(Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_7
    invoke-virtual {p5}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v7, Lcom/twitter/communities/create/d$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/create/d$b;-><init>(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Lkotlin/jvm/functions/l;I)V

    iput-object v7, p5, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public static final c(Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/c;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    const v1, 0x1dd98e89

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v1, v8, 0xe

    if-nez v1, :cond_1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x70

    if-nez v2, :cond_3

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v1, v1, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v11

    goto/16 :goto_6

    :cond_5
    :goto_3
    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    move-object v1, v10

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v3, 0x30

    invoke-static {v2, v9, v11, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    iget v3, v11, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v11, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_d

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v11, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v11, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_7

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3, v11, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x7f1504ed

    invoke-static {v1, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    const-wide/16 v12, 0x0

    cmpl-double v5, v5, v12

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-lez v5, :cond_9

    move v5, v12

    goto :goto_5

    :cond_9
    move v5, v6

    :goto_5
    if-eqz v5, :cond_c

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v4, v13

    if-lez v14, :cond_a

    move v4, v13

    :cond_a
    invoke-direct {v5, v4, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v10, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    const-wide/16 v13, 0x0

    move-wide/from16 v37, v13

    const/4 v15, 0x0

    move-object/from16 v39, v15

    const/16 v16, 0x0

    move-object/from16 v40, v16

    const/16 v17, 0x0

    move-object/from16 v41, v17

    const-wide/16 v18, 0x0

    move-wide/from16 v42, v18

    const/16 v20, 0x0

    move-object/from16 v44, v20

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-wide/from16 v46, v22

    const/16 v24, 0x0

    move/from16 v48, v24

    const/16 v25, 0x0

    move/from16 v49, v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v51, v27

    const/16 v28, 0x0

    move-object/from16 v52, v28

    const/16 v30, 0x0

    move/from16 v54, v30

    const/16 v31, 0x0

    const v32, 0xfff8

    move-object v10, v5

    move-object v4, v11

    move v5, v12

    move-wide v11, v2

    move-object/from16 v29, v4

    invoke-static/range {v9 .. v32}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static {v4, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/communities/settings/d;->o(Lcom/twitter/model/communities/c;)I

    move-result v2

    invoke-static {v2, v4}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v35

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v45, 0x6

    const/16 v34, 0x0

    const/16 v50, 0x1

    const/16 v55, 0xc00

    const v56, 0xddfa

    move-object/from16 v53, v4

    invoke-static/range {v33 .. v56}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lcom/twitter/communities/create/d$c;

    invoke-direct {v2, v0, v7, v8}, Lcom/twitter/communities/create/d$c;-><init>(Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/a;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void

    :cond_c
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v4, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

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

.method public static final d(Lcom/twitter/communities/create/validation/c;Lcom/twitter/communities/create/validation/a;Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 22
    .param p0    # Lcom/twitter/communities/create/validation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/communities/create/validation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/communities/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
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
            "(",
            "Lcom/twitter/communities/create/validation/c;",
            "Lcom/twitter/communities/create/validation/a;",
            "Lcom/twitter/model/communities/c;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/communities/create/validation/b;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "config"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communityAccess"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTextChanged"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMembershipClicked"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x614a1604

    move-object/from16 v7, p5

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v7, v6, 0xe

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x70

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x380

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0x1c00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    const v8, 0xe000

    and-int/2addr v8, v6

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    move v15, v7

    const v7, 0xb6db

    and-int/2addr v7, v15

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_f

    :cond_b
    :goto_6
    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v8, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v14, 0x0

    invoke-static {v8, v9, v0, v14}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_c

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    invoke-static {v9, v0, v9, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v14}, Lcom/twitter/communities/create/d;->a(Landroidx/compose/runtime/l;I)V

    invoke-static {v0, v14}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    move-object v13, v0

    move v6, v14

    move-object/from16 v14, v16

    invoke-static/range {v7 .. v14}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-static {v0, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v7, 0x7f1504e7

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v8, v0, v6, v9}, Lcom/twitter/communities/inputtext/f;->b(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    iget-object v7, v2, Lcom/twitter/communities/create/validation/a;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/twitter/communities/create/validation/c;->a:Lcom/twitter/communities/inputtext/e;

    iget-object v9, v1, Lcom/twitter/communities/create/validation/c;->b:Lcom/twitter/communities/inputtext/a;

    iget-object v10, v2, Lcom/twitter/communities/create/validation/a;->b:Lcom/twitter/communities/settings/edittextinput/b;

    const v11, -0x5a18c466

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v14, v15, 0x1c00

    const/4 v11, 0x1

    const/16 v12, 0x800

    if-ne v14, v12, :cond_f

    goto :goto_8

    :cond_f
    move v11, v6

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v11, :cond_10

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v13, :cond_11

    :cond_10
    new-instance v12, Lcom/twitter/communities/create/d$d;

    invoke-direct {v12, v4}, Lcom/twitter/communities/create/d$d;-><init>(Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x0

    move-object v12, v0

    move-object/from16 v17, v13

    move/from16 v13, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/communities/create/d;->b(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-static {v0, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    move-object v13, v0

    move/from16 v18, v14

    move-object/from16 v14, v16

    invoke-static/range {v7 .. v14}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-static {v0, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v7, 0x7f1504e9

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v8, v0, v6, v9}, Lcom/twitter/communities/inputtext/f;->b(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    iget-object v7, v2, Lcom/twitter/communities/create/validation/a;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/twitter/communities/create/validation/c;->c:Lcom/twitter/communities/inputtext/e;

    iget-object v9, v1, Lcom/twitter/communities/create/validation/c;->d:Lcom/twitter/communities/inputtext/a;

    iget-object v10, v2, Lcom/twitter/communities/create/validation/a;->d:Lcom/twitter/communities/settings/edittextinput/b;

    const v11, -0x5a187a63

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v11, 0x800

    move/from16 v14, v18

    if-ne v14, v11, :cond_12

    const/4 v11, 0x1

    goto :goto_9

    :cond_12
    move v11, v6

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v17

    if-ne v12, v13, :cond_14

    goto :goto_a

    :cond_13
    move-object/from16 v13, v17

    :goto_a
    new-instance v12, Lcom/twitter/communities/create/d$e;

    invoke-direct {v12, v4}, Lcom/twitter/communities/create/d$e;-><init>(Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x0

    move-object v12, v0

    move-object/from16 v19, v13

    move/from16 v13, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/communities/create/d;->b(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const v7, -0x5a186d10

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v13, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v11, "c9s_enabled"

    invoke-static {v13, v11, v6}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "c9s_community_creation_form_membership_type_enabled"

    invoke-virtual {v7, v8, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_15

    const/4 v7, 0x1

    goto :goto_b

    :cond_15
    move v7, v6

    :goto_b
    if-eqz v7, :cond_16

    invoke-static {v0, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    move-object/from16 v20, v11

    move-wide/from16 v11, v17

    move-object/from16 v17, v13

    move-object v13, v0

    move/from16 v21, v14

    move-object/from16 v14, v16

    invoke-static/range {v7 .. v14}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-static {v0, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v7, 0x7f1503b6

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v8, v0, v6, v9}, Lcom/twitter/communities/inputtext/f;->b(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    shr-int/lit8 v7, v15, 0x6

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v8, v15, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v7, v8

    invoke-static {v3, v5, v0, v7}, Lcom/twitter/communities/create/d;->c(Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    goto :goto_c

    :cond_16
    move-object/from16 v20, v11

    move-object/from16 v17, v13

    move/from16 v21, v14

    :goto_c
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, -0x5a18422c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v7

    move-object/from16 v8, v20

    invoke-virtual {v7, v8, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "c9s_question_editing_box_enabled"

    invoke-virtual {v7, v8, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v14, 0x1

    goto :goto_d

    :cond_17
    move v14, v6

    :goto_d
    if-eqz v14, :cond_1b

    invoke-static {v0, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    move-object v13, v0

    invoke-static/range {v7 .. v14}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-static {v0, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v7, 0x7f1504eb

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v8, v0, v6, v9}, Lcom/twitter/communities/inputtext/f;->b(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    iget-object v7, v2, Lcom/twitter/communities/create/validation/a;->e:Ljava/lang/String;

    iget-object v8, v1, Lcom/twitter/communities/create/validation/c;->e:Lcom/twitter/communities/inputtext/e;

    iget-object v9, v1, Lcom/twitter/communities/create/validation/c;->f:Lcom/twitter/communities/inputtext/a;

    iget-object v10, v2, Lcom/twitter/communities/create/validation/a;->f:Lcom/twitter/communities/settings/edittextinput/b;

    const v11, -0x5a17f8e2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v11, 0x800

    move/from16 v12, v21

    if-ne v12, v11, :cond_18

    const/4 v14, 0x1

    goto :goto_e

    :cond_18
    move v14, v6

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_19

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v19

    if-ne v11, v12, :cond_1a

    :cond_19
    new-instance v11, Lcom/twitter/communities/create/d$f;

    invoke-direct {v11, v4}, Lcom/twitter/communities/create/d$f;-><init>(Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v13, 0x0

    move-object v12, v0

    invoke-static/range {v7 .. v13}, Lcom/twitter/communities/create/d;->b(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    :cond_1b
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v8, Lcom/twitter/communities/create/d$g;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/create/d$g;-><init>(Lcom/twitter/communities/create/validation/c;Lcom/twitter/communities/create/validation/a;Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;I)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1c
    return-void

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(Lcom/twitter/communities/create/validation/c;Lcom/twitter/communities/create/o;Lcom/twitter/communities/create/n;Lcom/twitter/communities/create/CreateCommunityViewModel;Landroidx/compose/runtime/l;II)V
    .locals 16

    const v0, 0x423c999e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/compose/t;

    iget-object v1, v1, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v2, Lcom/twitter/weaver/cache/f$b;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/communities/create/CreateCommunityViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v1, v2}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/create/CreateCommunityViewModel;

    move/from16 v9, p5

    and-int/lit16 v2, v9, -0x1c01

    move-object v10, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p5

    move-object/from16 v10, p3

    move v2, v9

    :goto_0
    const v1, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v1, Lcom/twitter/communities/create/e;

    move-object/from16 v11, p2

    invoke-direct {v1, v11}, Lcom/twitter/communities/create/e;-><init>(Ljava/lang/Object;)V

    const v3, 0x73b91d97

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v8, :cond_1

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v3

    :cond_1
    check-cast v3, Landroidx/compose/runtime/d0;

    iget-object v3, v3, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    new-instance v4, Lcom/twitter/communities/create/g;

    const/4 v12, 0x0

    invoke-direct {v4, v10, v3, v1, v12}, Lcom/twitter/communities/create/g;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v10, v3, v4, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v14, 0x1

    invoke-static {v10, v12, v0, v14}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v15

    sget-object v1, Lcom/twitter/communities/create/m;->b:Lcom/twitter/communities/create/m;

    const/16 v3, 0x48

    invoke-static {v10, v1, v0, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/create/z;

    iget-object v3, v3, Lcom/twitter/communities/create/z;->a:Lcom/twitter/communities/create/validation/a;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/model/communities/c;

    new-instance v5, Lcom/twitter/communities/create/h;

    invoke-direct {v5, v10}, Lcom/twitter/communities/create/h;-><init>(Lcom/twitter/communities/create/CreateCommunityViewModel;)V

    new-instance v6, Lcom/twitter/communities/create/i;

    invoke-direct {v6, v10}, Lcom/twitter/communities/create/i;-><init>(Lcom/twitter/communities/create/CreateCommunityViewModel;)V

    and-int/lit8 v7, v2, 0xe

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/create/d;->d(Lcom/twitter/communities/create/validation/c;Lcom/twitter/communities/create/validation/a;Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/create/z;

    iget-object v1, v1, Lcom/twitter/communities/create/z;->a:Lcom/twitter/communities/create/validation/a;

    iget-object v2, v1, Lcom/twitter/communities/create/validation/a;->b:Lcom/twitter/communities/settings/edittextinput/b;

    instance-of v3, v2, Lcom/twitter/communities/settings/edittextinput/b$b;

    if-nez v3, :cond_3

    instance-of v2, v2, Lcom/twitter/communities/settings/edittextinput/b$c;

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/twitter/communities/create/validation/a;->d:Lcom/twitter/communities/settings/edittextinput/b;

    instance-of v2, v2, Lcom/twitter/communities/settings/edittextinput/b$b;

    if-nez v2, :cond_3

    iget-object v1, v1, Lcom/twitter/communities/create/validation/a;->f:Lcom/twitter/communities/settings/edittextinput/b;

    instance-of v1, v1, Lcom/twitter/communities/settings/edittextinput/b$b;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v13

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v14

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/create/j;

    move-object/from16 v7, p1

    invoke-direct {v2, v7, v15, v12}, Lcom/twitter/communities/create/j;-><init>(Lcom/twitter/communities/create/o;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const v1, 0x72c51257

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    invoke-static {}, Lcom/twitter/communities/model/c;->values()[Lcom/twitter/communities/model/c;

    move-result-object v1

    sget-object v2, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "random"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move v14, v13

    :goto_3
    if-nez v14, :cond_5

    array-length v3, v1

    invoke-virtual {v2, v3}, Lkotlin/random/c$a;->h(I)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_4
    move-object v2, v1

    check-cast v2, Lcom/twitter/communities/model/c;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/create/z;

    iget-boolean v1, v1, Lcom/twitter/communities/create/z;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/twitter/communities/create/k;

    invoke-direct {v5, v10}, Lcom/twitter/communities/create/k;-><init>(Lcom/twitter/communities/create/CreateCommunityViewModel;)V

    const/16 v8, 0x30

    const/16 v12, 0xc

    move-object v6, v0

    move v7, v8

    move v8, v12

    invoke-static/range {v1 .. v8}, Lcom/twitter/communities/settings/m0;->a(ZLcom/twitter/communities/model/c;Landroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v8, Lcom/twitter/communities/create/l;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v10

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/twitter/communities/create/l;-><init>(Lcom/twitter/communities/create/validation/c;Lcom/twitter/communities/create/o;Lcom/twitter/communities/create/n;Lcom/twitter/communities/create/CreateCommunityViewModel;II)V

    iput-object v8, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void
.end method
