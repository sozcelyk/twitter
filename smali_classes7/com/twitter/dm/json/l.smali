.class public final Lcom/twitter/dm/json/l;
.super Lcom/twitter/model/json/common/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/json/l$a;,
        Lcom/twitter/dm/json/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/v<",
        "Lcom/twitter/model/dm/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/json/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/json/l$a;

    invoke-direct {v0}, Lcom/twitter/dm/json/l$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/json/l;->Companion:Lcom/twitter/dm/json/l$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/v;-><init>()V

    iput-boolean p1, p0, Lcom/twitter/dm/json/l;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/dm/u;
    .locals 33
    .param p1    # Lcom/fasterxml/jackson/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "jsonParser"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/l0;

    invoke-direct {v3}, Lkotlin/jvm/internal/l0;-><init>()V

    const-wide/16 v4, 0x0

    move-wide v8, v4

    move-wide v10, v8

    move-wide/from16 v20, v10

    move-wide/from16 v30, v20

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_0
    if-eqz v1, :cond_1c

    sget-object v12, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v1, v12, :cond_1c

    sget-object v12, Lcom/twitter/dm/json/l$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    const-string v12, "id"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v1

    const-string v12, "marked_as_spam"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result v1

    move/from16 v16, v1

    goto/16 :goto_5

    :cond_0
    const-string v12, "marked_as_abuse"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result v1

    move/from16 v17, v1

    goto/16 :goto_5

    :cond_1
    const-string v12, "affects_sort"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result v12

    move/from16 v27, v12

    goto/16 :goto_5

    :pswitch_1
    const-string v1, "message_reactions"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Lcom/twitter/dm/json/JsonReactionEvent;

    invoke-static {v0, v1}, Lcom/twitter/model/json/common/m;->e(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto/16 :goto_5

    :pswitch_2
    const-string v1, "message_data"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    :goto_1
    move-object/from16 v32, v4

    if-eqz v1, :cond_16

    sget-object v4, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v1, v4, :cond_16

    sget-object v4, Lcom/twitter/dm/json/l$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_c

    const/4 v4, 0x3

    if-eq v1, v4, :cond_b

    const/4 v4, 0x4

    if-eq v1, v4, :cond_5

    const/4 v4, 0x5

    if-eq v1, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v1, "ctas"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v1, Lcom/twitter/model/dm/ctas/a;

    invoke-static {v0, v1}, Lcom/twitter/model/json/common/m;->e(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto/16 :goto_2

    :cond_5
    const-string v1, "entities"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-class v1, Lcom/twitter/model/core/entity/f1;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/twitter/model/core/entity/f1;

    goto/16 :goto_2

    :cond_6
    const-string v1, "attachment"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-class v1, Lcom/twitter/model/dm/attachment/a;

    invoke-static {v0, v1}, Lcom/twitter/model/json/common/m;->h(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v1

    const-string v4, "parseMapValues(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/model/dm/attachment/a;

    goto/16 :goto_2

    :cond_7
    const-string v1, "quick_reply"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-class v1, Lcom/twitter/model/dm/quickreplies/a;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/model/dm/quickreplies/a;

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    const-string v1, "reply_data"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-class v1, Lcom/twitter/model/dm/m2;

    invoke-static {v0, v1, v4}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/model/dm/m2;

    goto/16 :goto_2

    :cond_9
    const-string v1, "sender_info"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-class v1, Lcom/twitter/model/dm/p2;

    invoke-static {v0, v1, v4}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/model/dm/p2;

    goto/16 :goto_2

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto/16 :goto_2

    :cond_b
    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v30

    goto :goto_2

    :cond_d
    const-string v4, "time"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v8

    goto :goto_2

    :cond_e
    const-string v4, "text"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const-string v4, "encrypted_text"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_3

    :cond_f
    const-string v4, "sender_id"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v10

    goto :goto_2

    :cond_10
    const-string v4, "franking_tag"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_11
    const-string v4, "reporting_tag"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_12
    const-string v4, "encrypted_franking_key"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    :cond_13
    :goto_2
    move-object/from16 v4, v32

    goto :goto_4

    :cond_14
    const-string v4, "edit_count"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_2

    :cond_15
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    goto/16 :goto_1

    :cond_16
    move-object/from16 v4, v32

    goto :goto_5

    :cond_17
    const/4 v1, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto :goto_5

    :pswitch_3
    const/4 v1, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v0

    iput-wide v0, v3, Lkotlin/jvm/internal/l0;->a:J

    goto :goto_5

    :cond_18
    const-string v0, "conversation_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_5

    :cond_19
    const-string v0, "request_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_5

    :cond_1a
    const-string v0, "custom_profile_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v0

    move-wide/from16 v20, v0

    :cond_1b
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_1c
    new-instance v12, Lcom/twitter/model/core/entity/e1;

    move-object/from16 v0, v28

    const/4 v1, 0x4

    invoke-direct {v12, v6, v0, v1}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    if-eqz v4, :cond_1e

    if-eqz v5, :cond_1e

    move-object/from16 v6, v29

    if-nez v6, :cond_1d

    goto :goto_6

    :cond_1d
    new-instance v0, Lcom/twitter/model/dm/a1;

    invoke-direct {v0, v4, v6, v5}, Lcom/twitter/model/dm/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    :goto_6
    const/4 v0, 0x0

    :goto_7
    iget-wide v4, v3, Lkotlin/jvm/internal/l0;->a:J

    sget-object v1, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    new-instance v6, Lcom/twitter/dm/json/l$c;

    invoke-direct {v6, v3}, Lcom/twitter/dm/json/l$c;-><init>(Lkotlin/jvm/internal/l0;)V

    invoke-static {v13, v6}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    move-object/from16 v13, p0

    iget-boolean v6, v13, Lcom/twitter/dm/json/l;->a:Z

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/json/JsonReactionEvent;

    invoke-virtual {v3}, Lcom/twitter/dm/json/JsonReactionEvent;->o()Lcom/twitter/model/dm/v;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v28, v2

    goto :goto_9

    :cond_20
    const/16 v28, 0x0

    :goto_9
    new-instance v29, Lcom/twitter/model/dm/u;

    move-object/from16 v2, v29

    move-wide v3, v4

    move-object v5, v1

    move v1, v6

    move-object/from16 v23, v7

    move-wide v6, v8

    move-wide v8, v10

    move/from16 v10, v27

    move v11, v1

    move-wide/from16 v13, v30

    move-object v1, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v23

    move-object/from16 v23, v1

    move-object/from16 v26, v0

    move/from16 v27, v28

    invoke-direct/range {v2 .. v27}, Lcom/twitter/model/dm/u;-><init>(JLcom/twitter/model/dm/ConversationId;JJZZLcom/twitter/model/core/entity/e1;JZZLjava/util/ArrayList;Ljava/lang/String;Lcom/twitter/model/dm/attachment/a;JLcom/twitter/model/dm/quickreplies/a;Ljava/util/ArrayList;Lcom/twitter/model/dm/m2;Lcom/twitter/model/dm/p2;Lcom/twitter/model/dm/a1;I)V

    return-object v29

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/twitter/dm/json/l;->a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/dm/u;

    move-result-object p1

    return-object p1
.end method
