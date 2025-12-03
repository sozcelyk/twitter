.class public final Lcom/twitter/tweetuploader/b;
.super Lcom/twitter/tweetuploader/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweetuploader/l<",
        "Lcom/twitter/model/core/d0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final V1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/media/model/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Z

.field public final x2:Z

.field public final y1:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/subtasks/v;ZLcom/twitter/tweetuploader/a;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/tweetuploader/subtasks/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/tweetuploader/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lcom/twitter/tweetuploader/l;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Ljava/util/LinkedHashMap;Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/subtasks/v;Lcom/twitter/tweetuploader/a;)V

    move-object v0, p5

    iput-object v0, v8, Lcom/twitter/tweetuploader/b;->y2:Ljava/lang/String;

    move/from16 v0, p8

    iput-boolean v0, v8, Lcom/twitter/tweetuploader/b;->X1:Z

    move-object v0, p2

    iput-object v0, v8, Lcom/twitter/tweetuploader/b;->y1:Lcom/twitter/util/user/UserIdentifier;

    move-object v0, p4

    iput-object v0, v8, Lcom/twitter/tweetuploader/b;->V1:Ljava/util/Map;

    move-object v0, p3

    iget-boolean v0, v0, Lcom/twitter/model/drafts/d;->C:Z

    iput-boolean v0, v8, Lcom/twitter/tweetuploader/b;->x2:Z

    return-void
.end method


# virtual methods
.method public final c0()Lcom/twitter/network/p;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/twitter/api/graphql/config/e;

    invoke-direct {v1}, Lcom/twitter/api/graphql/config/e;-><init>()V

    iget-boolean v2, v0, Lcom/twitter/tweetuploader/b;->x2:Z

    if-eqz v2, :cond_0

    const-string v2, "create_note_tweet"

    goto :goto_0

    :cond_0
    const-string v2, "create_tweet"

    :goto_0
    invoke-virtual {v1, v2}, Lcom/twitter/api/graphql/config/e;->v(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/twitter/tweetuploader/b;->V1:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lcom/twitter/tweetuploader/l;->M:Lcom/twitter/model/drafts/d;

    iget-object v4, v3, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tweet_text"

    invoke-virtual {v1, v4, v5}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/util/config/b;->h()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v4

    const-string v7, "nullcast_tweets"

    invoke-interface {v4, v7, v6}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v7, "nullcast"

    invoke-virtual {v1, v4, v7}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v3, Lcom/twitter/model/drafts/d;->f:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    iget-object v11, v3, Lcom/twitter/model/drafts/d;->j:Lcom/twitter/model/core/m;

    iget-object v12, v3, Lcom/twitter/model/drafts/d;->i:Lcom/twitter/model/core/entity/ad/f;

    if-lez v4, :cond_3

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_4

    iget-object v12, v11, Lcom/twitter/model/core/m;->i:Lcom/twitter/model/core/entity/ad/f;

    :cond_4
    :goto_2
    if-eqz v12, :cond_5

    iget-object v13, v3, Lcom/twitter/model/drafts/d;->o:Ljava/lang/String;

    invoke-static {v12, v13}, Lcom/twitter/model/json/pc/JsonEngagementRequestInput;->o(Lcom/twitter/model/core/entity/ad/f;Ljava/lang/String;)Lcom/twitter/model/json/pc/JsonEngagementRequestInput;

    move-result-object v12

    const-string v13, "engagement_request"

    invoke-virtual {v1, v12, v13}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz v11, :cond_6

    iget-wide v12, v11, Lcom/twitter/model/core/m;->d:J

    iget-object v11, v11, Lcom/twitter/model/core/m;->c:Ljava/lang/String;

    invoke-static {v12, v13, v11}, Lcom/twitter/model/core/e;->v(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "attachment_url"

    invoke-virtual {v1, v11, v12}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-lez v4, :cond_8

    new-instance v4, Lcom/twitter/model/json/core/JsonTweetReplyInput;

    invoke-direct {v4}, Lcom/twitter/model/json/core/JsonTweetReplyInput;-><init>()V

    iput-wide v7, v4, Lcom/twitter/model/json/core/JsonTweetReplyInput;->a:J

    iget-object v7, v3, Lcom/twitter/model/drafts/d;->p:Ljava/util/List;

    invoke-static {v7}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_7

    iput-object v7, v4, Lcom/twitter/model/json/core/JsonTweetReplyInput;->b:Ljava/util/List;

    :cond_7
    const-string v7, "reply"

    invoke-virtual {v1, v4, v7}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v8, 0x2

    if-nez v4, :cond_e

    iget-object v4, v3, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eq v11, v12, :cond_9

    goto :goto_5

    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v13, v6

    :goto_3
    if-ge v13, v11, :cond_c

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/model/drafts/a;

    invoke-virtual {v14, v8}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v14

    new-instance v15, Lcom/twitter/model/json/core/JsonTweetMediaEntityInput;

    invoke-direct {v15}, Lcom/twitter/model/json/core/JsonTweetMediaEntityInput;-><init>()V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v15, Lcom/twitter/model/json/core/JsonTweetMediaEntityInput;->a:J

    instance-of v9, v14, Lcom/twitter/model/core/s;

    if-eqz v9, :cond_b

    check-cast v14, Lcom/twitter/model/core/s;

    invoke-interface {v14}, Lcom/twitter/model/core/s;->b()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v10

    if-nez v10, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/model/core/entity/media/g;

    iget-wide v7, v14, Lcom/twitter/model/core/entity/media/g;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    goto :goto_4

    :cond_a
    iput-object v10, v15, Lcom/twitter/model/json/core/JsonTweetMediaEntityInput;->b:Ljava/util/List;

    :cond_b
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_c
    new-instance v2, Lcom/twitter/model/json/core/JsonTweetMediaInput;

    invoke-direct {v2}, Lcom/twitter/model/json/core/JsonTweetMediaInput;-><init>()V

    iput-object v12, v2, Lcom/twitter/model/json/core/JsonTweetMediaInput;->a:Ljava/util/List;

    goto :goto_6

    :cond_d
    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_e

    const-string v4, "media"

    invoke-virtual {v1, v2, v4}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v0, Lcom/twitter/tweetuploader/b;->y2:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v7, "card_uri"

    if-eqz v4, :cond_f

    iget-object v2, v3, Lcom/twitter/model/drafts/d;->k:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v1, v2, v7}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1, v2, v7}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_7
    iget-object v2, v3, Lcom/twitter/model/drafts/d;->m:Ljava/util/List;

    invoke-static {v2}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v3, Lcom/twitter/model/drafts/d;->m:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "\\."

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x3

    if-ne v8, v9, :cond_12

    new-instance v8, Lcom/twitter/model/json/core/JsonTweetAnnotationInput;

    invoke-direct {v8}, Lcom/twitter/model/json/core/JsonTweetAnnotationInput;-><init>()V

    aget-object v9, v7, v6

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/twitter/model/json/core/JsonTweetAnnotationInput;->a:J

    aget-object v9, v7, v5

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/twitter/model/json/core/JsonTweetAnnotationInput;->b:J

    const/4 v9, 0x2

    aget-object v7, v7, v9

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/twitter/model/json/core/JsonTweetAnnotationInput;->c:J

    goto :goto_9

    :cond_12
    const/4 v9, 0x2

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v7

    new-instance v8, Ljava/lang/IllegalArgumentException;

    const-string v10, "Incorrect semantic annotation id format."

    invoke-direct {v8, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_11

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "semantic_annotation_ids"

    invoke-virtual {v1, v4, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v3, Lcom/twitter/model/drafts/d;->h:Lcom/twitter/model/core/entity/geo/c;

    if-eqz v2, :cond_18

    iget-boolean v4, v0, Lcom/twitter/tweetuploader/b;->X1:Z

    if-eqz v4, :cond_18

    iget-object v4, v0, Lcom/twitter/tweetuploader/b;->y1:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v4}, Lcom/twitter/util/geo/permissions/a;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/util/geo/permissions/a;->a()Z

    move-result v4

    new-instance v7, Lcom/twitter/model/json/core/JsonTweetGeoInput;

    invoke-direct {v7}, Lcom/twitter/model/json/core/JsonTweetGeoInput;-><init>()V

    iget-object v8, v2, Lcom/twitter/model/core/entity/geo/c;->a:Lcom/twitter/model/core/entity/geo/d;

    iget-object v8, v8, Lcom/twitter/model/core/entity/geo/d;->a:Ljava/lang/String;

    iput-object v8, v7, Lcom/twitter/model/json/core/JsonTweetGeoInput;->b:Ljava/lang/String;

    new-instance v8, Lcom/twitter/model/json/core/JsonTweetGeoCoordinatesInput;

    invoke-direct {v8}, Lcom/twitter/model/json/core/JsonTweetGeoCoordinatesInput;-><init>()V

    iget-object v9, v2, Lcom/twitter/model/core/entity/geo/c;->b:Lcom/twitter/model/core/entity/geo/b;

    if-eqz v9, :cond_16

    if-eqz v4, :cond_15

    iget-wide v10, v9, Lcom/twitter/model/core/entity/geo/b;->a:D

    iput-wide v10, v8, Lcom/twitter/model/json/core/JsonTweetGeoCoordinatesInput;->a:D

    iget-wide v9, v9, Lcom/twitter/model/core/entity/geo/b;->b:D

    iput-wide v9, v8, Lcom/twitter/model/json/core/JsonTweetGeoCoordinatesInput;->b:D

    goto :goto_a

    :cond_15
    iput-boolean v6, v8, Lcom/twitter/model/json/core/JsonTweetGeoCoordinatesInput;->c:Z

    :cond_16
    :goto_a
    iget-object v2, v2, Lcom/twitter/model/core/entity/geo/c;->c:Ljava/lang/String;

    if-eqz v2, :cond_17

    iput-object v2, v7, Lcom/twitter/model/json/core/JsonTweetGeoInput;->c:Ljava/lang/String;

    :cond_17
    const-string v2, "geo"

    invoke-virtual {v1, v7, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    sget-object v2, Lcom/twitter/model/drafts/d$a;->OFF:Lcom/twitter/model/drafts/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/model/drafts/d;->q:Lcom/twitter/model/drafts/d$a;

    iget-object v7, v4, Lcom/twitter/model/drafts/d$a;->batchModeType:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Lcom/twitter/model/drafts/d$a;->FIRST:Lcom/twitter/model/drafts/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Lcom/twitter/model/drafts/d$a;->batchModeType:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lcom/twitter/model/json/core/b;->BatchFirst:Lcom/twitter/model/json/core/b;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_19
    sget-object v2, Lcom/twitter/model/json/core/b;->BatchSubsequent:Lcom/twitter/model/json/core/b;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v4, "batch_compose"

    invoke-virtual {v1, v2, v4}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v3, Lcom/twitter/model/drafts/d;->x:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v4, "all"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    const-string v4, "undefined"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    const-string v4, "followers"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    move v4, v5

    goto :goto_c

    :cond_1b
    move v4, v6

    :goto_c
    if-eqz v4, :cond_1c

    new-instance v4, Lcom/twitter/model/json/core/JsonTweetConversationControlInput;

    invoke-direct {v4}, Lcom/twitter/model/json/core/JsonTweetConversationControlInput;-><init>()V

    invoke-static {v2}, Lcom/twitter/model/json/core/c;->a(Ljava/lang/String;)Lcom/twitter/model/json/core/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/twitter/model/json/core/JsonTweetConversationControlInput;->a:Ljava/lang/String;

    const-string v2, "conversation_control"

    invoke-virtual {v1, v4, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    iget-object v2, v3, Lcom/twitter/model/drafts/d;->r:Lcom/twitter/model/drafts/b;

    if-eqz v2, :cond_1d

    new-instance v2, Lcom/twitter/model/json/periscope/JsonTweetPeriscopeContextInput;

    invoke-direct {v2}, Lcom/twitter/model/json/periscope/JsonTweetPeriscopeContextInput;-><init>()V

    iput-boolean v5, v2, Lcom/twitter/model/json/periscope/JsonTweetPeriscopeContextInput;->a:Z

    const-string v4, "periscope"

    invoke-virtual {v1, v2, v4}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    iget-object v2, v3, Lcom/twitter/model/drafts/d;->y:Lcom/twitter/model/narrowcast/d;

    sget-object v4, Lcom/twitter/model/narrowcast/d$e;->b:Lcom/twitter/model/narrowcast/d$e;

    if-ne v2, v4, :cond_1e

    new-instance v4, Lcom/twitter/model/json/core/JsonExclusiveTweetControlOptions;

    invoke-direct {v4}, Lcom/twitter/model/json/core/JsonExclusiveTweetControlOptions;-><init>()V

    const-string v5, "exclusive_tweet_control_options"

    invoke-virtual {v1, v4, v5}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    instance-of v2, v2, Lcom/twitter/model/narrowcast/d$a;

    if-eqz v2, :cond_1f

    iget-boolean v2, v3, Lcom/twitter/model/drafts/d;->D:Z

    if-eqz v2, :cond_1f

    const-string v2, "broadcast"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    iget-wide v4, v3, Lcom/twitter/model/drafts/d;->A:J

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    if-lez v2, :cond_20

    new-instance v2, Lcom/twitter/model/json/core/JsonEditOptionsInput;

    invoke-direct {v2}, Lcom/twitter/model/json/core/JsonEditOptionsInput;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/twitter/model/json/core/JsonEditOptionsInput;->a:Ljava/lang/String;

    const-string v4, "edit_options"

    invoke-virtual {v1, v2, v4}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    iget-boolean v2, v3, Lcom/twitter/model/drafts/d;->C:Z

    if-eqz v2, :cond_21

    invoke-static {}, Lcom/twitter/subscriptions/features/api/c;->b()Lcom/twitter/subscriptions/features/api/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/subscriptions/features/api/b;->f()Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, Lcom/twitter/model/json/notetweet/JsonNoteTweetRichText;

    invoke-direct {v2}, Lcom/twitter/model/json/notetweet/JsonNoteTweetRichText;-><init>()V

    iget-object v3, v3, Lcom/twitter/model/drafts/d;->E:Ljava/util/ArrayList;

    iput-object v3, v2, Lcom/twitter/model/json/notetweet/JsonNoteTweetRichText;->a:Ljava/util/List;

    const-string v3, "richtext_options"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "c9s_highlight_request_on_creation_enabled"

    invoke-virtual {v2, v3, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "includeCommunityTweetRelationship"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "includeTweetVisibilityNudge"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/p;

    return-object v1
.end method

.method public final d(Lcom/twitter/async/http/i;)V
    .locals 2
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/d0$a;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/tweetuploader/l;->d(Lcom/twitter/async/http/i;)V

    iget p1, p1, Lcom/twitter/async/http/i;->c:I

    const/16 v0, 0x193

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/tweetuploader/l;->Z:Lcom/twitter/tweetuploader/a;

    iget-object p1, p1, Lcom/twitter/tweetuploader/a;->c:[I

    if-eqz p1, :cond_0

    const/16 v0, 0x1a9

    invoke-static {v0, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151acf

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_1
    return-void
.end method

.method public final d0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "*",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/tweetuploader/b;->x2:Z

    if-eqz v0, :cond_0

    const-string v0, "notetweet_create"

    goto :goto_0

    :cond_0
    const-string v0, "create_tweet"

    :goto_0
    const-string v1, "tweet_result"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/twitter/api/graphql/config/l;->Companion:Lcom/twitter/api/graphql/config/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/twitter/model/core/d0$a;

    invoke-static {v1, v0}, Lcom/twitter/api/graphql/config/l$a;->a(Ljava/lang/Class;[Ljava/lang/String;)Lcom/twitter/api/graphql/config/p$c;

    move-result-object v0

    return-object v0
.end method

.method public final e0(Lcom/twitter/async/http/n;)Lcom/twitter/model/core/b;
    .locals 0
    .param p1    # Lcom/twitter/async/http/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/n<",
            "*",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)",
            "Lcom/twitter/model/core/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/core/d0$a;

    invoke-static {p1}, Lcom/twitter/model/core/d0;->g(Lcom/twitter/model/core/d0$a;)Lcom/twitter/model/core/b;

    move-result-object p1

    return-object p1
.end method

.method public final f0()Z
    .locals 1

    invoke-super {p0}, Lcom/twitter/tweetuploader/l;->f0()Z

    move-result v0

    return v0
.end method
