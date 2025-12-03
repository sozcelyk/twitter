.class public final Lcom/twitter/dm/json/h;
.super Lcom/twitter/model/json/common/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/json/h$a;,
        Lcom/twitter/dm/json/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/v<",
        "Lcom/twitter/model/dm/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/json/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/json/h$a;

    invoke-direct {v0}, Lcom/twitter/dm/json/h$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/json/h;->Companion:Lcom/twitter/dm/json/h$a;

    return-void
.end method

.method public static a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/dm/l;
    .locals 31
    .param p0    # Lcom/fasterxml/jackson/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "jsonParser"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-eqz v1, :cond_29

    sget-object v5, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v1, v5, :cond_29

    sget-object v5, Lcom/twitter/dm/json/h$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto/16 :goto_4

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_2
    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "str"

    const-class v6, Lcom/twitter/dm/json/JsonReactionEvent;

    const-class v7, Lcom/twitter/dm/json/JsonUpdateNotificationMuteStateEvent;

    const-string v8, "participants"

    const-class v9, Lcom/twitter/dm/json/JsonParticipantsEvent;

    const-class v10, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;

    const-string v11, "conversationId"

    const/4 v12, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v1, "trust_conversation"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_b

    :cond_3
    const-class v1, Lcom/twitter/dm/json/JsonTrustConversationEvent;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonTrustConversationEvent;

    if-eqz v1, :cond_10

    new-instance v3, Lcom/twitter/model/dm/t2;

    iget-wide v6, v1, Lcom/twitter/dm/json/JsonTrustConversationEvent;->a:J

    iget-object v5, v1, Lcom/twitter/dm/json/JsonTrustConversationEvent;->c:Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/model/dm/ConversationId;->fromString(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v8

    iget-wide v9, v1, Lcom/twitter/dm/json/JsonTrustConversationEvent;->b:J

    iget-boolean v11, v1, Lcom/twitter/dm/json/JsonTrustConversationEvent;->d:Z

    iget-object v12, v1, Lcom/twitter/dm/json/JsonTrustConversationEvent;->e:Ljava/lang/String;

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/twitter/model/dm/t2;-><init>(JLcom/twitter/model/dm/ConversationId;JZLjava/lang/String;)V

    goto/16 :goto_e

    :sswitch_1
    const-string v1, "conversation_avatar_update"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_b

    :cond_4
    const-class v1, Lcom/twitter/dm/json/JsonUpdateConversationAvatarEvent;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonUpdateConversationAvatarEvent;

    if-eqz v1, :cond_10

    iget-object v3, v1, Lcom/twitter/dm/json/JsonUpdateConversationAvatarEvent;->h:Lcom/twitter/dm/json/JsonAvatar;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/twitter/dm/json/JsonAvatar;->a:Lcom/twitter/model/json/media/JsonOriginalImage;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/twitter/model/json/media/JsonOriginalImage;->a:Lcom/twitter/model/core/entity/media/k;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_6

    sget-object v3, Lcom/twitter/model/core/entity/media/k;->e:Lcom/twitter/model/core/entity/media/k;

    const-string v5, "EMPTY"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v21, v3

    new-instance v3, Lcom/twitter/model/dm/v2;

    iget-wide v13, v1, Lcom/twitter/dm/json/JsonConversationEvent;->a:J

    sget-object v5, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v6, v1, Lcom/twitter/dm/json/JsonConversationEvent;->b:Ljava/lang/String;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v15

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonConversationEvent;->c:J

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonUpdateConversationAvatarEvent;->g:J

    iget-boolean v1, v1, Lcom/twitter/dm/json/JsonConversationEvent;->e:Z

    move-object v12, v3

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move/from16 v20, v1

    invoke-direct/range {v12 .. v21}, Lcom/twitter/model/dm/v2;-><init>(JLcom/twitter/model/dm/ConversationId;JJZLcom/twitter/model/core/entity/media/k;)V

    goto/16 :goto_e

    :sswitch_2
    const-string v1, "participants_join"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-static {v0, v9, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/twitter/dm/json/h$f;->f:Lcom/twitter/dm/json/h$f;

    invoke-static {v1, v3}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonParticipantsEvent;

    new-instance v3, Lcom/twitter/model/dm/d2;

    iget-wide v13, v1, Lcom/twitter/dm/json/JsonConversationEvent;->a:J

    sget-object v5, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v6, v1, Lcom/twitter/dm/json/JsonConversationEvent;->b:Ljava/lang/String;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v15

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonConversationEvent;->c:J

    iget-wide v9, v1, Lcom/twitter/dm/json/JsonConversationEvent;->d:J

    iget-boolean v7, v1, Lcom/twitter/dm/json/JsonConversationEvent;->e:Z

    iget-object v1, v1, Lcom/twitter/dm/json/JsonParticipantsEvent;->f:Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v3

    move-wide/from16 v16, v5

    move-wide/from16 v18, v9

    move/from16 v20, v7

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, Lcom/twitter/model/dm/d2;-><init>(JLcom/twitter/model/dm/ConversationId;JJZLjava/util/ArrayList;)V

    goto/16 :goto_e

    :sswitch_3
    const-string v1, "disable_notifications"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-static {v0, v7, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/twitter/dm/json/h$j;->f:Lcom/twitter/dm/json/h$j;

    invoke-static {v1, v3}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonUpdateNotificationMuteStateEvent;

    new-instance v3, Lcom/twitter/model/dm/z2;

    iget-wide v13, v1, Lcom/twitter/dm/json/JsonUpdateNotificationMuteStateEvent;->a:J

    sget-object v5, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v6, v1, Lcom/twitter/dm/json/JsonUpdateNotificationMuteStateEvent;->c:Ljava/lang/String;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v15

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonUpdateNotificationMuteStateEvent;->b:J

    const/16 v18, 0x1

    move-object v12, v3

    move-wide/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lcom/twitter/model/dm/z2;-><init>(JLcom/twitter/model/dm/ConversationId;JZ)V

    goto/16 :goto_e

    :sswitch_4
    const-string v1, "conversation_create"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_b

    :cond_9
    const-class v1, Lcom/twitter/model/dm/t;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/twitter/dm/json/h$d;->f:Lcom/twitter/dm/json/h$d;

    invoke-static {v1, v3}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    move-object v3, v1

    check-cast v3, Lcom/twitter/model/dm/l;

    goto/16 :goto_e

    :sswitch_5
    const-string v1, "reaction_delete"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-static {v0, v6, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonReactionEvent;

    if-eqz v1, :cond_b

    iget-object v5, v1, Lcom/twitter/dm/json/JsonReactionEvent;->c:Ljava/lang/String;

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    :goto_2
    if-eqz v1, :cond_c

    iget-object v6, v1, Lcom/twitter/dm/json/JsonReactionEvent;->e:Ljava/lang/String;

    move-object v13, v6

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    :goto_3
    if-eqz v5, :cond_10

    if-eqz v13, :cond_10

    new-instance v3, Lcom/twitter/model/dm/p0;

    iget-wide v8, v1, Lcom/twitter/dm/json/JsonReactionEvent;->a:J

    sget-object v6, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v10

    iget-wide v11, v1, Lcom/twitter/dm/json/JsonReactionEvent;->b:J

    iget-wide v14, v1, Lcom/twitter/dm/json/JsonReactionEvent;->d:J

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonReactionEvent;->h:J

    move-object v7, v3

    move-wide/from16 v16, v5

    invoke-direct/range {v7 .. v17}, Lcom/twitter/model/dm/p0;-><init>(JLcom/twitter/model/dm/ConversationId;JLjava/lang/String;JJ)V

    goto/16 :goto_e

    :sswitch_6
    const-string v1, "message_mark_as_spam"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-static {v0, v10, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/twitter/dm/json/h$l;->f:Lcom/twitter/dm/json/h$l;

    invoke-static {v1, v3}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;

    new-instance v3, Lcom/twitter/model/dm/a3;

    iget-wide v13, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->a:J

    sget-object v5, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v6, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->c:Ljava/lang/String;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v15

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->b:J

    const/16 v18, 0x1

    invoke-virtual {v1}, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->o()Ljava/util/List;

    move-result-object v19

    move-object v12, v3

    move-wide/from16 v16, v5

    invoke-direct/range {v12 .. v19}, Lcom/twitter/model/dm/a3;-><init>(JLcom/twitter/model/dm/ConversationId;JZLjava/util/List;)V

    goto/16 :goto_e

    :sswitch_7
    const-string v1, "reaction_create"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-static {v0, v6, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonReactionEvent;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/twitter/dm/json/JsonReactionEvent;->o()Lcom/twitter/model/dm/v;

    move-result-object v3

    goto/16 :goto_e

    :sswitch_8
    const-string v1, "cs_feedback_submitted"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_b

    :cond_f
    const-class v1, Lcom/twitter/dm/json/JsonSubmitCSFeedbackEvent;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonSubmitCSFeedbackEvent;

    if-eqz v1, :cond_10

    sget-object v3, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v5, v1, Lcom/twitter/dm/json/JsonConversationEvent;->b:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v15

    new-instance v3, Lcom/twitter/model/dm/q2;

    iget-wide v13, v1, Lcom/twitter/dm/json/JsonConversationEvent;->a:J

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonConversationEvent;->c:J

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonConversationEvent;->d:J

    iget-boolean v9, v1, Lcom/twitter/dm/json/JsonConversationEntry;->f:Z

    iget-object v10, v1, Lcom/twitter/dm/json/JsonSubmitCSFeedbackEvent;->i:Ljava/lang/String;

    iget-object v11, v1, Lcom/twitter/dm/json/JsonSubmitCSFeedbackEvent;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/dm/json/JsonSubmitCSFeedbackEvent;->h:Ljava/lang/Integer;

    move-object v12, v3

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    invoke-direct/range {v12 .. v23}, Lcom/twitter/model/dm/q2;-><init>(JLcom/twitter/model/dm/ConversationId;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_10
    :goto_4
    move-object/from16 v16, v3

    goto/16 :goto_d

    :sswitch_9
    const-string v1, "device_registration_change"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_b

    :cond_11
    const-class v1, Lcom/twitter/dm/json/JsonDeviceRegistrationChangeEvent;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonDeviceRegistrationChangeEvent;

    if-eqz v1, :cond_13

    sget-object v6, Lcom/twitter/model/dm/u0;->Companion:Lcom/twitter/model/dm/u0$b;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonDeviceRegistrationChangeEvent;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/model/dm/u0;->a()Lkotlin/j;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/twitter/model/dm/u0;

    if-nez v14, :cond_12

    goto :goto_5

    :cond_12
    new-instance v5, Lcom/twitter/model/dm/t0;

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonDeviceRegistrationChangeEvent;->a:J

    sget-object v6, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v9, v1, Lcom/twitter/dm/json/JsonDeviceRegistrationChangeEvent;->c:Ljava/lang/String;

    new-instance v10, Lcom/twitter/dm/json/t;

    invoke-direct {v10, v1}, Lcom/twitter/dm/json/t;-><init>(Lcom/twitter/dm/json/JsonDeviceRegistrationChangeEvent;)V

    invoke-static {v9, v10}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v9

    iget-wide v10, v1, Lcom/twitter/dm/json/JsonDeviceRegistrationChangeEvent;->b:J

    iget-boolean v12, v1, Lcom/twitter/dm/json/JsonDeviceRegistrationChangeEvent;->d:Z

    sget-object v6, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    move-object/from16 v16, v3

    iget-wide v2, v1, Lcom/twitter/dm/json/JsonDeviceRegistrationChangeEvent;->f:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v13

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Lcom/twitter/model/dm/t0;-><init>(JLcom/twitter/model/dm/ConversationId;JZLcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/u0;)V

    goto :goto_6

    :cond_13
    :goto_5
    move-object/from16 v16, v3

    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_28

    move-object v3, v5

    goto/16 :goto_e

    :sswitch_a
    move-object/from16 v16, v3

    const-string v1, "cs_feedback_dismissed"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_c

    :cond_14
    const-class v1, Lcom/twitter/dm/json/JsonDismissCSFeedbackEvent;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonDismissCSFeedbackEvent;

    if-eqz v1, :cond_28

    sget-object v2, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v3, v1, Lcom/twitter/dm/json/JsonConversationEvent;->b:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v19

    new-instance v3, Lcom/twitter/model/dm/v0;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonConversationEvent;->a:J

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonConversationEvent;->c:J

    iget-boolean v1, v1, Lcom/twitter/dm/json/JsonConversationEntry;->f:Z

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-wide/from16 v20, v7

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, Lcom/twitter/model/dm/v0;-><init>(JLcom/twitter/model/dm/ConversationId;JZ)V

    goto/16 :goto_e

    :sswitch_b
    move-object/from16 v16, v3

    const-string v1, "message"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_c

    :sswitch_c
    move-object/from16 v16, v3

    const-string v1, "conversation_read"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_c

    :cond_15
    const-class v1, Lcom/twitter/dm/json/JsonReadStateEvent;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/json/h$o;->f:Lcom/twitter/dm/json/h$o;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonReadStateEvent;

    new-instance v3, Lcom/twitter/model/dm/u1;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonReadStateEvent;->a:J

    sget-object v2, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonReadStateEvent;->c:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v19

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonReadStateEvent;->b:J

    iget-wide v1, v1, Lcom/twitter/dm/json/JsonReadStateEvent;->e:J

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-wide/from16 v20, v7

    move-wide/from16 v22, v1

    invoke-direct/range {v16 .. v23}, Lcom/twitter/model/dm/u1;-><init>(JLcom/twitter/model/dm/ConversationId;JJ)V

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v16, v3

    const-string v1, "end_av_broadcast"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_c

    :cond_16
    const-class v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;

    if-eqz v1, :cond_19

    sget-object v2, Lcom/twitter/model/dm/i1;->Companion:Lcom/twitter/model/dm/i1$b;

    iget-object v3, v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/model/dm/i1;->a()Lkotlin/j;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/model/dm/i1;

    if-nez v24, :cond_17

    goto :goto_7

    :cond_17
    sget-object v2, Lcom/twitter/model/dm/b1;->Companion:Lcom/twitter/model/dm/b1$b;

    iget-object v3, v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/model/dm/b1;->a()Lkotlin/j;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/model/dm/b1;

    if-nez v25, :cond_18

    goto :goto_7

    :cond_18
    new-instance v2, Lcom/twitter/model/dm/h1;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;->a:J

    sget-object v3, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;->c:Ljava/lang/String;

    new-instance v8, Lcom/twitter/dm/json/u;

    invoke-direct {v8, v1}, Lcom/twitter/dm/json/u;-><init>(Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;)V

    invoke-static {v7, v8}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v20

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;->b:J

    iget-boolean v3, v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;->d:Z

    iget-boolean v9, v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;->g:Z

    iget-wide v10, v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;->h:J

    iget-wide v12, v1, Lcom/twitter/dm/json/JsonEndAvBroadcastEvent;->i:J

    move-object/from16 v17, v2

    move-wide/from16 v18, v5

    move-wide/from16 v21, v7

    move/from16 v23, v3

    move/from16 v26, v9

    move-wide/from16 v27, v10

    move-wide/from16 v29, v12

    invoke-direct/range {v17 .. v30}, Lcom/twitter/model/dm/h1;-><init>(JLcom/twitter/model/dm/ConversationId;JZLcom/twitter/model/dm/i1;Lcom/twitter/model/dm/b1;ZJJ)V

    goto :goto_8

    :cond_19
    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_28

    move-object v3, v2

    goto/16 :goto_e

    :sswitch_e
    move-object/from16 v16, v3

    const-string v1, "message_delete"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_c

    :cond_1a
    invoke-static {v0, v10, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/json/h$i;->f:Lcom/twitter/dm/json/h$i;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;

    new-instance v3, Lcom/twitter/model/dm/o0;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->a:J

    sget-object v2, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->c:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v19

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->b:J

    invoke-virtual {v1}, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->o()Ljava/util/List;

    move-result-object v22

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lcom/twitter/model/dm/o0;-><init>(JLcom/twitter/model/dm/ConversationId;JLjava/util/List;)V

    goto/16 :goto_e

    :sswitch_f
    move-object/from16 v16, v3

    const-string v1, "messages_mark_as_reported"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_c

    :cond_1b
    invoke-static {v0, v10, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/json/h$n;->f:Lcom/twitter/dm/json/h$n;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;

    new-instance v3, Lcom/twitter/model/dm/v1;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->a:J

    sget-object v2, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->c:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v19

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->b:J

    iget-object v2, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v9, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v9, v2}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    iget-object v1, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/x1;

    iget-wide v10, v2, Lcom/twitter/model/dm/x1;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/util/List;

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lcom/twitter/model/dm/v1;-><init>(JLcom/twitter/model/dm/ConversationId;JLjava/util/List;)V

    goto/16 :goto_e

    :sswitch_10
    move-object/from16 v16, v3

    const-string v1, "convo_metadata_update"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_c

    :cond_1d
    const-class v1, Lcom/twitter/dm/json/JsonUpdateConversationMetadataEvent;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonUpdateConversationMetadataEvent;

    if-eqz v1, :cond_28

    new-instance v3, Lcom/twitter/model/dm/w2;

    iget-wide v6, v1, Lcom/twitter/dm/json/JsonUpdateConversationMetadataEvent;->a:J

    iget-object v2, v1, Lcom/twitter/dm/json/JsonUpdateConversationMetadataEvent;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/model/dm/ConversationId;->fromString(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v8

    iget-wide v9, v1, Lcom/twitter/dm/json/JsonUpdateConversationMetadataEvent;->b:J

    iget-boolean v11, v1, Lcom/twitter/dm/json/JsonUpdateConversationMetadataEvent;->d:Z

    iget-object v12, v1, Lcom/twitter/dm/json/JsonUpdateConversationMetadataEvent;->e:Lcom/twitter/model/dm/y1;

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/twitter/model/dm/w2;-><init>(JLcom/twitter/model/dm/ConversationId;JZLcom/twitter/model/dm/y1;)V

    goto/16 :goto_e

    :sswitch_11
    move-object/from16 v16, v3

    const-string v1, "enable_notifications"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_c

    :cond_1e
    invoke-static {v0, v7, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/json/h$k;->f:Lcom/twitter/dm/json/h$k;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonUpdateNotificationMuteStateEvent;

    new-instance v3, Lcom/twitter/model/dm/z2;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonUpdateNotificationMuteStateEvent;->a:J

    sget-object v2, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonUpdateNotificationMuteStateEvent;->c:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v19

    iget-wide v1, v1, Lcom/twitter/dm/json/JsonUpdateNotificationMuteStateEvent;->b:J

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-wide/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lcom/twitter/model/dm/z2;-><init>(JLcom/twitter/model/dm/ConversationId;JZ)V

    goto/16 :goto_e

    :sswitch_12
    move-object/from16 v16, v3

    const-string v1, "welcome_message_create"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_c

    :sswitch_13
    move-object/from16 v16, v3

    const-string v1, "join_conversation"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_c

    :cond_1f
    invoke-static {v0, v9, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/json/h$h;->f:Lcom/twitter/dm/json/h$h;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonParticipantsEvent;

    iget-object v2, v1, Lcom/twitter/dm/json/JsonParticipantsEvent;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/b2;

    iget-wide v5, v5, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_21
    move-object/from16 v25, v3

    new-instance v3, Lcom/twitter/model/dm/q1;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonConversationEvent;->a:J

    sget-object v2, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonConversationEvent;->b:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v19

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonConversationEvent;->c:J

    iget-wide v9, v1, Lcom/twitter/dm/json/JsonConversationEvent;->d:J

    iget-boolean v1, v1, Lcom/twitter/dm/json/JsonConversationEvent;->e:Z

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    move/from16 v24, v1

    invoke-direct/range {v16 .. v25}, Lcom/twitter/model/dm/q1;-><init>(JLcom/twitter/model/dm/ConversationId;JJZLjava/util/List;)V

    goto/16 :goto_e

    :sswitch_14
    move-object/from16 v16, v3

    const-string v1, "message_edit"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_c

    :cond_22
    const-class v1, Lcom/twitter/model/dm/u;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/json/h$c;->f:Lcom/twitter/dm/json/h$c;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    move-object v3, v1

    check-cast v3, Lcom/twitter/model/dm/l;

    goto/16 :goto_e

    :sswitch_15
    move-object/from16 v16, v3

    const-string v1, "participants_leave"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_c

    :cond_23
    invoke-static {v0, v9, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/json/h$g;->f:Lcom/twitter/dm/json/h$g;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonParticipantsEvent;

    new-instance v3, Lcom/twitter/model/dm/f2;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonConversationEvent;->a:J

    sget-object v2, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonConversationEvent;->b:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v19

    iget-wide v9, v1, Lcom/twitter/dm/json/JsonConversationEvent;->c:J

    iget-wide v11, v1, Lcom/twitter/dm/json/JsonConversationEvent;->d:J

    iget-boolean v2, v1, Lcom/twitter/dm/json/JsonConversationEvent;->e:Z

    iget-object v1, v1, Lcom/twitter/dm/json/JsonParticipantsEvent;->f:Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-wide/from16 v20, v9

    move-wide/from16 v22, v11

    move/from16 v24, v2

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v25}, Lcom/twitter/model/dm/f2;-><init>(JLcom/twitter/model/dm/ConversationId;JJZLjava/util/ArrayList;)V

    goto/16 :goto_e

    :sswitch_16
    move-object/from16 v16, v3

    const-string v1, "message_unmark_as_spam"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_c

    :cond_24
    invoke-static {v0, v10, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/json/h$m;->f:Lcom/twitter/dm/json/h$m;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;

    new-instance v3, Lcom/twitter/model/dm/a3;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->a:J

    sget-object v2, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->c:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v19

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->b:J

    const/16 v22, 0x0

    invoke-virtual {v1}, Lcom/twitter/dm/json/JsonMultiEventMutateEvent;->o()Ljava/util/List;

    move-result-object v23

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v16 .. v23}, Lcom/twitter/model/dm/a3;-><init>(JLcom/twitter/model/dm/ConversationId;JZLjava/util/List;)V

    goto :goto_e

    :sswitch_17
    move-object/from16 v16, v3

    const-string v1, "conversation_name_update"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_c

    :cond_25
    const-class v1, Lcom/twitter/dm/json/JsonUpdateConversationNameEvent;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/JsonUpdateConversationNameEvent;

    if-eqz v1, :cond_28

    new-instance v3, Lcom/twitter/model/dm/y2;

    iget-wide v5, v1, Lcom/twitter/dm/json/JsonConversationEvent;->a:J

    sget-object v2, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v7, v1, Lcom/twitter/dm/json/JsonConversationEvent;->b:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v20

    iget-wide v7, v1, Lcom/twitter/dm/json/JsonConversationEvent;->c:J

    iget-wide v9, v1, Lcom/twitter/dm/json/JsonUpdateConversationNameEvent;->h:J

    iget-boolean v2, v1, Lcom/twitter/dm/json/JsonConversationEntry;->f:Z

    iget-object v1, v1, Lcom/twitter/dm/json/JsonUpdateConversationNameEvent;->g:Ljava/lang/String;

    const-string v11, "conversationName"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    move-wide/from16 v18, v5

    move-wide/from16 v21, v7

    move-wide/from16 v23, v9

    move/from16 v25, v2

    move-object/from16 v26, v1

    invoke-direct/range {v17 .. v26}, Lcom/twitter/model/dm/y2;-><init>(JLcom/twitter/model/dm/ConversationId;JJZLjava/lang/String;)V

    goto :goto_e

    :sswitch_18
    move-object/from16 v16, v3

    const-string v1, "remove_conversation"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_c

    :cond_26
    const-class v1, Lcom/twitter/model/dm/n0;

    invoke-static {v0, v1, v12}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/json/h$e;->f:Lcom/twitter/dm/json/h$e;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    move-object v3, v1

    check-cast v3, Lcom/twitter/model/dm/l;

    goto :goto_e

    :cond_27
    :goto_b
    move-object/from16 v16, v3

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    :cond_28
    :goto_d
    move-object/from16 v3, v16

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    goto/16 :goto_0

    :cond_29
    move-object/from16 v16, v3

    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f9ebba2 -> :sswitch_18
        -0x7f5098bf -> :sswitch_17
        -0x7e238beb -> :sswitch_16
        -0x55f28ea8 -> :sswitch_15
        -0x4caeecbe -> :sswitch_14
        -0x34626288 -> :sswitch_13
        -0x3312c54f -> :sswitch_12
        -0x2763d4d4 -> :sswitch_11
        0x8194f55 -> :sswitch_10
        0x1baede61 -> :sswitch_f
        0x21b3bce3 -> :sswitch_e
        0x2a934e1b -> :sswitch_d
        0x2d268fd2 -> :sswitch_c
        0x38eb0007 -> :sswitch_b
        0x3913cc9e -> :sswitch_a
        0x43e8ba8d -> :sswitch_9
        0x445af0f0 -> :sswitch_8
        0x6091b3d2 -> :sswitch_7
        0x60b8f0fc -> :sswitch_6
        0x61929881 -> :sswitch_5
        0x64e23838 -> :sswitch_4
        0x673753d1 -> :sswitch_3
        0x70d66269 -> :sswitch_2
        0x785cfbb3 -> :sswitch_1
        0x7a37170a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/twitter/dm/json/h;->a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/dm/l;

    move-result-object p1

    return-object p1
.end method
