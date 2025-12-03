.class public final Lcom/x/video/tab/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/video/tab/l$a;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/x/video/tab/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/urt/scribing/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/video/tab/VideoTabScribeContext;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/models/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/models/UrtApiMedia;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Z

.field public final f:Lcom/x/media/playback/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/video/tab/l$a;

    invoke-direct {v0}, Lcom/x/video/tab/l$a;-><init>()V

    sput-object v0, Lcom/x/video/tab/l;->Companion:Lcom/x/video/tab/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/x/urt/scribing/b;Lcom/x/video/tab/VideoTabScribeContext;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/models/UrtApiMedia;)V
    .locals 1
    .param p1    # Lcom/x/urt/scribing/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/video/tab/VideoTabScribeContext;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/UrtApiMedia;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "scribeContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playingMedia"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/video/tab/l;->a:Lcom/x/urt/scribing/b;

    iput-object p2, p0, Lcom/x/video/tab/l;->b:Lcom/x/video/tab/VideoTabScribeContext;

    iput-object p3, p0, Lcom/x/video/tab/l;->c:Lcom/x/models/g;

    iput-object p4, p0, Lcom/x/video/tab/l;->d:Lcom/x/models/UrtApiMedia;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/x/video/tab/l;->e:Z

    invoke-static {p4}, Lcom/x/media/playback/b;->c(Lcom/x/models/UrtApiMedia;)Lcom/x/media/playback/h;

    move-result-object p1

    iput-object p1, p0, Lcom/x/video/tab/l;->f:Lcom/x/media/playback/h;

    return-void
.end method

.method public static a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;
    .locals 34

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/x/models/scribe/ScribeEvent;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v1

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v0, Lcom/x/video/tab/l;->b:Lcom/x/video/tab/VideoTabScribeContext;

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/x/models/scribe/ScribeItem;

    invoke-virtual {v11}, Lcom/x/models/scribe/ScribeItem;->getMediaDetails()Lcom/x/models/scribe/MediaDetails;

    move-result-object v12

    iget-object v8, v0, Lcom/x/video/tab/l;->f:Lcom/x/media/playback/h;

    if-eqz v12, :cond_3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v2, v8, Lcom/x/media/playback/h;->a:Ljava/lang/String;

    const/16 v18, 0xf

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lcom/x/models/scribe/MediaDetails;->copy-ihS1juM$default(Lcom/x/models/scribe/MediaDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/scribe/MediaDetails;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_4

    :cond_3
    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v11}, Lcom/x/models/scribe/ScribeItem;->getMediaDetailsV2()Lcom/x/models/scribe/MediaDetailsV2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/x/models/scribe/MediaDetailsV2;->getMediaItems()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v14

    check-cast v17, Lcom/x/models/scribe/MediaDetails;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v14, v8, Lcom/x/media/playback/h;->a:Ljava/lang/String;

    const/16 v23, 0xf

    const/16 v24, 0x0

    move-object/from16 v22, v14

    invoke-static/range {v17 .. v24}, Lcom/x/models/scribe/MediaDetails;->copy-ihS1juM$default(Lcom/x/models/scribe/MediaDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/scribe/MediaDetails;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v2, v13}, Lcom/x/models/scribe/MediaDetailsV2;->copy(Ljava/util/List;)Lcom/x/models/scribe/MediaDetailsV2;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_6

    :cond_5
    const/16 v17, 0x0

    :goto_6
    iget-boolean v2, v0, Lcom/x/video/tab/l;->e:Z

    iget-object v12, v0, Lcom/x/video/tab/l;->d:Lcom/x/models/UrtApiMedia;

    if-eqz v7, :cond_a

    new-instance v7, Lcom/x/models/scribe/ClientMediaEvent;

    new-instance v13, Lcom/x/models/scribe/SessionState;

    invoke-virtual {v9}, Lcom/x/video/tab/VideoTabScribeContext;->getSessionId()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v8, Lcom/x/media/playback/h;->a:Ljava/lang/String;

    const-string v15, "ext_tw_video"

    const/4 v6, 0x0

    invoke-static {v14, v15, v6}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_6

    sget-object v6, Lcom/x/models/scribe/MediaCategory;->Companion:Lcom/x/models/scribe/MediaCategory$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/MediaCategory;->access$getTweetVideo$cp()I

    move-result v6

    invoke-static {v6}, Lcom/x/models/scribe/MediaCategory;->box-impl(I)Lcom/x/models/scribe/MediaCategory;

    move-result-object v6

    goto :goto_7

    :cond_6
    const-string v15, "amplify_video"

    invoke-static {v14, v15, v6}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/x/models/scribe/MediaCategory;->Companion:Lcom/x/models/scribe/MediaCategory$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/MediaCategory;->access$getAmplifyVideo$cp()I

    move-result v6

    invoke-static {v6}, Lcom/x/models/scribe/MediaCategory;->box-impl(I)Lcom/x/models/scribe/MediaCategory;

    move-result-object v6

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_9

    new-instance v14, Lcom/x/models/scribe/MediaIdentifier;

    new-instance v15, Lcom/x/models/scribe/MediaIdentifier$MediaPlatformIdentifier;

    invoke-virtual {v6}, Lcom/x/models/scribe/MediaCategory;->unbox-impl()I

    move-result v6

    invoke-interface {v12}, Lcom/x/models/UrtApiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_8

    :cond_8
    const-wide/16 v18, -0x1

    :goto_8
    move-object/from16 p5, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-wide/from16 v10, v18

    const/4 v5, 0x0

    invoke-direct {v15, v6, v10, v11, v5}, Lcom/x/models/scribe/MediaIdentifier$MediaPlatformIdentifier;-><init>(IJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x2

    invoke-direct {v14, v15, v5, v6, v5}, Lcom/x/models/scribe/MediaIdentifier;-><init>(Lcom/x/models/scribe/MediaIdentifier$MediaPlatformIdentifier;Lcom/x/models/scribe/MediaIdentifier$UnknownIdentifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 p5, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    const/4 v5, 0x0

    new-instance v14, Lcom/x/models/scribe/MediaIdentifier;

    new-instance v6, Lcom/x/models/scribe/MediaIdentifier$UnknownIdentifier;

    const/4 v10, 0x1

    invoke-direct {v6, v5, v10, v5}, Lcom/x/models/scribe/MediaIdentifier$UnknownIdentifier;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v14, v5, v6, v10, v5}, Lcom/x/models/scribe/MediaIdentifier;-><init>(Lcom/x/models/scribe/MediaIdentifier$MediaPlatformIdentifier;Lcom/x/models/scribe/MediaIdentifier$UnknownIdentifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    iget-object v5, v0, Lcom/x/video/tab/l;->c:Lcom/x/models/g;

    invoke-interface {v5}, Lcom/x/models/g;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v13, v9, v14, v5}, Lcom/x/models/scribe/SessionState;-><init>(Ljava/lang/String;Lcom/x/models/scribe/MediaIdentifier;Ljava/lang/Long;)V

    new-instance v5, Lcom/x/models/scribe/PlayingMediaState;

    sget-object v6, Lcom/x/models/scribe/PlayingMediaState$VideoType;->Companion:Lcom/x/models/scribe/PlayingMediaState$VideoType$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/PlayingMediaState$VideoType;->access$getContent$cp()I

    move-result v6

    new-instance v9, Lcom/x/models/scribe/MediaMetadata;

    new-instance v10, Lcom/x/models/scribe/PublisherIdentifier;

    new-instance v11, Lcom/x/models/scribe/TwitterPublisherIdentifier;

    invoke-virtual {v0, v12}, Lcom/x/video/tab/l;->b(Lcom/x/models/UrtApiMedia;)J

    move-result-wide v14

    invoke-direct {v11, v14, v15}, Lcom/x/models/scribe/TwitterPublisherIdentifier;-><init>(J)V

    invoke-direct {v10, v11}, Lcom/x/models/scribe/PublisherIdentifier;-><init>(Lcom/x/models/scribe/TwitterPublisherIdentifier;)V

    invoke-direct {v9, v10}, Lcom/x/models/scribe/MediaMetadata;-><init>(Lcom/x/models/scribe/PublisherIdentifier;)V

    iget-object v8, v8, Lcom/x/media/playback/h;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v5, v6, v8, v9, v10}, Lcom/x/models/scribe/PlayingMediaState;-><init>(ILjava/lang/String;Lcom/x/models/scribe/MediaMetadata;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/x/models/scribe/PlayerState;

    invoke-direct {v6, v2}, Lcom/x/models/scribe/PlayerState;-><init>(Z)V

    invoke-direct {v7, v1, v13, v5, v6}, Lcom/x/models/scribe/ClientMediaEvent;-><init>(Lcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/SessionState;Lcom/x/models/scribe/PlayingMediaState;Lcom/x/models/scribe/PlayerState;)V

    move-object/from16 v19, v7

    move-object v7, v1

    goto :goto_a

    :cond_a
    move-object/from16 p5, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    const/4 v10, 0x0

    move-object/from16 v19, v10

    :goto_a
    invoke-virtual {v0, v12}, Lcom/x/video/tab/l;->b(Lcom/x/models/UrtApiMedia;)J

    move-result-wide v5

    invoke-interface {v12}, Lcom/x/models/UrtApiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    move-object/from16 v27, v8

    goto :goto_b

    :cond_b
    move-object/from16 v27, v10

    :goto_b
    invoke-virtual {v0, v12}, Lcom/x/video/tab/l;->b(Lcom/x/models/UrtApiMedia;)J

    move-result-wide v8

    if-eqz v3, :cond_c

    iget-wide v11, v3, Lkotlin/time/c;->a:J

    invoke-static {v11, v12}, Lkotlin/time/c;->i(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v25, v11

    goto :goto_c

    :cond_c
    move-object/from16 v25, v10

    :goto_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v31, v11

    goto :goto_d

    :cond_d
    move-object/from16 v31, v10

    :goto_d
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v29, "video"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v32, 0x1f4f

    const/16 v33, 0x0

    move-object/from16 v11, p4

    invoke-static/range {v11 .. v33}, Lcom/x/models/scribe/ScribeItem;->copy-PQ5Ekjg$default(Lcom/x/models/scribe/ScribeItem;Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/scribe/ScribeItem;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    const/16 v6, 0xa

    move-object/from16 v5, p5

    goto/16 :goto_3

    :cond_e
    move-object v5, v10

    new-instance v11, Lcom/x/models/scribe/ImmersiveExploreDetails;

    invoke-virtual {v9}, Lcom/x/video/tab/VideoTabScribeContext;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/x/models/scribe/ImmersiveExploreDetails;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xfe7

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v20}, Lcom/x/models/scribe/ScribeEvent;->copy-Llc_-Iw$default(Lcom/x/models/scribe/ScribeEvent;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/x/models/UrtApiMedia;)J
    .locals 2

    invoke-interface {p1}, Lcom/x/models/UrtApiMedia;->getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/x/models/UrtApiMedia$SourceInfo;->getSourceUserIdentifier()Lcom/x/models/UserIdentifier;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/x/video/tab/l;->c:Lcom/x/models/g;

    invoke-interface {p1}, Lcom/x/models/g;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method
