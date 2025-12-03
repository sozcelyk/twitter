.class public final Lcom/twitter/app/dm/inbox/widget/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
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
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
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
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v0, p9

    move-object/from16 v13, p10

    const-string v2, "dmInboxItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "conversationTitle"

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nonOwnerUsers"

    move-object/from16 v11, p3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "previewText"

    move-object/from16 v10, p5

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClickAvatar"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClickContent"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLongClickContent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClickDeleteRequest"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x5f510904

    move-object/from16 v3, p12

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    move/from16 v9, p15

    and-int/lit16 v3, v9, 0x800

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object/from16 v7, p11

    :goto_0
    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v16

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v18

    move-wide/from16 v5, v16

    move-object v10, v7

    move-wide/from16 v7, v18

    move-object v9, v2

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f150759

    goto :goto_1

    :cond_1
    const v3, 0x7f15075a

    :goto_1
    invoke-static {v3, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f15060e

    invoke-static {v4, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Landroidx/compose/ui/semantics/e;

    const v6, -0x72285ced

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v6, 0x1c00000

    and-int v6, p13, v6

    const/high16 v7, 0xc00000

    xor-int/2addr v6, v7

    const/4 v8, 0x0

    const/high16 v9, 0x800000

    if-le v6, v9, :cond_2

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    and-int v6, p13, v7

    if-ne v6, v9, :cond_4

    :cond_3
    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    move v6, v8

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_5

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v9, :cond_6

    :cond_5
    new-instance v7, Lcom/twitter/app/dm/inbox/widget/u$c;

    invoke-direct {v7, v14}, Lcom/twitter/app/dm/inbox/widget/u$c;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v6, Landroidx/compose/ui/semantics/e;

    invoke-direct {v6, v3, v7}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    aput-object v6, v5, v8

    const v3, -0x72284a26

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, p14, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v6, 0x4

    if-le v3, v6, :cond_7

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    and-int/lit8 v3, p14, 0x6

    if-ne v3, v6, :cond_9

    :cond_8
    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    move v3, v8

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v9, :cond_b

    :cond_a
    new-instance v6, Lcom/twitter/app/dm/inbox/widget/u$d;

    invoke-direct {v6, v13}, Lcom/twitter/app/dm/inbox/widget/u$d;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v3, Landroidx/compose/ui/semantics/e;

    invoke-direct {v3, v4, v6}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 v4, 0x1

    aput-object v3, v5, v4

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-static {v10, v8, v0, v15, v4}, Landroidx/compose/foundation/y;->f(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v5, 0x10

    int-to-float v8, v5

    const/16 v5, 0xa

    int-to-float v7, v5

    invoke-static {v4, v8, v7}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v4

    new-instance v5, Lcom/twitter/app/dm/inbox/widget/u$a;

    move-object/from16 v6, p4

    invoke-direct {v5, v6, v3}, Lcom/twitter/app/dm/inbox/widget/u$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->g:Landroidx/compose/foundation/layout/g$g;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/16 v0, 0x36

    invoke-static {v4, v5, v2, v0}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v0

    iget v4, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v18, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v18, v10

    iget-object v10, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move/from16 v19, v7

    instance-of v7, v10, Landroidx/compose/runtime/f;

    const/16 v24, 0x0

    if-eqz v7, :cond_22

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_c

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v6, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move/from16 v20, v8

    iget-boolean v8, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_d

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v4, v2, v4, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v11, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v14, v3

    const-wide/16 v21, 0x0

    cmpl-double v4, v14, v21

    if-lez v4, :cond_f

    const/4 v4, 0x1

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_21

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v15, v3, v14

    if-lez v15, :cond_10

    move v3, v14

    :cond_10
    const/4 v14, 0x1

    invoke-direct {v4, v3, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v8, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/4 v14, 0x0

    invoke-static {v3, v5, v2, v14}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v2, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v15, v10, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_20

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_11

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_6
    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v2, v14, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_12

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    invoke-static {v5, v2, v5, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_13
    invoke-static {v2, v4, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->a()Ljava/util/List;

    move-result-object v3

    const v4, -0x7531ee4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v9, :cond_15

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    move-object v14, v4

    check-cast v14, Lkotlinx/collections/immutable/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v4

    iget-object v3, v1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v5

    iget-object v3, v1, Lcom/twitter/model/dm/i0;->c:Lcom/twitter/model/core/entity/media/k;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    move-object v9, v3

    goto :goto_7

    :cond_16
    move-object/from16 v9, v24

    :goto_7
    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    shr-int/lit8 v3, p13, 0x6

    const/high16 v23, 0x70000

    and-int v3, v3, v23

    or-int/lit8 v23, v3, 0x48

    const/16 v25, 0x1c0

    move-object v3, v2

    move-object/from16 v2, p2

    move-object/from16 p11, v3

    move-object/from16 v3, p3

    move-object/from16 v26, v6

    move-object v6, v9

    move-object v9, v7

    move-object/from16 v7, p7

    move-object/from16 p12, v8

    move/from16 v27, v20

    move-object v8, v15

    move-object v15, v9

    move-object/from16 v9, v21

    move-object/from16 v29, v10

    move-object/from16 v28, v18

    move-object/from16 v10, v22

    move-object/from16 v30, v11

    move-object/from16 v11, p11

    move/from16 v12, v23

    move-object/from16 v31, v14

    move-object v14, v13

    move/from16 v13, v25

    invoke-static/range {v2 .. v13}, Lcom/twitter/app/dm/inbox/widget/d;->a(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZZLjava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xe

    move-object/from16 v18, p12

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x6

    move-object/from16 v13, p11

    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v13, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    move-object/from16 v12, v29

    instance-of v6, v12, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_1f

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_17

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_8
    invoke-static {v13, v3, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_19

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_9

    :cond_18
    move-object/from16 v11, v26

    goto :goto_a

    :cond_19
    :goto_9
    move-object/from16 v11, v26

    invoke-static {v4, v13, v4, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :goto_a
    move-object/from16 v10, v30

    invoke-static {v13, v2, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v3

    iget-wide v4, v1, Lcom/twitter/model/dm/i0;->e:J

    iget-boolean v6, v1, Lcom/twitter/model/dm/i0;->d:Z

    iget-boolean v7, v1, Lcom/twitter/model/dm/i0;->g:Z

    invoke-static/range {v31 .. v31}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/model/core/entity/h1;

    const/4 v2, 0x0

    shl-int/lit8 v8, p13, 0x9

    const v18, 0xe000

    and-int v8, v8, v18

    const/high16 v18, 0x40000

    or-int v18, v8, v18

    const/16 v19, 0x40

    move-object/from16 v8, p1

    move-object/from16 v32, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v13

    move-object/from16 v33, v12

    move/from16 v12, v18

    move-object/from16 p11, v13

    move/from16 v13, v19

    invoke-static/range {v3 .. v13}, Lcom/twitter/app/dm/inbox/widget/b;->b(ZJZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    iget-boolean v3, v1, Lcom/twitter/model/dm/i0;->d:Z

    const/4 v6, 0x0

    shr-int/lit8 v4, p13, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v8, v4, 0x40

    const/16 v9, 0x8

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p11

    invoke-static/range {v3 .. v9}, Lcom/twitter/app/dm/inbox/widget/i;->a(ZLjava/lang/CharSequence;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v12, 0x1

    move-object/from16 v13, p11

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xe

    move-object/from16 v18, p12

    move/from16 v19, v27

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v5, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v13, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 v7, v33

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1e

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    invoke-static {v13, v4, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13, v6, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_1b

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v5, v13, v5, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1c
    move-object/from16 v0, v32

    invoke-static {v13, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lcom/twitter/core/ui/styles/icons/implementation/a;->J:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/16 v2, 0x1e

    int-to-float v2, v2

    move-object/from16 v3, p12

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    move-object v4, v8

    move-object/from16 v6, p10

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v10, 0x38

    const/16 v11, 0x10

    move-object v3, v0

    move-wide/from16 v6, v16

    move v8, v2

    move-object v9, v13

    invoke-static/range {v3 .. v11}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-static {v13, v12, v12}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_1d

    new-instance v14, Lcom/twitter/app/dm/inbox/widget/u$b;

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

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, v28

    move/from16 v13, p13

    move-object/from16 v34, v14

    move/from16 v14, p14

    move-object/from16 v35, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/twitter/app/dm/inbox/widget/u$b;-><init>(Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;III)V

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v24

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v24

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v24

    :cond_21
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v3, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v24
.end method
