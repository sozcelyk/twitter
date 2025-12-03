.class public final Lcom/twitter/chat/messages/c3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/messages/d3;",
        "Lcom/twitter/chat/messages/d3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic g:Lcom/twitter/chat/model/w;

.field public final synthetic h:Landroidx/compose/ui/geometry/h;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/chat/model/w;Landroidx/compose/ui/geometry/h;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/c3;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/c3;->g:Lcom/twitter/chat/model/w;

    iput-object p3, p0, Lcom/twitter/chat/messages/c3;->h:Landroidx/compose/ui/geometry/h;

    iput-boolean p4, p0, Lcom/twitter/chat/messages/c3;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/chat/messages/d3;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/chat/messages/c3;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v3, v3, Lcom/twitter/chat/messages/ChatMessagesViewModel;->E3:Lcom/twitter/model/dm/ConversationId;

    iget-boolean v14, v0, Lcom/twitter/chat/messages/c3;->i:Z

    const-string v4, "conversationId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    iget-object v5, v0, Lcom/twitter/chat/messages/c3;->g:Lcom/twitter/chat/model/w;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewRect"

    iget-object v6, v0, Lcom/twitter/chat/messages/c3;->h:Landroidx/compose/ui/geometry/h;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v12

    instance-of v4, v5, Lcom/twitter/chat/model/w$d;

    if-eqz v4, :cond_0

    move-object v8, v5

    check-cast v8, Lcom/twitter/chat/model/w$d;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    invoke-interface {v8}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    instance-of v9, v8, Lcom/twitter/model/dm/attachment/k;

    if-eqz v9, :cond_2

    check-cast v8, Lcom/twitter/model/dm/attachment/k;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/twitter/model/dm/attachment/a;->c:Ljava/lang/String;

    move-object v15, v8

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    instance-of v8, v5, Lcom/twitter/chat/model/w$f;

    if-eqz v8, :cond_4

    move-object v8, v5

    check-cast v8, Lcom/twitter/chat/model/w$f;

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/twitter/chat/model/w$f;->p()Lcom/twitter/model/core/entity/e1;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v8, v8, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    move-object/from16 v20, v8

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    instance-of v8, v5, Lcom/twitter/chat/model/w$a;

    if-eqz v8, :cond_6

    move-object v8, v5

    check-cast v8, Lcom/twitter/chat/model/w$a;

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/twitter/chat/model/w$a;->q()Lcom/twitter/chat/model/d0$a;

    move-result-object v8

    move-object/from16 v21, v8

    goto :goto_7

    :cond_7
    const/16 v21, 0x0

    :goto_7
    invoke-interface {v5}, Lcom/twitter/chat/model/w;->h()Lcom/twitter/chat/model/AddReactionContextData;

    move-result-object v22

    if-eqz v22, :cond_8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "long_press_menu"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x6f

    const/16 v32, 0x0

    invoke-static/range {v22 .. v32}, Lcom/twitter/chat/model/AddReactionContextData;->copy$default(Lcom/twitter/chat/model/AddReactionContextData;JZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/twitter/chat/model/AddReactionContextData;

    move-result-object v8

    move-object/from16 v16, v8

    goto :goto_8

    :cond_8
    const/16 v16, 0x0

    :goto_8
    instance-of v8, v5, Lcom/twitter/chat/model/w$b;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v8, :cond_9

    goto :goto_a

    :cond_9
    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_9

    :cond_a
    move-object v11, v5

    check-cast v11, Lcom/twitter/chat/model/w$b;

    invoke-virtual {v11}, Lcom/twitter/chat/model/w$b;->s()Lcom/twitter/chat/model/o;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v11

    const-string v7, "dm_encrypted_franking_report_enabled"

    invoke-virtual {v11, v7, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    :goto_9
    move/from16 v17, v10

    goto :goto_b

    :cond_b
    :goto_a
    move/from16 v17, v9

    :goto_b
    if-nez v8, :cond_c

    goto :goto_d

    :cond_c
    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "dsa_report_flow_enabled"

    invoke-virtual {v7, v8, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_c

    :cond_d
    move-object v7, v5

    check-cast v7, Lcom/twitter/chat/model/w$b;

    invoke-virtual {v7}, Lcom/twitter/chat/model/w$b;->s()Lcom/twitter/chat/model/o;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "dsa_encrypted_dms_report_flow_enabled"

    invoke-virtual {v7, v8, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_e

    :goto_c
    move/from16 v18, v10

    goto :goto_e

    :cond_e
    :goto_d
    move/from16 v18, v9

    :goto_e
    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v7, "dm_edit_dms_overflow_menu_enabled"

    invoke-virtual {v3, v7, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_f

    :cond_f
    instance-of v3, v5, Lcom/twitter/chat/model/w$c$c;

    if-eqz v3, :cond_10

    move-object v3, v5

    check-cast v3, Lcom/twitter/chat/model/w$c$c;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "dm_message_max_edit_count"

    const/4 v11, 0x5

    invoke-virtual {v7, v8, v11}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v7

    iget v3, v3, Lcom/twitter/chat/model/w$c$c;->l:I

    if-ge v3, v7, :cond_10

    move/from16 v19, v10

    goto :goto_10

    :cond_10
    :goto_f
    move/from16 v19, v9

    :goto_10
    invoke-static {v6}, Landroidx/compose/ui/graphics/u2;->c(Landroidx/compose/ui/geometry/h;)Landroid/graphics/RectF;

    move-result-object v22

    if-nez v4, :cond_11

    goto :goto_11

    :cond_11
    check-cast v5, Lcom/twitter/chat/model/w$d;

    invoke-interface {v5}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v3

    sget-object v4, Lcom/twitter/model/dm/attachment/b;->VIDEO:Lcom/twitter/model/dm/attachment/b;

    if-eq v3, v4, :cond_12

    goto :goto_11

    :cond_12
    invoke-interface {v5}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.twitter.model.dm.attachment.DMMediaAttachment"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/model/dm/attachment/h;

    const-string v4, "mediaEntity"

    iget-object v3, v3, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v3, Lcom/twitter/model/core/entity/b0;->E3:Z

    if-nez v4, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v3}, Lcom/twitter/model/core/entity/b0;->i()Lcom/twitter/media/av/model/a0;

    move-result-object v3

    if-nez v3, :cond_14

    :goto_11
    const/16 v23, 0x0

    goto :goto_12

    :cond_14
    new-instance v4, Lcom/twitter/chat/model/DownloadableVideoInfo;

    const-string v5, "url"

    iget-object v6, v3, Lcom/twitter/media/av/model/a0;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "contentType"

    iget-object v3, v3, Lcom/twitter/media/av/model/a0;->c:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v3}, Lcom/twitter/chat/model/DownloadableVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v4

    :goto_12
    new-instance v11, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;

    move-object v10, v11

    invoke-direct/range {v11 .. v23}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;-><init>(JZLjava/lang/String;Lcom/twitter/chat/model/AddReactionContextData;ZZZLjava/lang/String;Lcom/twitter/chat/model/d0$a;Landroid/graphics/RectF;Lcom/twitter/chat/model/DownloadableVideoInfo;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7feff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v21}, Lcom/twitter/chat/messages/d3;->a(Lcom/twitter/chat/messages/d3;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/chat/messages/e3;ZZLcom/twitter/chat/messages/k3;ZLcom/twitter/subsystem/chat/api/ChatDialogArgs;Ljava/lang/Integer;ZZZZLkotlinx/collections/immutable/d;ZZLcom/twitter/rooms/subsystem/api/providers/c;Lcom/twitter/model/dm/f;I)Lcom/twitter/chat/messages/d3;

    move-result-object v1

    return-object v1
.end method
