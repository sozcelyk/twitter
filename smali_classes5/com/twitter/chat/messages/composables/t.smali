.class public final Lcom/twitter/chat/messages/composables/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/dm/attachment/e;Lcom/twitter/model/card/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;JLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Lcom/twitter/model/dm/attachment/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/card/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/dm/cards/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/attachment/e;",
            "Lcom/twitter/model/card/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/dm/ConversationId;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/dm/cards/a;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p8

    move/from16 v13, p13

    const-string v0, "attachment"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardState"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2281959

    move-object/from16 v3, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit16 v3, v13, 0x100

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v3

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    and-int/lit16 v3, v13, 0x200

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object v3

    const-class v4, Lcom/twitter/chat/messages/di/ChatMessagesViewSubgraph;

    invoke-interface {v3, v4}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/messages/di/ChatMessagesViewSubgraph;

    invoke-interface {v3}, Lcom/twitter/chat/messages/di/ChatMessagesViewSubgraph;->P6()Lcom/twitter/dm/cards/a;

    move-result-object v3

    const v4, -0x70000001

    and-int v4, p12, v4

    move-object v11, v3

    goto :goto_1

    :cond_1
    move-object/from16 v11, p10

    move/from16 v4, p12

    :goto_1
    const v3, -0x6882788e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v5, :cond_2

    new-instance v3, Lcom/twitter/chat/messages/composables/t$d;

    invoke-direct {v3, v9}, Lcom/twitter/chat/messages/composables/t$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v3

    check-cast v18, Lcom/twitter/chat/messages/composables/t$d;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lcom/twitter/chat/messages/composables/t$a;->f:Lcom/twitter/chat/messages/composables/t$a;

    new-instance v5, Lcom/twitter/chat/messages/composables/t$b;

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-wide/from16 v23, p6

    invoke-direct/range {v14 .. v24}, Lcom/twitter/chat/messages/composables/t$b;-><init>(Lcom/twitter/dm/cards/a;Lcom/twitter/model/dm/attachment/e;Lcom/twitter/model/card/e;Lcom/twitter/chat/messages/composables/t$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;J)V

    shr-int/lit8 v4, v4, 0x15

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v18, v4, 0x6

    const/16 v19, 0x0

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_3

    new-instance v15, Lcom/twitter/chat/messages/composables/t$c;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/twitter/chat/messages/composables/t$c;-><init>(Lcom/twitter/model/dm/attachment/e;Lcom/twitter/model/card/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;JLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;II)V

    iput-object v15, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3
    return-void
.end method
