.class public final Lcom/twitter/model/notification/parser/NotificationTweetsJsonAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/json/common/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J4\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0004H\u0007J\u001a\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/twitter/model/notification/parser/NotificationTweetsJsonAdapter;",
        "Lcom/twitter/model/json/common/z;",
        "Lcom/squareup/moshi/t;",
        "reader",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/twitter/model/notification/EngagementCount;",
        "engagementCountJsonAdapter",
        "",
        "Lcom/twitter/model/core/entity/d0;",
        "mentionEntityAdapter",
        "Lcom/twitter/model/notification/p;",
        "fromJson",
        "Lcom/squareup/moshi/y;",
        "writer",
        "value",
        "Lkotlin/e0;",
        "toJson",
        "<init>",
        "()V",
        "subsystem.tfa.notifications.model.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;Lcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/JsonAdapter;)Lcom/twitter/model/notification/p;
    .locals 18
    .param p1    # Lcom/squareup/moshi/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/moshi/JsonAdapter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/squareup/moshi/JsonAdapter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lcom/squareup/moshi/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/t;",
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/twitter/model/notification/EngagementCount;",
            ">;",
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/d0;",
            ">;>;)",
            "Lcom/twitter/model/notification/p;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "reader"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "engagementCountJsonAdapter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mentionEntityAdapter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    move-object/from16 v16, v3

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->u2()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    move-object/from16 v17, v14

    const-string v14, "original_id"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->M1()J

    move-result-wide v10

    goto/16 :goto_3

    :sswitch_1
    move-object/from16 v17, v14

    const-string v14, "created_at"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->M1()J

    move-result-wide v7

    goto/16 :goto_3

    :sswitch_2
    move-object/from16 v17, v14

    const-string v14, "engagements_counts"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/model/notification/EngagementCount;

    goto/16 :goto_3

    :sswitch_3
    move-object/from16 v17, v14

    const-string v14, "text"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->X2()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :sswitch_4
    move-object/from16 v17, v14

    const-string v14, "id"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->M1()J

    move-result-wide v5

    goto :goto_3

    :sswitch_5
    move-object/from16 v17, v14

    const-string v14, "possibly_sensitive"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->V2()Z

    move-result v4

    goto :goto_3

    :sswitch_6
    move-object/from16 v17, v14

    const-string v14, "mention_entities"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/util/List;

    move-object/from16 v3, v16

    if-nez v15, :cond_a

    move-object v15, v3

    goto :goto_4

    :sswitch_7
    move-object/from16 v17, v14

    const-string v14, "image_url"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->X2()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :sswitch_8
    move-object/from16 v17, v14

    const-string v14, "full_text"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->X2()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_9
    :goto_1
    move-object/from16 v17, v14

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    :goto_3
    move-object/from16 v3, v16

    :cond_a
    :goto_4
    move-object/from16 v14, v17

    goto/16 :goto_0

    :cond_b
    move-object/from16 v17, v14

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-nez v2, :cond_c

    const-string v0, "Missing id"

    invoke-static {v0}, Lcom/twitter/android/liveevent/landing/carousel/i;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    cmp-long v0, v7, v0

    if-nez v0, :cond_d

    const-string v0, "Missing created_at"

    invoke-static {v0}, Lcom/twitter/android/liveevent/landing/carousel/i;->f(Ljava/lang/String;)V

    return-object v2

    :cond_d
    if-nez v9, :cond_e

    const-string v0, "Missing text"

    invoke-static {v0}, Lcom/twitter/android/liveevent/landing/carousel/i;->f(Ljava/lang/String;)V

    return-object v2

    :cond_e
    new-instance v0, Lcom/twitter/model/notification/p$a;

    invoke-direct {v0}, Lcom/twitter/model/notification/p$a;-><init>()V

    iput-wide v5, v0, Lcom/twitter/model/notification/p$a;->a:J

    iput-wide v10, v0, Lcom/twitter/model/notification/p$a;->b:J

    iput-wide v7, v0, Lcom/twitter/model/notification/p$a;->c:J

    iput-object v9, v0, Lcom/twitter/model/notification/p$a;->d:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    move v2, v1

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    :goto_5
    if-ne v2, v1, :cond_10

    move v2, v1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    iput-object v12, v0, Lcom/twitter/model/notification/p$a;->e:Ljava/lang/String;

    :cond_11
    iput-boolean v4, v0, Lcom/twitter/model/notification/p$a;->f:Z

    invoke-static {v15}, Lcom/twitter/model/core/entity/s;->b(Ljava/util/List;)Lcom/twitter/model/core/entity/s;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/model/notification/p$a;->g:Lcom/twitter/model/core/entity/s;

    iput-object v13, v0, Lcom/twitter/model/notification/p$a;->h:Lcom/twitter/model/notification/EngagementCount;

    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    move v2, v1

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    :goto_7
    if-ne v2, v1, :cond_13

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_14

    move-object/from16 v14, v17

    iput-object v14, v0, Lcom/twitter/model/notification/p$a;->i:Ljava/lang/String;

    :cond_14
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/p;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63f4e323 -> :sswitch_8
        -0x34528775 -> :sswitch_7
        -0x29f99d8a -> :sswitch_6
        -0x45afa4 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x36452d -> :sswitch_3
        0x24959fcf -> :sswitch_2
        0x51a3a8ea -> :sswitch_1
        0x67354a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final toJson(Lcom/squareup/moshi/y;Lcom/twitter/model/notification/p;)V
    .locals 0
    .param p1    # Lcom/squareup/moshi/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/notification/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lcom/squareup/moshi/f0;
    .end annotation

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/m;

    invoke-direct {p1}, Lkotlin/m;-><init>()V

    throw p1
.end method
