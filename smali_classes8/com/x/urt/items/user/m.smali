.class public final Lcom/x/urt/items/user/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/urt/items/user/i;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
    .locals 32
    .param p0    # Lcom/x/urt/items/user/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v4, p4

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6651d6e0

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p5, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_6

    :cond_8
    move-object/from16 v7, p2

    :goto_6
    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    move-object v3, v7

    goto/16 :goto_e

    :cond_a
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v8, v4, 0x1

    if-eqz v8, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    and-int/lit16 v2, v2, -0x381

    :cond_c
    move v5, v2

    move-object v2, v6

    move-object v15, v7

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v5, :cond_e

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_e
    move-object v5, v6

    :goto_9
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_f

    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/x/compose/core/d0;->e:F

    new-instance v7, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v7, v6, v6, v6, v6}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    and-int/lit16 v2, v2, -0x381

    :cond_f
    move-object v15, v7

    move-object/from16 v31, v5

    move v5, v2

    move-object/from16 v2, v31

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    iget-object v6, v1, Lcom/x/urt/items/user/i;->d:Lkotlinx/coroutines/flow/g;

    const/4 v14, 0x0

    invoke-static {v6, v0, v14}, Lcom/x/compose/a;->a(Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;I)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v6, 0x3d7a11d4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, v5, 0xe

    const/4 v6, 0x1

    if-ne v5, v3, :cond_10

    move v5, v6

    goto :goto_b

    :cond_10
    move v5, v14

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_11

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v11, v5, :cond_12

    :cond_11
    new-instance v11, Lcom/x/urt/items/user/m$a;

    invoke-direct {v11, v1}, Lcom/x/urt/items/user/m$a;-><init>(Lcom/x/urt/items/user/i;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x7

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v7, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/theme/c;

    invoke-virtual {v7}, Lcom/x/compose/theme/c;->c()J

    move-result-wide v7

    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v7, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v7, v8, v0, v14}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v8, v0, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v13, v1, Lcom/x/urt/items/user/i;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    invoke-virtual {v13}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getUser()Lcom/x/models/TimelinePostUser;

    move-result-object v5

    sget-object v16, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    int-to-float v3, v3

    const/4 v8, 0x0

    invoke-static {v7, v8, v3, v6}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/x/urt/items/user/m$b;

    invoke-direct {v3, v1}, Lcom/x/urt/items/user/m$b;-><init>(Lcom/x/urt/items/user/i;)V

    const v10, 0x1ee6b2b3

    invoke-static {v10, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    const v3, 0x30030

    const/16 v17, 0x1c

    const/4 v10, 0x0

    move-object v12, v0

    move-object/from16 v18, v13

    move v13, v3

    move v3, v14

    move/from16 v14, v17

    invoke-static/range {v5 .. v14}, Lcom/x/ui/common/user/k;->a(Lcom/x/models/s;Landroidx/compose/ui/j;JLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual/range {v18 .. v18}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getUser()Lcom/x/models/TimelinePostUser;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/models/TimelinePostUser;->getProfileDescription()Ljava/lang/String;

    move-result-object v5

    const v6, -0x4638a6d9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v5, :cond_16

    move-object/from16 v30, v15

    goto :goto_d

    :cond_16
    invoke-static {v0, v3}, Lcom/x/compose/core/e0;->i(Landroidx/compose/runtime/l;I)V

    const/16 v6, 0x30

    int-to-float v8, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    move-object/from16 v7, v16

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v30, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x30

    const/16 v28, 0x0

    const v29, 0x1fffc

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_d
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, v30

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v7, Lcom/x/urt/items/user/m$c;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/user/m$c;-><init>(Lcom/x/urt/items/user/i;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x76072766

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p0

    :goto_4
    and-int/lit8 v8, v4, 0x13

    const/16 v9, 0x12

    if-ne v8, v9, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_a

    :cond_7
    :goto_5
    if-eqz v6, :cond_8

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v6

    goto :goto_6

    :cond_8
    move-object v15, v7

    :goto_6
    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0xe

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v9, v6, 0xe

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v9

    invoke-static {v7, v8, v3, v6}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v6

    iget v7, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v3, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_13

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v6, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v7, v3, v7, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/icons/a;->B:Lcom/x/icons/b;

    const v13, -0x54e1207a

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v14, v4, 0xe

    const/4 v4, 0x0

    if-ne v14, v5, :cond_c

    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    move v5, v4

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_d

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v11, :cond_e

    :cond_d
    new-instance v13, Lcom/x/urt/items/user/j;

    invoke-direct {v13, v0}, Lcom/x/urt/items/user/j;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/a;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v19, 0x0

    const/16 v20, 0x1ef

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    const-wide/16 v9, 0x0

    move-object/from16 v23, v11

    move-object v11, v12

    move-object/from16 v12, v21

    move/from16 v24, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v15

    move-object v15, v3

    move/from16 v16, v22

    move/from16 v17, v20

    invoke-static/range {v4 .. v17}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/x/compose/core/e0;->k(Landroidx/compose/runtime/l;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/x/icons/a;->I:Lcom/x/icons/b;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const v13, -0x54e10999

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v13, 0x4

    move/from16 v14, v24

    if-ne v14, v13, :cond_f

    const/4 v13, 0x1

    goto :goto_9

    :cond_f
    move v13, v4

    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_10

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v23

    if-ne v14, v13, :cond_11

    :cond_10
    new-instance v14, Lcom/x/urt/items/user/k;

    invoke-direct {v14, v0}, Lcom/x/urt/items/user/k;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/a;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v17, 0x1ef

    const/4 v13, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move-object/from16 v11, v21

    move-object v15, v3

    move/from16 v16, v19

    invoke-static/range {v4 .. v17}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v7, v18

    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, Lcom/x/urt/items/user/l;

    invoke-direct {v4, v1, v2, v7, v0}, Lcom/x/urt/items/user/l;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
