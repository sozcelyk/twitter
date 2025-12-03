.class public final Lcom/twitter/chat/messages/composables/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/messages/composables/f$r;
    }
.end annotation


# direct methods
.method public static final a(Lcom/twitter/chat/model/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 34
    .param p0    # Lcom/twitter/chat/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/a;",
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

    move-object/from16 v10, p1

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6c1354a4

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p2

    :goto_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, -0xbb013e0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v12, :cond_4

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/chat/messages/f3;->a:Lkotlin/s;

    iget-object v3, v1, Lcom/twitter/chat/model/a;->d:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const v4, 0x7f150658

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_3

    const v3, 0x7f150659

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object v4, v3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0xbb00977

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v12, :cond_b

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v4, Lcom/twitter/chat/messages/f3;->a:Lkotlin/s;

    iget-object v4, v1, Lcom/twitter/chat/model/a;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v3

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v3

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/dm/b2;

    iget-wide v7, v7, Lcom/twitter/model/dm/b2;->a:J

    sget-object v9, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v9}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v14

    cmp-long v7, v7, v14

    if-eqz v7, :cond_8

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    move v7, v3

    :goto_3
    if-eqz v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {}, Lkotlin/collections/r;->n()V

    throw v5

    :cond_a
    :goto_4
    const v4, 0x7f130013

    invoke-virtual {v2, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getQuantityString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f130014

    invoke-virtual {v2, v8, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroidx/compose/ui/text/f0;

    move-object v14, v5

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->E1:J

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffe

    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-static {v4, v2, v5}, Lcom/twitter/chat/messages/f3;->b(Ljava/lang/String;[Ljava/lang/String;Landroidx/compose/ui/text/f0;)Landroidx/compose/ui/text/b;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v6

    check-cast v14, Landroidx/compose/ui/text/b;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    invoke-static {v11}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    sget v9, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    invoke-static {v3, v4, v9}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v5, 0x30

    invoke-static {v4, v2, v0, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v7, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v15, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p2, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_6

    :cond_d
    move-object/from16 p2, v11

    :goto_6
    invoke-static {v4, v0, v4, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v11, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v21, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x7

    move-object/from16 v15, v21

    move/from16 v19, v9

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v15

    move/from16 p3, v9

    const/16 v9, 0x36

    invoke-static {v3, v11, v0, v9}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v15

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    invoke-static {v0, v3, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v9, v0, v9, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    invoke-static {v0, v15, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v2, v1, Lcom/twitter/chat/model/a;->d:Lcom/twitter/model/core/entity/h1;

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    const/4 v6, 0x0

    and-int/lit8 v11, p4, 0x70

    or-int/lit8 v8, v11, 0x8

    const/16 v9, 0x14

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v3, p1

    move-object v7, v0

    move/from16 v19, p3

    invoke-static/range {v2 .. v9}, Lcom/twitter/chat/messages/composables/f;->d(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;FLcom/twitter/chat/messages/f;Landroidx/compose/runtime/l;II)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    const/4 v3, 0x2

    invoke-static {v13, v4, v0, v2, v3}, Lcom/twitter/chat/messages/composables/v;->e(Ljava/lang/CharSequence;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x7

    move v2, v15

    move-object/from16 v15, v21

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    const v5, -0x4c6326b4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    xor-int/lit8 v5, v11, 0x30

    const/16 v7, 0x20

    if-le v5, v7, :cond_12

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    and-int/lit8 v5, p4, 0x30

    if-ne v5, v7, :cond_14

    :cond_13
    move v15, v2

    goto :goto_8

    :cond_14
    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_15

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v12, :cond_16

    :cond_15
    new-instance v5, Lcom/twitter/chat/messages/composables/f$a;

    invoke-direct {v5, v10}, Lcom/twitter/chat/messages/composables/f$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/a;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x7

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v14, v3, v0, v9, v9}, Lcom/twitter/chat/messages/composables/v;->d(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v7, Lcom/twitter/chat/messages/composables/f$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/f$b;-><init>(Lcom/twitter/chat/model/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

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

.method public static final b(Lcom/twitter/chat/model/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, 0x779bb17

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
    iget-wide v5, v0, Lcom/twitter/chat/model/c;->b:J

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "getResources(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v8, v5, v6}, Lcom/twitter/util/datetime/b;->f(IJ)Z

    move-result v9

    const-string v10, "getString(...)"

    if-eqz v9, :cond_1

    const v5, 0x7f151a62

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    const/4 v9, -0x1

    invoke-static {v9, v5, v6}, Lcom/twitter/util/datetime/b;->f(IJ)Z

    move-result v9

    if-eqz v9, :cond_2

    const v5, 0x7f151ebf

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    const/4 v14, 0x1

    if-ltz v13, :cond_3

    const-wide/32 v15, 0x240c8400

    cmp-long v9, v9, v15

    if-gez v9, :cond_3

    move v9, v14

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    const-string v10, "format(...)"

    if-eqz v9, :cond_4

    new-instance v9, Ljava/text/SimpleDateFormat;

    const v11, 0x7f150546

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-direct {v9, v11, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v5

    cmp-long v9, v15, v11

    if-ltz v9, :cond_5

    const-wide v11, 0x757b12c00L

    cmp-long v9, v15, v11

    if-gez v9, :cond_5

    goto :goto_2

    :cond_5
    move v14, v8

    :goto_2
    if-eqz v14, :cond_6

    new-instance v9, Ljava/text/SimpleDateFormat;

    const v11, 0x7f15054a

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-direct {v9, v11, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v9, Ljava/text/SimpleDateFormat;

    const v11, 0x7f15054b

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-direct {v9, v11, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v6, Landroidx/compose/ui/text/f0;

    move-object v9, v6

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    sget-object v7, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/text/font/b0;->h:Landroidx/compose/ui/text/font/b0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xfffb

    invoke-direct/range {v9 .. v28}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    sget-object v7, Landroidx/compose/ui/text/c;->a:Landroidx/compose/ui/text/b;

    new-instance v7, Landroidx/compose/ui/text/b;

    new-instance v9, Landroidx/compose/ui/text/b$c;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-direct {v9, v8, v10, v6}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    invoke-static {v9}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v9, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {v7, v5, v6, v9}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    and-int/lit8 v5, v1, 0x70

    invoke-static {v7, v4, v3, v5, v8}, Lcom/twitter/chat/messages/composables/v;->b(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lcom/twitter/chat/messages/composables/f$c;

    invoke-direct {v5, v0, v4, v1, v2}, Lcom/twitter/chat/messages/composables/f$c;-><init>(Lcom/twitter/chat/model/c;Landroidx/compose/ui/j;II)V

    iput-object v5, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void
.end method

.method public static final c(Lcom/twitter/chat/model/h;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 21
    .param p0    # Lcom/twitter/chat/model/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/chat/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/autoplay/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/dm/conversation/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystem/chat/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/model/card/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/h;",
            "Lcom/twitter/app/common/account/s;",
            "Lcom/twitter/chat/model/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/av/autoplay/f;",
            "Lcom/twitter/dm/conversation/g;",
            "Lcom/twitter/subsystem/chat/data/b;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            "Lcom/twitter/model/card/e;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v15, p2

    move-object/from16 v0, p3

    move/from16 v14, p11

    const-string v2, "chatItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentUserInfo"

    move-object/from16 v13, p1

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "metadata"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actions"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "autoplayManager"

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "audioPlaybackManager"

    move-object/from16 v11, p5

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "linkClickListener"

    move-object/from16 v10, p6

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "args"

    move-object/from16 v9, p7

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x33b078c0    # -5.4402304E7f

    move-object/from16 v3, p10

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    move/from16 v7, p12

    and-int/lit16 v2, v7, 0x200

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p9

    :goto_0
    const v2, 0x341e17ca

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_3

    :cond_1
    instance-of v2, v15, Lcom/twitter/chat/model/j$b;

    if-eqz v2, :cond_2

    move-object v2, v15

    check-cast v2, Lcom/twitter/chat/model/j$b;

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/twitter/chat/model/j$b;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/twitter/chat/model/j$b;->d:Lcom/twitter/model/core/entity/media/k;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lcom/twitter/model/core/entity/media/k;->e:Lcom/twitter/model/core/entity/media/k;

    :cond_5
    move-object/from16 v16, v2

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/twitter/chat/model/j$b;->c:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_2

    :cond_6
    move-object/from16 v17, v5

    :goto_2
    instance-of v2, v1, Lcom/twitter/chat/model/a;

    const/16 v3, 0x8

    if-eqz v2, :cond_7

    const v2, 0x341e33c7

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/a;

    shr-int/lit8 v4, v14, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v14, 0x15

    and-int/lit16 v4, v4, 0x380

    or-int v16, v3, v4

    const/16 v17, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p3

    move-object v4, v6

    move v9, v5

    move-object v5, v8

    move-object/from16 v18, v6

    move/from16 v6, v16

    move/from16 v7, v17

    invoke-static/range {v2 .. v7}, Lcom/twitter/chat/messages/composables/f;->a(Lcom/twitter/chat/model/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_3

    :cond_7
    move-object/from16 v18, v6

    const/4 v9, 0x0

    instance-of v2, v1, Lcom/twitter/chat/model/c;

    if-eqz v2, :cond_8

    const v2, 0x341e3d1a

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/c;

    shr-int/lit8 v4, v14, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    move-object/from16 v7, v18

    invoke-static {v2, v7, v8, v3, v9}, Lcom/twitter/chat/messages/composables/f;->b(Lcom/twitter/chat/model/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v18, v7

    goto :goto_3

    :cond_8
    move-object/from16 v7, v18

    instance-of v2, v1, Lcom/twitter/chat/model/k$b;

    if-eqz v2, :cond_9

    const v2, 0x341e4797

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/k$b;

    shr-int/lit8 v4, v14, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v14, 0x15

    and-int/lit16 v4, v4, 0x380

    or-int v6, v3, v4

    const/16 v16, 0x0

    move-object/from16 v3, p3

    move-object v4, v7

    move-object v5, v8

    move-object/from16 v18, v7

    move/from16 v7, v16

    invoke-static/range {v2 .. v7}, Lcom/twitter/chat/messages/composables/o;->c(Lcom/twitter/chat/model/k$b;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3
    move-object v15, v8

    :goto_4
    move-object/from16 v9, v18

    goto/16 :goto_5

    :cond_9
    move-object/from16 v18, v7

    instance-of v2, v1, Lcom/twitter/chat/model/k$a;

    if-eqz v2, :cond_a

    const v2, 0x341e56d5

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/k$a;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    shr-int/lit8 v3, v14, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x208

    shr-int/lit8 v4, v14, 0xf

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v19, v3, v4

    const/16 v20, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object v7, v8

    move-object v15, v8

    move/from16 v8, v19

    move v0, v9

    move/from16 v9, v20

    invoke-static/range {v2 .. v9}, Lcom/twitter/chat/messages/composables/o;->b(Lcom/twitter/chat/model/k$a;Lkotlin/jvm/functions/l;Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_4

    :cond_a
    move-object v15, v8

    move v0, v9

    instance-of v2, v1, Lcom/twitter/chat/model/q;

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    const v2, 0x341e66d1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v0, v6, v15, v5}, Lcom/twitter/chat/messages/composables/f;->f(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_4

    :cond_b
    instance-of v2, v1, Lcom/twitter/chat/model/r;

    if-eqz v2, :cond_c

    const v2, 0x341e6ea3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/r;

    shr-int/lit8 v4, v14, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    move-object/from16 v9, v18

    invoke-static {v2, v9, v15, v3, v0}, Lcom/twitter/chat/messages/composables/f;->g(Lcom/twitter/chat/model/r;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_c
    move-object/from16 v9, v18

    instance-of v2, v1, Lcom/twitter/chat/model/u;

    if-eqz v2, :cond_d

    const v2, 0x341e7899

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v2, v14, 0x1b

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v0, v15, v9}, Lcom/twitter/chat/messages/composables/f;->h(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_d
    instance-of v2, v1, Lcom/twitter/chat/model/v;

    if-eqz v2, :cond_e

    const v2, 0x341e8159

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v2, v14, 0x1b

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v0, v15, v9}, Lcom/twitter/chat/messages/composables/f;->i(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_5
    move-object/from16 v0, p3

    move-object v10, v9

    move v12, v14

    goto/16 :goto_b

    :cond_e
    instance-of v2, v1, Lcom/twitter/chat/model/w;

    if-eqz v2, :cond_f

    const v2, 0x341e8a53

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/w;

    and-int/lit16 v3, v14, 0x1c00

    const v4, 0x8248248

    or-int/2addr v3, v4

    sget v4, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->$stable:I

    shl-int/lit8 v4, v4, 0x15

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v14

    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v14

    or-int v16, v3, v4

    const/16 v17, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v18, v9

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, v18

    move-object v12, v15

    move/from16 v13, v16

    move/from16 v14, v17

    invoke-static/range {v2 .. v14}, Lcom/twitter/chat/messages/composables/b0;->a(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v12, p11

    :goto_6
    move-object/from16 v10, v18

    goto/16 :goto_9

    :cond_f
    move-object/from16 v18, v9

    instance-of v2, v1, Lcom/twitter/chat/model/y;

    if-eqz v2, :cond_12

    const v2, 0x341ec206

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/y;

    sget-object v3, Lcom/twitter/chat/model/y$a;->SENT:Lcom/twitter/chat/model/y$a;

    iget-object v4, v2, Lcom/twitter/chat/model/y;->e:Lcom/twitter/chat/model/y$a;

    if-ne v4, v3, :cond_10

    sget-object v3, Landroidx/compose/foundation/layout/g;->b:Landroidx/compose/foundation/layout/g$d;

    goto :goto_7

    :cond_10
    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    :goto_7
    move-object v5, v3

    iget-boolean v3, v2, Lcom/twitter/chat/model/y;->f:Z

    if-eqz v3, :cond_11

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->n:F

    goto :goto_8

    :cond_11
    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    :goto_8
    move v6, v3

    const/4 v8, 0x0

    move/from16 v12, p11

    shr-int/lit8 v3, v12, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x48

    shr-int/lit8 v4, v12, 0xc

    const/high16 v7, 0x70000

    and-int/2addr v4, v7

    or-int v10, v3, v4

    const/16 v11, 0x40

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, v18

    move-object v9, v15

    invoke-static/range {v2 .. v11}, Lcom/twitter/chat/messages/composables/p0;->b(Lcom/twitter/chat/model/y;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/layout/g$e;FLandroidx/compose/ui/j;FLandroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_6

    :cond_12
    move/from16 v12, p11

    instance-of v2, v1, Lcom/twitter/chat/model/a0;

    if-eqz v2, :cond_13

    const v2, 0x341ef36e

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/a0;

    shr-int/lit8 v4, v12, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v12, 0x15

    and-int/lit16 v4, v4, 0x380

    or-int v6, v3, v4

    const/4 v7, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, v18

    move-object v5, v15

    invoke-static/range {v2 .. v7}, Lcom/twitter/chat/messages/composables/f;->k(Lcom/twitter/chat/model/a0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_6

    :cond_13
    instance-of v2, v1, Lcom/twitter/chat/model/l0;

    if-eqz v2, :cond_14

    const v2, 0x341efdc4

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/l0;

    shr-int/lit8 v4, v12, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v12, 0x15

    and-int/lit16 v4, v4, 0x380

    or-int v6, v3, v4

    const/4 v7, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, v18

    move-object v5, v15

    invoke-static/range {v2 .. v7}, Lcom/twitter/chat/messages/composables/f;->m(Lcom/twitter/chat/model/l0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_6

    :cond_14
    instance-of v2, v1, Lcom/twitter/chat/model/m0;

    if-eqz v2, :cond_15

    const v2, 0x341f07e3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/m0;

    shr-int/lit8 v4, v12, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    move-object/from16 v10, v18

    invoke-static {v2, v10, v15, v3, v0}, Lcom/twitter/chat/messages/composables/f;->n(Lcom/twitter/chat/model/m0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_15
    move-object/from16 v10, v18

    instance-of v2, v1, Lcom/twitter/chat/model/o0;

    if-eqz v2, :cond_16

    const v2, 0x341f1204

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v3, v1

    check-cast v3, Lcom/twitter/chat/model/o0;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    shr-int/lit8 v2, v12, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v8, v2, 0x48

    const/4 v9, 0x0

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object v6, v10

    move-object v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/chat/messages/composables/f;->o(Lcom/twitter/chat/model/o0;Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_16
    instance-of v2, v1, Lcom/twitter/chat/model/p0;

    if-eqz v2, :cond_17

    const v2, 0x341f1fc1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/p0;

    shr-int/lit8 v4, v12, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v2, v10, v15, v3, v0}, Lcom/twitter/chat/messages/composables/f;->p(Lcom/twitter/chat/model/p0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_17
    instance-of v2, v1, Lcom/twitter/chat/model/k0;

    if-eqz v2, :cond_18

    const v2, 0x341f2908

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/k0;

    const/4 v5, 0x0

    shr-int/lit8 v4, v12, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v12, 0x15

    and-int/lit16 v4, v4, 0x380

    or-int v7, v3, v4

    const/16 v8, 0x8

    move-object/from16 v3, p3

    move-object v4, v10

    move-object v6, v15

    invoke-static/range {v2 .. v8}, Lcom/twitter/chat/messages/composables/f;->l(Lcom/twitter/chat/model/k0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/subsystem/chat/api/u;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    move-object/from16 v0, p3

    goto/16 :goto_b

    :cond_18
    instance-of v2, v1, Lcom/twitter/chat/model/d$b;

    if-eqz v2, :cond_1e

    const v2, 0x341f34f1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/d$b;

    const v5, 0x341f40c5

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v5, v12, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v7, 0x800

    move v9, v0

    move-object/from16 v0, p3

    if-le v5, v7, :cond_19

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_19
    and-int/lit16 v5, v12, 0xc00

    if-ne v5, v7, :cond_1a

    goto :goto_a

    :cond_1a
    move v6, v9

    :cond_1b
    :goto_a
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1c

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v4, :cond_1d

    :cond_1c
    new-instance v5, Lcom/twitter/chat/messages/composables/f$d;

    invoke-direct {v5, v0}, Lcom/twitter/chat/messages/composables/f$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v4, v12, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v7, v4, 0x8

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, v10

    move-object v6, v15

    invoke-static/range {v3 .. v8}, Lcom/twitter/subsystem/chat/ui/x;->b(Lcom/twitter/chat/model/d$b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_b

    :cond_1e
    move v9, v0

    move-object/from16 v0, p3

    instance-of v2, v1, Lcom/twitter/chat/model/t;

    const/4 v4, 0x2

    if-eqz v2, :cond_1f

    const v2, 0x341f4d3b

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/t;

    iget v2, v2, Lcom/twitter/chat/model/t;->c:I

    invoke-static {v2, v5, v15, v9, v4}, Lcom/twitter/subsystem/chat/ui/x;->c(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_b

    :cond_1f
    instance-of v2, v1, Lcom/twitter/chat/model/n0;

    if-eqz v2, :cond_20

    const v2, 0x341f59e5

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/n0;

    iget-object v2, v2, Lcom/twitter/chat/model/n0;->a:Lkotlinx/collections/immutable/c;

    invoke-static {v3, v4, v15, v5, v2}, Lcom/twitter/chat/messages/composables/m1;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlinx/collections/immutable/c;)V

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_b

    :cond_20
    instance-of v2, v1, Lcom/twitter/chat/model/p;

    if-eqz v2, :cond_21

    const v2, 0x341f6e16

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/p;

    invoke-static {v2, v5, v15, v3, v4}, Lcom/twitter/chat/messages/composables/f;->e(Lcom/twitter/chat/model/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_b

    :cond_21
    const v2, 0x4fceeb8e

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_b
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_22

    new-instance v14, Lcom/twitter/chat/messages/composables/f$e;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/twitter/chat/messages/composables/f$e;-><init>(Lcom/twitter/chat/model/h;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void
.end method

.method public static final d(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;FLcom/twitter/chat/messages/f;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/chat/messages/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "F",
            "Lcom/twitter/chat/messages/f;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v8, p1

    const-string v0, "user"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x30063763

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p2

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    move/from16 v11, p6

    and-int/lit16 v1, v11, -0x1c01

    move v12, v0

    goto :goto_1

    :cond_1
    move/from16 v11, p6

    move/from16 v12, p3

    move v1, v11

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_2

    :cond_2
    move-object/from16 v13, p4

    :goto_2
    new-instance v3, Lcom/twitter/chat/messages/composables/f$f;

    invoke-direct {v3, v8, v13, p0}, Lcom/twitter/chat/messages/composables/f$f;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/messages/f;Lcom/twitter/model/core/entity/h1;)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0x380

    or-int v5, v1, v0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v10

    move v2, v12

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/subsystem/chat/ui/a;->c(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v14, Lcom/twitter/chat/messages/composables/f$g;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move v4, v12

    move-object v5, v13

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/messages/composables/f$g;-><init>(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;FLcom/twitter/chat/messages/f;II)V

    iput-object v14, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3
    return-void
.end method

.method public static final e(Lcom/twitter/chat/model/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 9
    .param p0    # Lcom/twitter/chat/model/p;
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

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x66f5deb7

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x3b18ca4d

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/util/Locale;

    const/4 v3, 0x0

    const v4, 0x3b18d38f

    invoke-static {p2, v3, v4}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-static {v0}, Lcom/twitter/util/datetime/d;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/text/SimpleDateFormat;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v1, "timeFormat"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/twitter/chat/model/p;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/chat/messages/composables/f$r;->a:[I

    iget-object v4, p0, Lcom/twitter/chat/model/p;->g:Lcom/twitter/model/dm/c1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    iget-wide v5, p0, Lcom/twitter/chat/model/p;->f:J

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v2, Lkotlin/time/f;->MINUTES:Lkotlin/time/f;

    invoke-static {v4, v2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lkotlin/time/c;->g(JJ)I

    move-result v2

    if-gez v2, :cond_3

    const v2, 0x7f1501b5

    goto :goto_0

    :cond_3
    sget-object v2, Lkotlin/time/f;->HOURS:Lkotlin/time/f;

    invoke-static {v4, v2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lkotlin/time/c;->g(JJ)I

    move-result v2

    if-gez v2, :cond_4

    const v2, 0x7f1501b4

    goto :goto_0

    :cond_4
    const v2, 0x7f1501b6

    goto :goto_0

    :pswitch_1
    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v2, Lkotlin/time/f;->MINUTES:Lkotlin/time/f;

    invoke-static {v4, v2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lkotlin/time/c;->g(JJ)I

    move-result v2

    if-gez v2, :cond_5

    const v2, 0x7f1501c0

    goto :goto_0

    :cond_5
    sget-object v2, Lkotlin/time/f;->HOURS:Lkotlin/time/f;

    invoke-static {v4, v2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lkotlin/time/c;->g(JJ)I

    move-result v2

    if-gez v2, :cond_6

    const v2, 0x7f1501bf

    goto :goto_0

    :cond_6
    const v2, 0x7f1501c1

    goto :goto_0

    :pswitch_2
    const v2, 0x7f1501b8

    goto :goto_0

    :pswitch_3
    const v2, 0x7f1501c3

    goto :goto_0

    :pswitch_4
    const v2, 0x7f1501b7

    goto :goto_0

    :pswitch_5
    const v2, 0x7f1501c2

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object v0

    const-string v2, "event_time"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v1, Lkotlin/time/f;->HOURS:Lkotlin/time/f;

    invoke-static {v5, v6, v1}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hours"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/phrase/a;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/squareup/phrase/a;

    sget-object v1, Lkotlin/time/f;->MINUTES:Lkotlin/time/f;

    invoke-static {v5, v6, v1}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide v1

    const/16 v4, 0x3c

    int-to-long v7, v4

    rem-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "minutes"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/phrase/a;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/squareup/phrase/a;

    invoke-static {v5, v6}, Lkotlin/time/c;->j(J)J

    move-result-wide v1

    rem-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "seconds"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/phrase/a;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/squareup/phrase/a;

    invoke-virtual {v0}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v1, p3, 0x70

    invoke-static {v0, p1, p2, v1, v3}, Lcom/twitter/chat/messages/composables/v;->c(Ljava/lang/CharSequence;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lcom/twitter/chat/messages/composables/f$h;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/chat/messages/composables/f$h;-><init>(Lcom/twitter/chat/model/p;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 4

    const v0, 0x3986e571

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
    and-int/lit8 v3, v2, 0xb

    if-ne v3, v1, :cond_4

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
    const v0, 0x7f150505

    invoke-static {v0, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0x70

    const/4 v2, 0x0

    invoke-static {v0, p3, p2, v1, v2}, Lcom/twitter/chat/messages/composables/v;->c(Ljava/lang/CharSequence;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/twitter/chat/messages/composables/g;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/chat/messages/composables/g;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final g(Lcom/twitter/chat/model/r;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 9

    const v0, 0x5e28792d

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, -0x63d156fe

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_7

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/chat/messages/f3;->a:Lkotlin/s;

    const-string v1, "item"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/chat/messages/f3;->a:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget v2, p0, Lcom/twitter/chat/model/r;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, p0, Lcom/twitter/chat/model/r;->c:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :goto_1
    const v6, 0x7f150506

    if-eqz v5, :cond_4

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/twitter/chat/model/g;->NPS:Lcom/twitter/chat/model/g;

    const v7, 0x7f150507

    iget-object v8, p0, Lcom/twitter/chat/model/r;->e:Lcom/twitter/chat/model/g;

    if-ne v8, v5, :cond_5

    sget-object v5, Lcom/twitter/chat/messages/f3;->b:Lkotlin/ranges/i;

    invoke-virtual {v5, v2}, Lkotlin/ranges/i;->g(I)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/twitter/chat/model/g;->CARD:Lcom/twitter/chat/model/g;

    if-ne v8, v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v0, p3, 0x70

    invoke-static {v2, p1, p2, v0, v3}, Lcom/twitter/chat/messages/composables/v;->c(Ljava/lang/CharSequence;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcom/twitter/chat/messages/composables/f$i;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/chat/messages/composables/f$i;-><init>(Lcom/twitter/chat/model/r;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method

.method public static final h(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 4
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0xc5be200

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
    and-int/lit8 v3, v2, 0xb

    if-ne v3, v1, :cond_4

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
    and-int/lit8 v0, v2, 0xe

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p3}, Lcom/twitter/chat/messages/composables/f;->j(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/twitter/chat/messages/composables/h;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/chat/messages/composables/h;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final i(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 4
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x76edb87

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
    and-int/lit8 v3, v2, 0xb

    if-ne v3, v1, :cond_4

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
    and-int/lit8 v0, v2, 0xe

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p3}, Lcom/twitter/chat/messages/composables/f;->j(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/twitter/chat/messages/composables/i;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/chat/messages/composables/i;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final j(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 9
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x49c94ef5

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

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_5
    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {p3, v2, v0, v8}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/16 v4, 0x36

    invoke-static {v2, v3, p2, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    iget v3, p2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p2, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_a

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, p2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p2, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3, p2, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v0, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const-wide/16 v4, 0x0

    int-to-float v1, v1

    const/16 v2, 0x180

    const/4 v3, 0x2

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/twitter/chat/messages/composables/j;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/chat/messages/composables/j;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final k(Lcom/twitter/chat/model/a0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/a0;",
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

    const v0, -0x603b0bca

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p2

    :goto_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x188534bb

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v4, :cond_1

    new-instance v3, Lcom/twitter/chat/messages/composables/f$k;

    move-object/from16 v10, p1

    invoke-direct {v3, v10}, Lcom/twitter/chat/messages/composables/f$k;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object/from16 v10, p1

    :goto_1
    check-cast v3, Lkotlin/jvm/functions/l;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, 0x18854176

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v4, :cond_b

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v4, Lcom/twitter/chat/messages/f3;->a:Lkotlin/s;

    const-string v4, "item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onParticipantClick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/a0;->o()Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "getUserIdentifier(...)"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    new-instance v13, Landroid/text/style/StyleSpan;

    invoke-direct {v13, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v14, v13}, Lcom/twitter/ui/text/h;->a(Ljava/lang/CharSequence;Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v12

    new-instance v13, Lcom/twitter/chat/messages/g3;

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v7, v3}, Lcom/twitter/chat/messages/g3;-><init>(Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)V

    invoke-static {v12, v13}, Lcom/twitter/ui/text/h;->a(Ljava/lang/CharSequence;Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v13

    :cond_4
    if-eqz v13, :cond_3

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const v5, 0x7fffffff

    invoke-static {v5, v2, v6}, Lcom/twitter/ui/text/g;->a(ILandroid/content/res/Resources;Ljava/util/ArrayList;)Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v6, v1, Lcom/twitter/chat/model/z;

    const-string v7, "participants"

    if-eqz v6, :cond_9

    move-object v6, v1

    check-cast v6, Lcom/twitter/chat/model/z;

    iget-object v14, v6, Lcom/twitter/chat/model/z;->c:Lcom/twitter/model/core/entity/h1;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    new-instance v13, Landroid/text/style/StyleSpan;

    invoke-direct {v13, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v15, v13}, Lcom/twitter/ui/text/h;->a(Ljava/lang/CharSequence;Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v12

    new-instance v13, Lcom/twitter/chat/messages/g3;

    invoke-virtual {v14}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v14, v3}, Lcom/twitter/chat/messages/g3;-><init>(Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)V

    invoke-static {v12, v13}, Lcom/twitter/ui/text/h;->a(Ljava/lang/CharSequence;Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v13

    :cond_6
    iget-boolean v3, v6, Lcom/twitter/chat/model/z;->d:Z

    if-eqz v3, :cond_7

    const v3, 0x7f150657

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lcom/squareup/phrase/a;

    invoke-direct {v3, v2}, Lcom/squareup/phrase/a;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5, v7}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_3

    :cond_7
    if-eqz v13, :cond_8

    const v3, 0x7f150656

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lcom/squareup/phrase/a;

    invoke-direct {v3, v2}, Lcom/squareup/phrase/a;-><init>(Ljava/lang/CharSequence;)V

    const-string v2, "author_name"

    invoke-virtual {v3, v13, v2}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v7}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const v4, 0x7f130018

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lcom/squareup/phrase/a;

    invoke-direct {v3, v2}, Lcom/squareup/phrase/a;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5, v7}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    instance-of v3, v1, Lcom/twitter/chat/model/b0;

    const-string v4, "format(...)"

    if-eqz v3, :cond_a

    const v3, 0x7f15065a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lcom/squareup/phrase/a;

    invoke-direct {v3, v2}, Lcom/squareup/phrase/a;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5, v7}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_a
    instance-of v3, v1, Lcom/twitter/chat/model/c0;

    if-eqz v3, :cond_d

    const v3, 0x7f150655

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lcom/squareup/phrase/a;

    invoke-direct {v3, v2}, Lcom/squareup/phrase/a;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5, v7}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    const/4 v8, 0x7

    move-object v3, v9

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v2, v3, v0, v4, v11}, Lcom/twitter/chat/messages/composables/v;->a(Ljava/lang/CharSequence;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, Lcom/twitter/chat/messages/composables/f$j;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/f$j;-><init>(Lcom/twitter/chat/model/a0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final l(Lcom/twitter/chat/model/k0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/subsystem/chat/api/u;Landroidx/compose/runtime/l;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/k0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/subsystem/chat/api/u;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const v0, 0x40020a89

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    invoke-static {p4}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object p3

    const-class v0, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph;

    invoke-interface {p3, v0}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p3

    check-cast p3, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph;

    invoke-interface {p3}, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph;->I2()Lcom/twitter/subsystem/chat/api/u;

    move-result-object p3

    and-int/lit16 v0, p5, -0x1c01

    goto :goto_0

    :cond_1
    move v0, p5

    :goto_0
    iget-object v1, p0, Lcom/twitter/chat/model/k0;->b:Lcom/twitter/chat/model/l;

    instance-of v2, v1, Lcom/twitter/chat/model/l$a;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/twitter/chat/model/l$a;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/twitter/chat/model/k0;->getId()J

    move-result-wide v4

    iget-object v1, v1, Lcom/twitter/chat/model/l$a;->b:Lcom/twitter/model/drafts/a;

    invoke-interface {p3, v4, v5, v1}, Lcom/twitter/subsystem/chat/api/u;->a(JLcom/twitter/model/drafts/a;)Lkotlinx/coroutines/flow/f2;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v3}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    :cond_4
    move-object v2, v1

    new-instance v3, Lcom/twitter/chat/messages/composables/f$l;

    invoke-direct {v3, p1, p0}, Lcom/twitter/chat/messages/composables/f$l;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/k0;)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v6, v0, 0x48

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    invoke-static/range {v1 .. v7}, Lcom/twitter/chat/messages/composables/b;->b(Lcom/twitter/chat/model/k0;Lkotlinx/coroutines/flow/f2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v7, Lcom/twitter/chat/messages/composables/f$m;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/chat/messages/composables/f$m;-><init>(Lcom/twitter/chat/model/k0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/subsystem/chat/api/u;II)V

    iput-object v7, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method

.method public static final m(Lcom/twitter/chat/model/l0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/l0;",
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

    const v0, -0x121a3346

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    instance-of v0, p0, Lcom/twitter/chat/model/l0$a;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const v0, -0x6cd354b3

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    move-object v1, p0

    check-cast v1, Lcom/twitter/chat/model/l0$a;

    and-int/lit8 v0, p4, 0x70

    or-int/lit8 v0, v0, 0x8

    and-int/lit16 v2, p4, 0x380

    or-int v5, v0, v2

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/twitter/chat/messages/composables/b;->c(Lcom/twitter/chat/model/l0$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/twitter/chat/model/l0$b;

    if-eqz v0, :cond_2

    const v0, -0x6cd34065

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    move-object v1, p0

    check-cast v1, Lcom/twitter/chat/model/l0$b;

    and-int/lit8 v0, p4, 0x70

    or-int/lit8 v0, v0, 0x8

    and-int/lit16 v2, p4, 0x380

    or-int v5, v0, v2

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/twitter/chat/messages/composables/b;->d(Lcom/twitter/chat/model/l0$b;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_0

    :cond_2
    const v0, -0x2d9379a5

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_0
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v6, Lcom/twitter/chat/messages/composables/f$n;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/f$n;-><init>(Lcom/twitter/chat/model/l0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v6, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3
    return-void
.end method

.method public static final n(Lcom/twitter/chat/model/m0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 3

    const v0, -0x601c3949

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/chat/model/m0;->c:Z

    if-eqz v0, :cond_1

    const v0, 0x7f150723

    goto :goto_0

    :cond_1
    const v0, 0x7f150722

    :goto_0
    invoke-static {v0, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v1, p3, 0x70

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Lcom/twitter/chat/messages/composables/v;->c(Ljava/lang/CharSequence;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/twitter/chat/messages/composables/f$o;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/chat/messages/composables/f$o;-><init>(Lcom/twitter/chat/model/m0;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final o(Lcom/twitter/chat/model/o0;Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Lcom/twitter/chat/model/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/media/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAvatar"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5dd34631

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object/from16 v11, p3

    :goto_0
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v4, Lcom/twitter/chat/messages/f3;->a:Lkotlin/s;

    iget-object v4, v1, Lcom/twitter/chat/model/o0;->e:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-boolean v5, v1, Lcom/twitter/chat/model/o0;->d:Z

    iget-boolean v6, v1, Lcom/twitter/chat/model/o0;->f:Z

    const-string v7, "getString(...)"

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    const v5, 0x7f150761

    goto :goto_1

    :cond_2
    const v5, 0x7f150776

    :goto_1
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    move v5, v13

    goto :goto_2

    :cond_4
    move v5, v12

    :goto_2
    if-eqz v5, :cond_6

    if-eqz v6, :cond_5

    const v5, 0x7f150739

    goto :goto_3

    :cond_5
    const v5, 0x7f150749

    :goto_3
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_7

    const v4, 0x7f150629

    goto :goto_4

    :cond_7
    const v4, 0x7f15062a

    :goto_4
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v12, [Ljava/lang/String;

    :goto_5
    invoke-static {v3, v4}, Lcom/twitter/chat/messages/f3;->a(Ljava/lang/String;[Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v14

    iget-object v3, v1, Lcom/twitter/chat/model/o0;->c:Lcom/twitter/model/core/entity/media/k;

    const/4 v15, 0x0

    const/4 v4, 0x3

    invoke-static {v11, v15, v4}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget-object v7, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v8, 0x30

    invoke-static {v7, v5, v0, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_8

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_6
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v8, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v7, v0, v7, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_a
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v4, 0x65e6eb5e

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v6, :cond_c

    if-nez v6, :cond_b

    iget-object v4, v1, Lcom/twitter/chat/model/o0;->c:Lcom/twitter/model/core/entity/media/k;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v13

    goto :goto_7

    :cond_b
    move v4, v12

    :goto_7
    if-eqz v4, :cond_c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    shr-int/lit8 v4, p5, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v9, v4, 0x8

    const/16 v10, 0x1c

    move-object/from16 v4, p2

    move-object v8, v0

    invoke-static/range {v3 .. v10}, Lcom/twitter/subsystem/chat/ui/a;->b(Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :cond_c
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x2

    invoke-static {v14, v15, v0, v12, v3}, Lcom/twitter/chat/messages/composables/v;->b(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v8, Lcom/twitter/chat/messages/composables/f$p;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v11

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/chat/messages/composables/f$p;-><init>(Lcom/twitter/chat/model/o0;Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v15
.end method

.method public static final p(Lcom/twitter/chat/model/p0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 6

    const v0, 0x794fee03

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x256f618b

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_9

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/chat/messages/f3;->a:Lkotlin/s;

    const-string v1, "item"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/chat/model/p0;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v2, ""

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-boolean v4, p0, Lcom/twitter/chat/model/p0;->d:Z

    const-string v5, "getString(...)"

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    const v1, 0x7f150760

    goto :goto_2

    :cond_4
    const v1, 0x7f15075f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    iget-object v4, p0, Lcom/twitter/chat/model/p0;->e:Ljava/lang/String;

    if-eqz v4, :cond_7

    if-eqz v1, :cond_6

    const v1, 0x7f150738

    goto :goto_3

    :cond_6
    const v1, 0x7f150736

    :goto_3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    const v1, 0x7f150628

    goto :goto_4

    :cond_8
    const v1, 0x7f150626

    :goto_4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v0, v1}, Lcom/twitter/chat/messages/f3;->a(Ljava/lang/String;[Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Landroidx/compose/ui/text/b;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v0, p3, 0x70

    invoke-static {v2, p1, p2, v0, v3}, Lcom/twitter/chat/messages/composables/v;->b(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/twitter/chat/messages/composables/f$q;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/chat/messages/composables/f$q;-><init>(Lcom/twitter/chat/model/p0;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method
