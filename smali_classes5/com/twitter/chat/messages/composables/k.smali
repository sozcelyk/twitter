.class public final Lcom/twitter/chat/messages/composables/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/layout/p;FFLandroidx/compose/runtime/l;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p4

    const v1, 0x6fe05c74

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v1, v11, 0xe

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x70

    if-nez v2, :cond_3

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v11, 0x380

    if-nez v2, :cond_5

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x2db

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_5

    :cond_7
    :goto_4
    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v2

    const v4, -0x6782f88

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v4

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v4, :cond_9

    :cond_8
    const v4, 0x3ee66666    # 0.45f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v5, Landroidx/compose/ui/graphics/q1;->a:J

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v6, v12, v5}, Landroidx/compose/animation/core/v0;->c(Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/r0;

    move-result-object v2

    sget-object v3, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    const/16 v4, 0x1c2

    invoke-static {v4, v15, v3, v14}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v3

    sget-object v4, Landroidx/compose/animation/core/e1;->Reverse:Landroidx/compose/animation/core/e1;

    invoke-static {v3, v4, v13}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v4

    const/16 v16, 0x0

    and-int/lit8 v3, v1, 0x70

    or-int/lit8 v3, v3, 0x8

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v3

    or-int/lit16 v3, v1, 0x1000

    const/16 v17, 0x8

    move-object v1, v2

    move/from16 v2, p1

    move/from16 v18, v3

    move/from16 v3, p2

    move v13, v5

    move-object/from16 v5, v16

    move-object v14, v6

    move-object v6, v12

    move-wide/from16 v19, v7

    move/from16 v7, v18

    move/from16 v8, v17

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v17

    invoke-static {v14, v12, v13}, Landroidx/compose/animation/core/v0;->c(Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/r0;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/core/h0;->c:Landroidx/compose/animation/core/x;

    const/16 v3, 0x3e8

    const/4 v4, 0x2

    invoke-static {v3, v15, v2, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v2

    sget-object v3, Landroidx/compose/animation/core/e1;->Restart:Landroidx/compose/animation/core/e1;

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x8

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v4, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    move-wide/from16 v6, v19

    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/r0$a;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, v12, v15}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v6, v7}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/animation/core/r0$a;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1, v12, v15}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    :goto_5
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/twitter/chat/messages/composables/k$a;

    invoke-direct {v2, v0, v9, v10, v11}, Lcom/twitter/chat/messages/composables/k$a;-><init>(Landroidx/compose/foundation/layout/p;FFI)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method

.method public static final b(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;ZLcom/twitter/dm/conversation/i;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Lcom/twitter/chat/model/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/conversation/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/w;",
            "Lcom/twitter/app/common/account/s;",
            "Z",
            "Lcom/twitter/dm/conversation/i;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserInfo"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x30100fca

    move-object/from16 v3, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p9, 0x40

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object/from16 v12, p6

    :goto_0
    instance-of v3, v1, Lcom/twitter/chat/model/w$b;

    if-eqz v3, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/twitter/chat/model/w$b;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/twitter/chat/model/w$b;->q()Lcom/twitter/chat/model/b;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    move-object v13, v4

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/twitter/chat/model/w$b;

    invoke-virtual {v3}, Lcom/twitter/chat/model/w$b;->u()Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    const-string v4, "getUser(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    const-string v4, "chat-avatar"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/animation/z;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v7, 0x0

    invoke-static {v5, v6, v0, v7}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v9, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v14, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    invoke-static {v6, v0, v6, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v4, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v4, -0x4da09934

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p2, :cond_7

    if-nez p4, :cond_7

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v14, 0x0

    invoke-static {v4, v0, v14}, Lcom/twitter/chat/messages/composables/k;->c(FLandroidx/compose/runtime/l;I)V

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x4da08950

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v14, Lcom/twitter/chat/model/b;->Shown:Lcom/twitter/chat/model/b;

    if-eq v13, v14, :cond_9

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v11, p3

    move-object/from16 p6, v12

    goto/16 :goto_a

    :cond_9
    :goto_6
    if-eqz p2, :cond_a

    const/high16 v4, 0x42600000    # 56.0f

    goto :goto_7

    :cond_a
    const/high16 v4, 0x42000000    # 32.0f

    :goto_7
    move v15, v4

    if-eqz p2, :cond_b

    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    add-float/2addr v4, v15

    sget-object v1, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v11, v0, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p6, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    invoke-static {v0, v1, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v12, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v11, v0, v11, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    const v2, 0x6c7ab8ee

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v11, p3

    instance-of v2, v11, Lcom/twitter/dm/conversation/i$b;

    if-eqz v2, :cond_f

    const/4 v2, 0x6

    invoke-static {v1, v15, v4, v0, v2}, Lcom/twitter/chat/messages/composables/k;->a(Landroidx/compose/foundation/layout/p;FFLandroidx/compose/runtime/l;I)V

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    shr-int/lit8 v1, p8, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v9, v1, 0x8

    const/16 v10, 0x14

    move-object/from16 v4, p5

    move v6, v15

    move-object v8, v0

    invoke-static/range {v3 .. v10}, Lcom/twitter/chat/messages/composables/f;->d(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;FLcom/twitter/chat/messages/f;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eq v13, v14, :cond_12

    if-eqz p2, :cond_10

    goto :goto_b

    :cond_10
    sget-object v1, Lcom/twitter/chat/model/b;->AsPadding:Lcom/twitter/chat/model/b;

    if-ne v13, v1, :cond_11

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->l:F

    new-instance v2, Landroidx/compose/ui/unit/h;

    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    new-instance v2, Landroidx/compose/ui/unit/h;

    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    :goto_c
    const v1, -0x4da00aed

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v2, :cond_13

    const/4 v1, 0x0

    goto :goto_d

    :cond_13
    iget v1, v2, Landroidx/compose/ui/unit/h;->a:F

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/twitter/chat/messages/composables/k;->c(FLandroidx/compose/runtime/l;I)V

    move v1, v2

    :goto_d
    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v12, Lcom/twitter/chat/messages/composables/k$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/twitter/chat/messages/composables/k$b;-><init>(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;ZLcom/twitter/dm/conversation/i;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v12, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final c(FLandroidx/compose/runtime/l;I)V
    .locals 2

    const v0, -0x34ec8c56    # -9663402.0f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->r(F)Z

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
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    const-string v1, "spacer-horizontal"

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/chat/messages/composables/k$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/messages/composables/k$c;-><init>(FI)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method
