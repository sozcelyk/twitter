.class public final Lcom/twitter/chat/messages/composables/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/lang/Float;ZLcom/twitter/dm/conversation/i;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 31
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/conversation/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    const v0, 0x1a7cba57

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    and-int/lit8 v3, v6, 0xe

    const/16 v14, 0x30

    or-int/2addr v3, v14

    and-int/lit16 v7, v6, 0x380

    or-int/2addr v3, v7

    const/4 v15, 0x0

    move/from16 v13, p2

    invoke-static {v1, v15, v13, v0, v3}, Lcom/twitter/chat/messages/composables/a0;->a(ZZZLandroidx/compose/runtime/l;I)Lcom/twitter/chat/messages/composables/z;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/dm/conversation/i;->b()Z

    move-result v8

    if-ne v8, v7, :cond_1

    move/from16 v16, v7

    goto :goto_1

    :cond_1
    move/from16 v16, v15

    :goto_1
    instance-of v11, v4, Lcom/twitter/dm/conversation/i$b;

    const/16 v7, 0x14

    if-eqz v1, :cond_2

    if-eqz v16, :cond_2

    int-to-float v8, v7

    goto :goto_2

    :cond_2
    int-to-float v8, v15

    :goto_2
    move/from16 v17, v8

    if-nez v1, :cond_3

    if-eqz v16, :cond_3

    int-to-float v7, v7

    goto :goto_3

    :cond_3
    int-to-float v7, v15

    :goto_3
    move/from16 v18, v7

    const v7, -0x4ffc0b84

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v4, :cond_4

    const v7, 0x49a94374    # 1386606.5f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    const v9, 0x6b7d8c

    invoke-static {v9}, Landroidx/compose/ui/graphics/s1;->b(I)J

    move-result-wide v9

    const v12, 0x3d4145

    invoke-static {v12}, Landroidx/compose/ui/graphics/s1;->b(I)J

    move-result-wide v19

    move/from16 v21, v11

    move-wide/from16 v11, v19

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_4

    :cond_4
    move/from16 v21, v11

    iget-wide v7, v3, Lcom/twitter/chat/messages/composables/z;->a:J

    :goto_4
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v10, v3, Lcom/twitter/chat/messages/composables/z;->b:Landroidx/compose/ui/graphics/f3;

    invoke-static {v15, v7, v8, v10}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v7

    iget-object v8, v3, Lcom/twitter/chat/messages/composables/z;->b:Landroidx/compose/ui/graphics/f3;

    invoke-static {v7, v8}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-interface {v7, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget v8, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    sget v10, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    add-float v11, v10, v17

    add-float v12, v10, v18

    invoke-static {v7, v11, v8, v12, v8}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/animation/z;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    invoke-static {v8, v9, v0, v14}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v11, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v11, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v9, v0, v9, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    if-eqz v21, :cond_8

    sget-object v7, Lcom/twitter/core/ui/styles/icons/implementation/a;->i1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_6

    :cond_8
    sget-object v7, Lcom/twitter/core/ui/styles/icons/implementation/a;->u1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    :goto_6
    iget-wide v11, v3, Lcom/twitter/chat/messages/composables/z;->c:J

    if-eqz v16, :cond_9

    sget v10, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    :cond_9
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/16 v17, 0x10

    move-wide v10, v11

    move v12, v13

    move-object v13, v0

    move-object v1, v15

    move/from16 v15, v17

    invoke-static/range {v7 .. v15}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const v7, 0x75f723f1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v7, v6, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_a

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    and-int/lit8 v7, v6, 0x30

    if-ne v7, v8, :cond_c

    :cond_b
    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v7, :cond_d

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v9, :cond_11

    :cond_d
    if-nez v4, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    const/16 v8, 0x3e8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/twitter/util/datetime/d;->k(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lcom/twitter/dm/conversation/i;->a()J

    move-result-wide v7

    instance-of v10, v4, Lcom/twitter/dm/conversation/i$b;

    const/16 v11, 0xe10

    int-to-long v11, v11

    rem-long v11, v7, v11

    const/16 v13, 0x3c

    int-to-long v13, v13

    div-long/2addr v11, v13

    rem-long/2addr v7, v13

    const-string v13, "format(...)"

    const/4 v14, 0x2

    if-eqz v10, :cond_10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "-%01d:%02d"

    invoke-static {v7, v14, v8, v13}, Landroidx/compose/material3/c1;->h([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_10
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, " %01d:%02d"

    invoke-static {v7, v14, v8, v13}, Landroidx/compose/material3/c1;->h([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    move-object v8, v7

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v10, 0x75f75a5d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    iget-wide v10, v3, Lcom/twitter/chat/messages/composables/z;->c:J

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_12

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v9, :cond_13

    :cond_12
    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v10, v11, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v9

    new-instance v12, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v12, v9, v10}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v12, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v16, :cond_14

    const/16 v3, 0x12

    goto :goto_a

    :cond_14
    const/16 v3, 0xe

    :goto_a
    invoke-static {v3}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/text/font/b0;->h:Landroidx/compose/ui/text/font/b0;

    sget-object v3, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x6

    if-eqz v16, :cond_15

    const/16 v3, 0x48

    int-to-float v3, v3

    goto :goto_b

    :cond_15
    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->n:F

    :goto_b
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Lcom/twitter/chat/messages/composables/a$a;->f:Lcom/twitter/chat/messages/composables/a$a;

    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v28, 0x30000

    const/16 v29, 0x0

    const v30, 0xfdd0

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v30}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v9, Lcom/twitter/chat/messages/composables/a$b;

    move-object v0, v9

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/messages/composables/a$b;-><init>(ZLjava/lang/Float;ZLcom/twitter/dm/conversation/i;Landroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
