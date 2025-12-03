.class public final Lcom/twitter/subsystem/chat/alttext/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V
    .locals 31

    move/from16 v1, p0

    move-object/from16 v5, p5

    const v0, -0x1d1dc86d

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    move-object/from16 v4, p4

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v6, p1, 0x2

    const/16 v7, 0x20

    if-eqz v6, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v1, 0x70

    if-nez v6, :cond_5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_5
    :goto_3
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v2, 0x2db

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    goto/16 :goto_b

    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_b
    move-object v6, v7

    :goto_8
    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v7

    sget v8, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v9, 0x0

    invoke-static {v6, v8, v9, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v7}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v9, 0x0

    invoke-static {v7, v8, v0, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    invoke-static {v8, v0, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    move-object v13, v14

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v24, v3

    const/16 v25, 0x0

    and-int/lit8 v27, v2, 0xe

    const/16 v28, 0x0

    const v29, 0xbffe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v6

    move-object/from16 v6, p4

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v29}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static {v0, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    const v6, 0x7f150277

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/twitter/ui/components/button/compose/style/j$a;

    const/4 v15, 0x1

    invoke-direct {v9, v15}, Lcom/twitter/ui/components/button/compose/style/j$a;-><init>(Z)V

    sget-object v8, Lcom/twitter/ui/components/button/compose/style/b$l;->a:Lcom/twitter/ui/components/button/compose/style/b$l;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const v11, -0x79029cf5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v2, v2, 0x70

    const/16 v11, 0x20

    if-ne v2, v11, :cond_f

    move v2, v15

    goto :goto_a

    :cond_f
    move v2, v3

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_10

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v11, v2, :cond_11

    :cond_10
    new-instance v11, Lcom/twitter/subsystem/chat/alttext/b;

    invoke-direct {v11, v5}, Lcom/twitter/subsystem/chat/alttext/b;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x0

    const/16 v17, 0xf1

    const/4 v11, 0x0

    move v2, v15

    move-object v15, v0

    invoke-static/range {v6 .. v17}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-static {v0, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, v30

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v7, Lcom/twitter/subsystem/chat/alttext/c;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/subsystem/chat/alttext/c;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
