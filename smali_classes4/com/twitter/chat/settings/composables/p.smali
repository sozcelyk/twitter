.class public final Lcom/twitter/chat/settings/composables/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 43
    .param p0    # Lcom/twitter/model/dm/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/i0;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/settings/m0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    const-string v0, "inboxItem"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherUsers"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationTitle"

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x22d8f376

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p5

    :goto_0
    invoke-static/range {p2 .. p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/model/core/entity/h1;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v38

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v10, v1, v2, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v3, 0x30

    invoke-static {v2, v0, v15, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    iget v2, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v15, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    const/16 v39, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_1

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_2

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v15, v2, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v1, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v0, 0x0

    invoke-static {v15, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    sget-object v3, Lcom/twitter/ui/components/userimage/a$c;->b:Lcom/twitter/ui/components/userimage/a$c;

    const/4 v4, 0x0

    new-instance v5, Lcom/twitter/chat/settings/composables/p$a;

    invoke-direct {v5, v12, v11}, Lcom/twitter/chat/settings/composables/p$a;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/i0;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x248

    const/16 v17, 0xd0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v8, v15

    move-object/from16 v40, v9

    move/from16 v9, v16

    move-object/from16 v41, v10

    move/from16 v10, v17

    invoke-static/range {v0 .. v10}, Lcom/twitter/chat/settings/composables/o;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;ZLcom/twitter/chat/settings/editgroupinfo/g0;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x0

    invoke-static {v15, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const/4 v10, 0x1

    if-eqz v38, :cond_4

    const v1, 0xe8f7f6f

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x2

    sget-object v1, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v16

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x3

    const/4 v1, 0x0

    move-object v9, v15

    move-object v15, v1

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    shr-int/lit8 v1, p7, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000

    or-int v35, v1, v2

    const/16 v36, 0x30

    const v37, 0xf5da

    move-object/from16 v14, p3

    move-object/from16 v34, v9

    invoke-static/range {v14 .. v37}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v1, v9

    move v15, v10

    move-object/from16 v14, v40

    goto :goto_3

    :cond_4
    move-object v9, v15

    const v1, 0xe93df6e

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v14, v40

    if-eqz v14, :cond_5

    invoke-static {v14, v0, v10}, Lcom/twitter/ui/user/i;->d(Lcom/twitter/model/core/entity/h1;ZZ)Lkotlinx/collections/immutable/c;

    move-result-object v1

    move-object v3, v1

    goto :goto_2

    :cond_5
    move-object/from16 v3, v39

    :goto_2
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    shr-int/lit8 v1, p7, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v15, v1, 0x200

    const/16 v16, 0x3a

    move-object/from16 v1, p3

    move-object v8, v9

    move-object/from16 v42, v9

    move v9, v15

    move v15, v10

    move/from16 v10, v16

    invoke-static/range {v1 .. v10}, Lcom/twitter/ui/components/userimage/h;->b(Ljava/lang/String;Landroidx/compose/ui/j;Lkotlinx/collections/immutable/c;Ljava/lang/String;Landroidx/compose/ui/text/font/b0;JLandroidx/compose/runtime/l;II)V

    move-object/from16 v1, v42

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3
    if-eqz v14, :cond_6

    iget-object v2, v14, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_4

    :cond_6
    move-object/from16 v14, v39

    :goto_4
    const v2, 0x10fcafe6

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v38, :cond_9

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v10, v0

    goto :goto_6

    :cond_8
    :goto_5
    move v10, v15

    :goto_6
    if-nez v10, :cond_9

    sget-object v2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x2

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v16

    const/4 v2, 0x0

    move v3, v15

    move-object v15, v2

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0xc30

    const/16 v36, 0x57fa

    move-object/from16 v33, v1

    invoke-static/range {v14 .. v36}, Lcom/twitter/core/ui/components/text/compose/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_7

    :cond_9
    move v3, v15

    :goto_7
    invoke-static {v1, v0, v3}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v10, Lcom/twitter/chat/settings/composables/p$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, v41

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/settings/composables/p$b;-><init>(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v39
.end method
