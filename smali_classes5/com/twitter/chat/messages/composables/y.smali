.class public final Lcom/twitter/chat/messages/composables/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/chat/model/w$d;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/i;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V
    .locals 29
    .param p0    # Lcom/twitter/chat/model/w$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/autoplay/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/conversation/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/card/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/dm/cards/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/w$d;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/av/autoplay/f;",
            "Lcom/twitter/dm/conversation/i;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            "Lcom/twitter/model/card/e;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/dm/cards/a;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v11, p2

    move/from16 v10, p11

    const-string v0, "item"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoplayManager"

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x373366d

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v27, v0

    goto :goto_0

    :cond_0
    move-object/from16 v27, p7

    :goto_0
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_1

    invoke-static {v7}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object v0

    const-class v1, Lcom/twitter/chat/messages/di/ChatMessagesViewSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/chat/messages/di/ChatMessagesViewSubgraph;

    invoke-interface {v0}, Lcom/twitter/chat/messages/di/ChatMessagesViewSubgraph;->P6()Lcom/twitter/dm/cards/a;

    move-result-object v0

    const v1, -0xe000001

    and-int v1, p10, v1

    move-object/from16 v28, v0

    goto :goto_1

    :cond_1
    move-object/from16 v28, p8

    move/from16 v1, p10

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->h()Lcom/twitter/chat/model/AddReactionContextData;

    move-result-object v0

    const v2, 0x3802e4e9

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object/from16 v18, v3

    goto :goto_2

    :cond_2
    invoke-static {v11, v12, v0, v2, v7}, Lcom/twitter/chat/messages/composables/b0;->e(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/w;Lcom/twitter/chat/model/AddReactionContextData;ZLandroidx/compose/runtime/l;)Lcom/twitter/chat/messages/composables/k0;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_2
    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v5, Lcom/twitter/chat/messages/composables/y$d;

    invoke-direct {v5, v11, v12}, Lcom/twitter/chat/messages/composables/y$d;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/w$d;)V

    const v0, 0x7f1505cb

    invoke-static {v0, v7}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v0

    instance-of v4, v0, Lcom/twitter/model/dm/attachment/e;

    const/high16 v13, 0xe000000

    const v14, 0x40048

    if-eqz v4, :cond_4

    const v2, -0x379e8b0c

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v12

    check-cast v2, Lcom/twitter/chat/model/w$b;

    invoke-virtual {v2}, Lcom/twitter/chat/model/w$b;->u()Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v2, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v19

    if-nez p6, :cond_3

    new-instance v4, Lcom/twitter/model/card/e;

    invoke-direct {v4}, Lcom/twitter/model/card/e;-><init>()V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p6

    :goto_3
    check-cast v0, Lcom/twitter/model/dm/attachment/e;

    const/16 v23, 0x0

    shl-int/lit8 v5, v1, 0xf

    const/high16 v16, 0x1c00000

    and-int v5, v5, v16

    or-int/2addr v5, v14

    shl-int/lit8 v1, v1, 0x3

    and-int/2addr v1, v13

    or-int v25, v5, v1

    const/16 v26, 0x200

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v21, p2

    move-object/from16 v22, v27

    move-object/from16 v24, v7

    invoke-static/range {v13 .. v26}, Lcom/twitter/chat/messages/composables/t;->a(Lcom/twitter/model/dm/attachment/e;Lcom/twitter/model/card/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;JLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v12, v7

    goto/16 :goto_9

    :cond_4
    instance-of v4, v0, Lcom/twitter/model/dm/attachment/i;

    const/high16 v15, 0x70000

    if-eqz v4, :cond_5

    const v2, 0x38036ec7

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v0, Lcom/twitter/model/dm/attachment/i;

    and-int/lit16 v2, v1, 0x380

    or-int/lit8 v2, v2, 0x48

    shr-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v15

    or-int v13, v2, v1

    const/4 v14, 0x0

    move-object/from16 v1, v28

    move-object/from16 v2, p2

    move-object v3, v5

    move-object/from16 v4, v18

    move-object/from16 v5, v27

    move v15, v6

    move-object v6, v7

    move-object v10, v7

    move v7, v13

    move v8, v14

    invoke-static/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/y;->b(Lcom/twitter/model/dm/attachment/i;Lcom/twitter/dm/cards/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_4

    :cond_5
    move v8, v6

    move-object v10, v7

    instance-of v4, v0, Lcom/twitter/model/dm/attachment/c;

    if-eqz v4, :cond_6

    const v1, -0x37910139

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v1, Lcom/twitter/chat/messages/composables/y$a;

    invoke-direct {v1, v0, v3}, Lcom/twitter/chat/messages/composables/y$a;-><init>(Lcom/twitter/model/dm/attachment/a;Lkotlin/coroutines/d;)V

    const-string v0, "invalidCard"

    invoke-static {v0, v1, v10}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static {v8, v2, v10, v3}, Lcom/twitter/chat/messages/composables/o1;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    move-object v12, v10

    goto/16 :goto_9

    :cond_6
    instance-of v4, v0, Lcom/twitter/model/dm/attachment/h;

    if-eqz v4, :cond_c

    const v2, -0x378a731b

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->p(I)V

    instance-of v3, v12, Lcom/twitter/chat/model/w$a;

    move-object v2, v0

    check-cast v2, Lcom/twitter/model/dm/attachment/h;

    invoke-virtual {v2}, Lcom/twitter/model/dm/attachment/h;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v4

    sget-object v6, Lcom/twitter/model/dm/attachment/b;->AUDIO_VIDEO:Lcom/twitter/model/dm/attachment/b;

    if-ne v4, v6, :cond_a

    const v2, -0x37890222

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v14, Lcom/twitter/chat/messages/composables/y$c;

    invoke-direct {v14, v3, v11, v0}, Lcom/twitter/chat/messages/composables/y$c;-><init>(ZLkotlin/jvm/functions/l;Lcom/twitter/model/dm/attachment/a;)V

    const v0, 0x3803ed6c

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w$d;->g()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v0, p4

    instance-of v3, v0, Lcom/twitter/dm/conversation/i$b;

    if-eqz v3, :cond_9

    const v3, 0x380401e3

    const v4, 0x7f150ea9

    invoke-static {v10, v3, v4, v10, v8}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    const v3, 0x38040a82

    const v4, 0x7f15103b

    invoke-static {v10, v3, v4, v10, v8}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object v15, v3

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->j()Z

    move-result v3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1e0

    move-object/from16 v13, v27

    move-object/from16 v16, v5

    move-object/from16 v23, v10

    invoke-static/range {v13 .. v24}, Lcom/twitter/subsystem/chat/ui/w;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/semantics/i;Lcom/twitter/chat/messages/composables/n0;Landroidx/compose/foundation/m1;ZLandroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v7, v1, 0x1000

    const/4 v13, 0x0

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object v6, v10

    move v15, v8

    move v8, v13

    invoke-static/range {v1 .. v8}, Lcom/twitter/chat/messages/composables/a;->a(ZLjava/lang/Float;ZLcom/twitter/dm/conversation/i;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v12, v10

    goto :goto_7

    :cond_a
    move-object/from16 v0, p4

    move v15, v8

    const v4, -0x377810eb

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_b

    sget-object v4, Landroidx/compose/ui/c$a;->e:Landroidx/compose/ui/e;

    goto :goto_6

    :cond_b
    sget-object v4, Landroidx/compose/ui/c$a;->g:Landroidx/compose/ui/e;

    :goto_6
    shl-int/lit8 v6, v1, 0x6

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/2addr v6, v14

    shl-int/lit8 v1, v1, 0x3

    and-int/2addr v1, v13

    or-int v13, v6, v1

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, p2

    move-object v6, v5

    move-object/from16 v5, p3

    move-object/from16 v7, v18

    move-object/from16 v8, v27

    move-object v9, v10

    move-object v12, v10

    move v10, v13

    move v11, v14

    invoke-static/range {v0 .. v11}, Lcom/twitter/chat/messages/composables/m0;->a(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_7
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_9

    :cond_c
    move-object v6, v5

    move v9, v8

    move-object v12, v10

    instance-of v4, v0, Lcom/twitter/model/dm/attachment/k;

    if-eqz v4, :cond_d

    const v2, 0x3804b374

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v0, Lcom/twitter/model/dm/attachment/k;

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x8

    shl-int/lit8 v3, v1, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v15

    or-int v7, v2, v1

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move/from16 v2, p1

    move-object v3, v6

    move-object/from16 v4, v18

    move-object/from16 v5, v27

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/l;->c(Lcom/twitter/model/dm/attachment/k;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_d
    instance-of v4, v0, Lcom/twitter/model/dm/attachment/g;

    if-eqz v4, :cond_e

    const v0, 0x3804d652

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->j()Z

    move-result v2

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    const/4 v6, 0x0

    move/from16 v1, p1

    move-object/from16 v3, v27

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lcom/twitter/chat/messages/composables/u;->a(ZZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_e
    instance-of v1, v0, Lcom/twitter/model/dm/attachment/j;

    if-eqz v1, :cond_f

    move v0, v2

    goto :goto_8

    :cond_f
    instance-of v0, v0, Lcom/twitter/model/dm/attachment/l;

    :goto_8
    if-eqz v0, :cond_10

    const v0, 0x3804fbb8

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v9, v2, v12, v3}, Lcom/twitter/chat/messages/composables/o1;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_10
    const v0, -0x37650099

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_11

    new-instance v13, Lcom/twitter/chat/messages/composables/y$b;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/twitter/chat/messages/composables/y$b;-><init>(Lcom/twitter/chat/model/w$d;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/i;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method

.method public static final b(Lcom/twitter/model/dm/attachment/i;Lcom/twitter/dm/cards/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/attachment/i;",
            "Lcom/twitter/dm/cards/a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const v0, -0x73f83a1b

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    const/4 v13, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_1

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v8, v0, v8, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    const v8, -0x16534fc3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v15, :cond_4

    invoke-static {v13}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v8

    check-cast v14, Landroidx/compose/runtime/w1;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v8, v1, Lcom/twitter/model/dm/attachment/c;->g:Lcom/twitter/model/card/d;

    const-string v9, "getCardData(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const v9, -0x16533a33

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_5

    new-instance v9, Lcom/twitter/chat/messages/composables/y$e;

    invoke-direct {v9, v14}, Lcom/twitter/chat/messages/composables/y$e;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x0

    const/16 v3, 0xc48

    const/16 v16, 0x14

    move-object/from16 v9, p1

    move-object v13, v0

    move-object/from16 v17, v14

    move v14, v3

    move-object v3, v15

    move/from16 v15, v16

    invoke-static/range {v8 .. v15}, Lcom/twitter/subsystem/chat/ui/c;->a(Lcom/twitter/model/card/d;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Landroidx/compose/runtime/l;II)V

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v2, v8}, Landroidx/compose/foundation/layout/q;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v8, Lcom/twitter/subsystem/chat/ui/b;->a:Lkotlin/j;

    invoke-interface {v8}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/shape/g;

    invoke-static {v2, v8}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    new-instance v9, Lcom/twitter/chat/messages/composables/y$f;

    move-object/from16 v14, p2

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v14, v1}, Lcom/twitter/chat/messages/composables/y$f;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/attachment/i;)V

    const v8, -0x1652e0e3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/4 v15, 0x1

    const/16 v10, 0x800

    if-le v8, v10, :cond_6

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_8

    :cond_7
    move v8, v15

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    if-ne v10, v3, :cond_a

    :cond_9
    new-instance v10, Lcom/twitter/chat/messages/composables/y$g;

    invoke-direct {v10, v4}, Lcom/twitter/chat/messages/composables/y$g;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x1652d7f9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const v8, 0xe000

    and-int/2addr v8, v7

    xor-int/lit16 v8, v8, 0x6000

    const/16 v11, 0x4000

    if-le v8, v11, :cond_b

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    and-int/lit16 v8, v7, 0x6000

    if-ne v8, v11, :cond_d

    :cond_c
    move v8, v15

    goto :goto_3

    :cond_d
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_e

    if-ne v11, v3, :cond_f

    :cond_e
    new-instance v11, Lcom/twitter/chat/messages/composables/y$h;

    invoke-direct {v11, v5}, Lcom/twitter/chat/messages/composables/y$h;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/l;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v12, Lcom/twitter/chat/messages/composables/y$i;->f:Lcom/twitter/chat/messages/composables/y$i;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0xa3af000

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Landroidx/compose/foundation/o1;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/compose/foundation/m1;

    new-instance v3, Lcom/twitter/subsystem/chat/ui/s;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/twitter/subsystem/chat/ui/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/m1;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v8, Lcom/twitter/chat/messages/composables/y$j;->f:Lcom/twitter/chat/messages/composables/y$j;

    invoke-static {v2, v8}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v10, Lcom/twitter/chat/messages/composables/y$k;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/y$k;-><init>(Lcom/twitter/model/dm/attachment/i;Lcom/twitter/dm/cards/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v13
.end method
