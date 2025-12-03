.class public final Lcom/x/urt/scribing/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/x/models/scribe/ScribeAssociation$Type;",
            "Lcom/x/models/scribe/ScribeAssociation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/scribe/ScribeEvent;",
            "Lcom/x/models/scribe/ScribeEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "associations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decorator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/scribing/b;->a:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    iput-object p2, p0, Lcom/x/urt/scribing/b;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/x/urt/scribing/b;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/x/urt/scribing/b;->d:Lkotlin/jvm/functions/l;

    const-string p2, "gallery"

    iput-object p2, p0, Lcom/x/urt/scribing/b;->e:Ljava/lang/String;

    const-string p2, "immersive"

    iput-object p2, p0, Lcom/x/urt/scribing/b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getClientEventInfo()Lcom/x/models/ClientEventInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/x/models/ClientEventInfo;->getComponent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/x/urt/scribing/b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;
    .locals 40
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v15, Lcom/x/models/scribe/ScribeEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/x/urt/scribing/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/x/urt/scribing/b;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/x/urt/scribing/b;->g:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-static {v1, v3, v2, v4, v2}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/x/urt/scribing/b;->c:Ljava/util/Map;

    new-instance v1, Lcom/x/models/scribe/ScribeItem;

    iget-object v4, v0, Lcom/x/urt/scribing/b;->a:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget-object v5, Lcom/x/models/scribe/ScribeItem$ItemType;->Companion:Lcom/x/models/scribe/ScribeItem$ItemType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/ScribeItem$ItemType;->access$getTweet$cp()I

    move-result v5

    invoke-static {v5}, Lcom/x/models/scribe/ScribeItem$ItemType;->box-impl(I)Lcom/x/models/scribe/ScribeItem$ItemType;

    move-result-object v18

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/models/UrtApiMedia;

    instance-of v6, v6, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    sget-object v5, Lcom/x/models/scribe/ScribeItem$CardType;->Companion:Lcom/x/models/scribe/ScribeItem$CardType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/ScribeItem$CardType;->access$getPhoto$cp()I

    move-result v5

    invoke-static {v5}, Lcom/x/models/scribe/ScribeItem$CardType;->box-impl(I)Lcom/x/models/scribe/ScribeItem$CardType;

    move-result-object v5

    goto :goto_6

    :cond_3
    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/models/UrtApiMedia;

    instance-of v7, v6, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    if-nez v7, :cond_7

    instance-of v6, v6, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_9

    sget-object v5, Lcom/x/models/scribe/ScribeItem$CardType;->Companion:Lcom/x/models/scribe/ScribeItem$CardType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/ScribeItem$CardType;->access$getPlayer$cp()I

    move-result v5

    invoke-static {v5}, Lcom/x/models/scribe/ScribeItem$CardType;->box-impl(I)Lcom/x/models/scribe/ScribeItem$CardType;

    move-result-object v5

    :goto_6
    move-object/from16 v20, v5

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/models/UrtApiMedia;

    if-eqz v5, :cond_a

    invoke-virtual {v0, v5}, Lcom/x/urt/scribing/b;->b(Lcom/x/models/UrtApiMedia;)Lcom/x/models/scribe/MediaDetails;

    move-result-object v6

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/x/models/scribe/MediaDetails;->copy-ihS1juM$default(Lcom/x/models/scribe/MediaDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/scribe/MediaDetails;

    move-result-object v5

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    move-object/from16 v21, v5

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/models/UrtApiMedia;

    invoke-virtual {v0, v7}, Lcom/x/urt/scribing/b;->b(Lcom/x/models/UrtApiMedia;)Lcom/x/models/scribe/MediaDetails;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    new-instance v5, Lcom/x/models/scribe/MediaDetailsV2;

    invoke-direct {v5, v6}, Lcom/x/models/scribe/MediaDetailsV2;-><init>(Ljava/util/List;)V

    new-instance v6, Lcom/x/models/scribe/TweetDetails;

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v7

    invoke-virtual {v7}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v7

    invoke-virtual {v7}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getInlineActionEntry()Lkotlinx/collections/immutable/c;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/x/models/InlineActionEntry;

    invoke-virtual {v11}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v11

    sget-object v12, Lcom/x/models/PostActionType;->Reply:Lcom/x/models/PostActionType;

    if-ne v11, v12, :cond_d

    const/4 v11, 0x1

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_c

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    :goto_b
    check-cast v10, Lcom/x/models/InlineActionEntry;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/x/models/InlineActionEntry;->getCount()Ljava/lang/Long;

    move-result-object v9

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getInlineActionEntry()Lkotlinx/collections/immutable/c;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/x/models/InlineActionEntry;

    invoke-virtual {v12}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v12

    sget-object v13, Lcom/x/models/PostActionType;->Retweet:Lcom/x/models/PostActionType;

    if-ne v12, v13, :cond_11

    const/4 v12, 0x1

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_10

    goto :goto_e

    :cond_12
    const/4 v11, 0x0

    :goto_e
    check-cast v11, Lcom/x/models/InlineActionEntry;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/x/models/InlineActionEntry;->getCount()Ljava/lang/Long;

    move-result-object v10

    goto :goto_f

    :cond_13
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getInlineActionEntry()Lkotlinx/collections/immutable/c;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/x/models/InlineActionEntry;

    invoke-virtual {v13}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v13

    sget-object v14, Lcom/x/models/PostActionType;->Favorite:Lcom/x/models/PostActionType;

    if-ne v13, v14, :cond_15

    const/4 v13, 0x1

    goto :goto_10

    :cond_15
    const/4 v13, 0x0

    :goto_10
    if-eqz v13, :cond_14

    goto :goto_11

    :cond_16
    const/4 v12, 0x0

    :goto_11
    check-cast v12, Lcom/x/models/InlineActionEntry;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/x/models/InlineActionEntry;->getCount()Ljava/lang/Long;

    move-result-object v11

    goto :goto_12

    :cond_17
    const/4 v11, 0x0

    :goto_12
    new-instance v12, Lcom/x/models/scribe/EngagementMetrics;

    invoke-direct {v12, v8, v9, v10, v11}, Lcom/x/models/scribe/EngagementMetrics;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v6, v7, v12}, Lcom/x/models/scribe/TweetDetails;-><init>(Ljava/lang/Long;Lcom/x/models/scribe/EngagementMetrics;)V

    const/16 v24, 0x0

    iget-object v7, v0, Lcom/x/urt/scribing/b;->b:Ljava/lang/Integer;

    move-object/from16 v25, v7

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v7

    invoke-virtual {v7}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v7

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isFollowingMe()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v4

    invoke-virtual {v4}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v4

    invoke-virtual {v4}, Lcom/x/models/Friendship;->isFollowedByMe()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0xfe684

    const/16 v38, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v38}, Lcom/x/models/scribe/ScribeItem;-><init>(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff4

    const/16 v16, 0x0

    const/4 v4, 0x0

    move-object v1, v15

    move-object/from16 v39, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcom/x/models/scribe/ScribeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/x/urt/scribing/b;->d:Lkotlin/jvm/functions/l;

    move-object/from16 v2, v39

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/models/scribe/ScribeEvent;

    return-object v1
.end method

.method public final b(Lcom/x/models/UrtApiMedia;)Lcom/x/models/scribe/MediaDetails;
    .locals 9

    new-instance v8, Lcom/x/models/scribe/MediaDetails;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/x/models/UrtApiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    invoke-interface {p1}, Lcom/x/models/UrtApiMedia;->getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/x/models/UrtApiMedia$SourceInfo;->getSourceUserIdentifier()Lcom/x/models/UserIdentifier;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/x/urt/scribing/b;->a:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v0, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/x/models/scribe/MediaDetails$MediaType;->Companion:Lcom/x/models/scribe/MediaDetails$MediaType$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/MediaDetails$MediaType;->access$getImage$cp()I

    move-result p1

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/x/models/scribe/MediaDetails$MediaType;->Companion:Lcom/x/models/scribe/MediaDetails$MediaType$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/MediaDetails$MediaType;->access$getAnimatedGif$cp()I

    move-result p1

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/x/models/scribe/MediaDetails$MediaType;->Companion:Lcom/x/models/scribe/MediaDetails$MediaType$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/MediaDetails$MediaType;->access$getConsumer$cp()I

    move-result p1

    :goto_2
    invoke-static {p1}, Lcom/x/models/scribe/MediaDetails$MediaType;->box-impl(I)Lcom/x/models/scribe/MediaDetails$MediaType;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x11

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/x/models/scribe/MediaDetails;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
