.class public final Lcom/twitter/subsystem/chat/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 32
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v0, p6

    const-string v2, "primaryText"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "secondaryText"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "imageUrl"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3b467409

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v1, 0x380

    if-nez v3, :cond_8

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v1, 0x1c00

    if-nez v4, :cond_b

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v2, v5

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v4, p3

    :goto_8
    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_c
    const v6, 0xe000

    and-int/2addr v6, v1

    if-nez v6, :cond_e

    move/from16 v6, p7

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v2, v10

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v6, p7

    :goto_b
    const v10, 0xb6db

    and-int/2addr v10, v2

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_10

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v10, v7

    move v7, v6

    goto/16 :goto_11

    :cond_10
    :goto_c
    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v30, v3

    goto :goto_d

    :cond_11
    move-object/from16 v30, v4

    :goto_d
    const/4 v3, 0x0

    if-eqz v5, :cond_12

    move/from16 v31, v3

    goto :goto_e

    :cond_12
    move/from16 v31, v6

    :goto_e
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/j2;->w(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/subsystem/chat/ui/b;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v5, v6, v7, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    iget v6, v7, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v7, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v12, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_1c

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v7, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_13

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v7, v5, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v7, v10, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v14, v7, Landroidx/compose/runtime/m;->O:Z

    if-nez v14, :cond_14

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    :cond_14
    invoke-static {v6, v7, v6, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v7, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v7, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_1b

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v7, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_16

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    invoke-static {v7, v3, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v7, v14, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v7, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_17

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static {v4, v7, v4, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    invoke-static {v7, v0, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x3ff47ae1    # 1.91f

    const/4 v3, 0x0

    invoke-static {v15, v0, v3}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object v3, v15

    move-object v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lcom/twitter/subsystem/chat/ui/z;->a:Landroidx/compose/runtime/internal/a;

    sget-object v25, Lcom/twitter/subsystem/chat/ui/z;->b:Landroidx/compose/runtime/internal/a;

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v27, v4, 0x30

    const v28, 0x36000

    const/16 v29, 0x3ffc

    move-object/from16 v10, p6

    move-object/from16 v26, v7

    invoke-static/range {v10 .. v29}, Lcom/twitter/media/compose/i;->c(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/media/request/s;Lkotlin/jvm/functions/p;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const v4, -0x61f73416

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v31, :cond_19

    invoke-static {v4, v6, v7, v0}, Lcom/twitter/subsystem/chat/ui/j0;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_19
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget v10, Lcom/twitter/core/ui/styles/compose/tokens/j;->a:F

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->b()J

    move-result-wide v14

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    int-to-float v4, v6

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/16 v13, 0x8

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v17}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {v3, v0, v4}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v5

    and-int/lit8 v0, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v0

    const/4 v3, 0x0

    move-object v4, v7

    move v0, v6

    move-object/from16 v6, p4

    move-object v10, v7

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v7}, Lcom/twitter/subsystem/chat/ui/i;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, v30

    move/from16 v7, v31

    :goto_11
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v11, Lcom/twitter/subsystem/chat/ui/d;

    move-object v0, v11

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/d;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
