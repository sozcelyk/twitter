.class public final Lcom/twitter/app/dm/inbox/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 36
    .param p0    # Lcom/twitter/model/dm/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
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
            "Lcom/twitter/model/dm/i0;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v0, p8

    const-string v2, "dmInboxItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "conversationTitle"

    move-object/from16 v13, p1

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nonOwnerUsers"

    move-object/from16 v12, p3

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "previewText"

    move-object/from16 v11, p5

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClickAvatar"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClickContent"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLongClickContent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x62c88487

    move-object/from16 v3, p10

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    move/from16 v9, p12

    and-int/lit16 v2, v9, 0x200

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v2

    goto :goto_0

    :cond_0
    move-object/from16 v16, p9

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f150759

    goto :goto_1

    :cond_1
    const v2, 0x7f15075a

    :goto_1
    invoke-static {v2, v10}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x6508de34

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v3, 0x380000

    and-int v3, p11, v3

    const/high16 v4, 0x180000

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    const/high16 v6, 0x100000

    if-le v3, v6, :cond_2

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    and-int v3, p11, v4

    if-ne v3, v6, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v6, :cond_6

    :cond_5
    new-instance v4, Lcom/twitter/app/dm/inbox/widget/o$c;

    invoke-direct {v4, v14}, Lcom/twitter/app/dm/inbox/widget/o$c;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v3, Landroidx/compose/ui/semantics/e;

    invoke-direct {v3, v2, v4}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-static {v3, v5, v0, v15, v4}, Landroidx/compose/foundation/y;->f(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v4, 0x10

    int-to-float v4, v4

    const/16 v5, 0xa

    int-to-float v8, v5

    invoke-static {v3, v4, v8}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/dm/inbox/widget/o$a;

    move-object/from16 v7, p4

    invoke-direct {v4, v7, v2}, Lcom/twitter/app/dm/inbox/widget/o$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v5, 0x30

    invoke-static {v4, v3, v10, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v4, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v10, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v17, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v10, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v0, v9, Landroidx/compose/runtime/f;

    const/16 v23, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v0, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v0, :cond_7

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v0, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v10, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v10, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 p9, v3

    iget-boolean v3, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v4, v10, v4, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_9
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v10, v2, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->a()Ljava/util/List;

    move-result-object v2

    const v3, 0x4b2489f6    # 1.0783222E7f

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v6, :cond_b

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v24, v3

    check-cast v24, Lkotlinx/collections/immutable/c;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v4

    iget-object v2, v1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v6

    iget-object v2, v1, Lcom/twitter/model/dm/i0;->c:Lcom/twitter/model/core/entity/media/k;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_4

    :cond_c
    move-object/from16 v17, v23

    :goto_4
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    shr-int/lit8 v2, p11, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/lit8 v21, v2, 0x48

    const/16 v22, 0x1c0

    move-object/from16 v2, p2

    move-object/from16 v25, p9

    move-object/from16 v3, p3

    move-object/from16 v26, v5

    move v5, v6

    move-object/from16 v6, v17

    move-object/from16 v27, v7

    move-object/from16 v7, p6

    move/from16 v28, v8

    move-object/from16 v8, v18

    move-object/from16 v29, v9

    move-object/from16 v9, v19

    move-object/from16 p9, v10

    move-object/from16 v10, v20

    move-object/from16 v11, p9

    move/from16 v12, v21

    move-object v14, v13

    move/from16 v13, v22

    invoke-static/range {v2 .. v13}, Lcom/twitter/app/dm/inbox/widget/d;->a(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZZLjava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    sget-object v30, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe

    move/from16 v18, v28

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x6

    move-object/from16 v13, p9

    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v13, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    move-object/from16 v6, v29

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_11

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_d

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    invoke-static {v13, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v0, v25

    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_e

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move-object/from16 v0, v26

    invoke-static {v4, v13, v4, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_f
    move-object/from16 v0, v27

    invoke-static {v13, v2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v3

    iget-wide v4, v1, Lcom/twitter/model/dm/i0;->e:J

    iget-boolean v6, v1, Lcom/twitter/model/dm/i0;->d:Z

    iget-boolean v7, v1, Lcom/twitter/model/dm/i0;->g:Z

    invoke-static/range {v24 .. v24}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/model/core/entity/h1;

    const/4 v10, 0x0

    shl-int/lit8 v0, p11, 0x9

    const v2, 0xe000

    and-int/2addr v0, v2

    const/high16 v2, 0x40000

    or-int v12, v0, v2

    const/16 v0, 0x40

    move-object/from16 v8, p1

    move-object v11, v13

    move-object v2, v13

    move v13, v0

    invoke-static/range {v3 .. v13}, Lcom/twitter/app/dm/inbox/widget/b;->b(ZJZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    iget-boolean v4, v1, Lcom/twitter/model/dm/i0;->d:Z

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v34, 0x0

    const/16 v35, 0xb

    move/from16 v33, v0

    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v5

    const/16 v7, 0x188

    const/4 v8, 0x0

    move-object/from16 v3, p5

    move-object v6, v2

    invoke-static/range {v3 .. v8}, Lcom/twitter/app/dm/inbox/widget/e;->a(Ljava/lang/CharSequence;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_10

    new-instance v14, Lcom/twitter/app/dm/inbox/widget/o$b;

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

    move-object/from16 v10, v16

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/twitter/app/dm/inbox/widget/o$b;-><init>(Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v23

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v23
.end method
