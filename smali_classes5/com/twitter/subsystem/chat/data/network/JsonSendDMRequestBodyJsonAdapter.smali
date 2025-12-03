.class public final Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "subsystem.tfa.chat.data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/util/List<",
            "Lcom/twitter/subsystem/chat/data/network/EncryptedConversationKey;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 24
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v3, "text"

    const-string v4, "request_id"

    const-string v5, "conversation_id"

    const-string v6, "include_cards"

    const-string v7, "cards_platform"

    const-string v8, "dm_users"

    const-string v9, "strato_ext"

    const-string v10, "include_quote_count"

    const-string v11, "simple_quoted_tweet"

    const-string v12, "recipient_ids"

    const-string v13, "media_id"

    const-string v14, "tweet_id"

    const-string v15, "card_uri"

    const-string v16, "audio_only_media_attachment"

    const-string v17, "quick_reply_request_id"

    const-string v18, "quick_reply_selection_option_id"

    const-string v19, "encrypted_conversation_keys"

    const-string v20, "reply_to_dm_id"

    const-string v21, "signature"

    const-string v22, "franking_tag"

    const-string v23, "encrypted_franking_key"

    filled-new-array/range {v3 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v2, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-class v3, Ljava/lang/String;

    const-string v4, "text"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const-string v4, "conversation_id"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v4, "include_cards"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    const-class v5, Lcom/twitter/subsystem/chat/data/network/EncryptedConversationKey;

    aput-object v5, v3, v4

    const-class v4, Ljava/util/List;

    invoke-static {v4, v3}, Lcom/squareup/moshi/g0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v3

    const-string v4, "encrypted_conversation_keys"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "reply_to_dm_id"

    const-class v4, Ljava/lang/Long;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v12

    move-object/from16 v25, v15

    const-string v15, "audio_only_media_attachment"

    move-object/from16 v26, v14

    const-string v14, "simple_quoted_tweet"

    move-object/from16 v27, v13

    const-string v13, "include_quote_count"

    move-object/from16 v28, v9

    const-string v9, "strato_ext"

    move-object/from16 v17, v2

    const-string v2, "dm_users"

    move-object/from16 v29, v3

    const-string v3, "cards_platform"

    move-object/from16 v30, v4

    const-string v4, "include_cards"

    move-object/from16 v31, v11

    const-string v11, "request_id"

    move-object/from16 v32, v5

    const-string v5, "text"

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {v1, v12}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v12

    move-object/from16 v33, v10

    iget-object v10, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    move-object/from16 v34, v6

    iget-object v6, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    move-object/from16 v35, v8

    iget-object v8, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/List;

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v9, v28

    goto/16 :goto_6

    :cond_0
    invoke-static {v15, v15, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, v25

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    move-object/from16 v2, v17

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v9, v28

    goto/16 :goto_7

    :cond_1
    invoke-static {v14, v14, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_d
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v4, v2

    move-object/from16 v2, v17

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v9, v28

    move-object/from16 v3, v29

    goto/16 :goto_8

    :cond_2
    invoke-static {v13, v13, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_e
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    move-object/from16 v2, v17

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v9, v28

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    goto/16 :goto_9

    :cond_3
    invoke-static {v9, v9, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_f
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    move-object v5, v3

    move-object/from16 v2, v17

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v9, v28

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v11, v31

    goto/16 :goto_a

    :cond_4
    invoke-static {v2, v2, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_10
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_5

    move-object/from16 v2, v17

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v9, v28

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v11, v31

    move-object/from16 v5, v32

    goto/16 :goto_b

    :cond_5
    invoke-static {v3, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_11
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    move-object v6, v2

    move-object/from16 v2, v17

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v9, v28

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v11, v31

    move-object/from16 v5, v32

    move-object/from16 v10, v33

    goto/16 :goto_c

    :cond_6
    invoke-static {v4, v4, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_12
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    goto :goto_5

    :pswitch_13
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    move-object/from16 v2, v17

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v9, v28

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v11, v31

    move-object/from16 v5, v32

    move-object/from16 v10, v33

    move-object/from16 v6, v34

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v11, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_14
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v5, v5, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    :goto_1
    move-object/from16 v15, v25

    :goto_2
    move-object/from16 v14, v26

    :goto_3
    move-object/from16 v13, v27

    :goto_4
    move-object/from16 v9, v28

    :goto_5
    move-object/from16 v2, v17

    :goto_6
    move-object/from16 v3, v29

    :goto_7
    move-object/from16 v4, v30

    :goto_8
    move-object/from16 v11, v31

    :goto_9
    move-object/from16 v5, v32

    :goto_a
    move-object/from16 v10, v33

    :goto_b
    move-object/from16 v6, v34

    :goto_c
    move-object/from16 v8, v35

    goto/16 :goto_0

    :cond_9
    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v33, v10

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    new-instance v36, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;

    if-eqz v7, :cond_12

    if-eqz v35, :cond_11

    if-eqz v34, :cond_10

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v33, :cond_f

    if-eqz v32, :cond_e

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v31, :cond_d

    if-eqz v30, :cond_c

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v29, :cond_b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v3, v36

    move-object v4, v7

    move-object/from16 v5, v35

    move-object/from16 v6, v28

    move v7, v8

    move-object/from16 v8, v33

    move v9, v2

    move-object/from16 v10, v31

    move-object/from16 v13, v27

    move-object/from16 v14, v26

    move-object/from16 v15, v25

    invoke-direct/range {v3 .. v24}, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v36

    :cond_a
    invoke-static {v15, v15, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {v14, v14, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_c
    invoke-static {v13, v13, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {v9, v9, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {v2, v2, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {v3, v3, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {v4, v4, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v11, v11, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_12
    invoke-static {v5, v5, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "text"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "request_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "conversation_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "include_cards"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-boolean v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "cards_platform"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "dm_users"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-boolean v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->f:Z

    const-string v4, "strato_ext"

    invoke-static {v0, v3, p1, v4}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->g:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "include_quote_count"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-boolean v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->h:Z

    const-string v1, "simple_quoted_tweet"

    invoke-static {v0, v3, p1, v1}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->i:Z

    const-string v1, "recipient_ids"

    invoke-static {v0, v3, p1, v1}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->j:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->k:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "tweet_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->l:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "card_uri"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->m:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "audio_only_media_attachment"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-boolean v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->n:Z

    const-string v1, "quick_reply_request_id"

    invoke-static {v0, v3, p1, v1}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->o:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "quick_reply_selection_option_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->p:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "encrypted_conversation_keys"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    iget-object v1, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->q:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "reply_to_dm_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBodyJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    iget-object v1, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->r:Ljava/lang/Long;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "signature"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->s:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "franking_tag"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->t:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "encrypted_franking_key"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object p2, p2, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;->u:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x2b

    const-string v1, "GeneratedJsonAdapter(JsonSendDMRequestBody)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
