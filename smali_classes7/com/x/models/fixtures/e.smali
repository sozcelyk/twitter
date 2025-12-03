.class public final Lcom/x/models/fixtures/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/x/models/cards/ApiLegacyCard$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 80

    new-instance v0, Lcom/x/models/TimelineUrl$ExternalUrl;

    const-string v1, "www.abc.com"

    invoke-direct {v0, v1}, Lcom/x/models/TimelineUrl$ExternalUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/TimelineUrl$Deeplink;

    const-string v1, "x://abc"

    invoke-direct {v0, v1}, Lcom/x/models/TimelineUrl$Deeplink;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/x/models/TimelineUrl$UrtEndpoint;

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    const-string v1, "subtitle"

    const-string v2, "abcde"

    const-string v3, "title"

    invoke-direct {v4, v2, v0, v3, v1}, Lcom/x/models/TimelineUrl$UrtEndpoint;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/x/models/timelines/Notification;

    const-string v3, "5421"

    sget-object v5, Lcom/x/models/k;->Retweet:Lcom/x/models/k;

    new-instance v0, Lcom/x/models/text/RichText;

    const-string v7, "Somebody just retweeted you"

    const/4 v8, 0x0

    const/4 v1, 0x0

    new-instance v6, Lcom/x/models/text/RichTextBoldEntity;

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/16 v9, 0x8

    invoke-direct {v6, v15, v14, v9}, Lcom/x/models/text/RichTextBoldEntity;-><init>(ZII)V

    filled-new-array {v6}, [Lcom/x/models/text/RichTextBoldEntity;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-direct/range {v6 .. v12}, Lcom/x/models/text/RichText;-><init>(Ljava/lang/String;ZLcom/x/models/text/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "Content text that is a bit longer than the message. It should wrap around and do many lines It should wrap around and do many lines It should wrap around and do many lines It should wrap around and It should wrap around and do many lines It should wrap around and do many lines It should wrap around and"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/x/models/timelines/Notification;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;Lcom/x/models/k;Lcom/x/models/text/RichText;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v25, Lcom/x/models/fixtures/a;->a:Lcom/x/models/ContextualPost;

    const-string v18, "321"

    const-string v19, "tweet-1777142550974877871"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x38

    const/16 v30, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move/from16 v23, v29

    move-object/from16 v24, v30

    invoke-direct/range {v16 .. v24}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/x/models/fixtures/e;->a:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    new-instance v9, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v10, Lcom/x/models/fixtures/a;->b:Lcom/x/models/ContextualPost;

    const-string v11, "322"

    const-string v12, "tweet-1777142550974877872"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x38

    move-object/from16 v13, v18

    move v8, v14

    move-object/from16 v14, v19

    move v7, v15

    move-object/from16 v15, v20

    move/from16 v16, v21

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v3, Lcom/x/models/fixtures/a;->c:Lcom/x/models/ContextualPost;

    const-string v4, "321"

    const-string v5, "tweet-1777142550974877881"

    move-object v2, v11

    move-object/from16 v6, v26

    move v15, v7

    move-object/from16 v7, v27

    move v14, v8

    move-object/from16 v8, v28

    move/from16 v9, v29

    move-object/from16 v10, v30

    invoke-direct/range {v2 .. v10}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v11, Lcom/x/models/fixtures/e;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    new-instance v2, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v32, Lcom/x/models/fixtures/a;->e:Lcom/x/models/ContextualPost;

    const-string v33, "321"

    const-string v34, "tweet-1777142550974877891"

    const/16 v35, 0x0

    const/16 v22, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x38

    const/16 v39, 0x0

    move-object/from16 v31, v2

    move-object/from16 v36, v22

    invoke-direct/range {v31 .. v39}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/x/models/fixtures/e;->c:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    new-instance v2, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v3, Lcom/x/models/fixtures/a;->f:Lcom/x/models/ContextualPost;

    const-string v4, "321"

    const-string v5, "tweet-1777142550974877891"

    invoke-direct/range {v2 .. v10}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v10, Lcom/x/models/fixtures/a;->g:Lcom/x/models/ContextualPost;

    const-string v11, "321"

    const-string v12, "tweet-1777142550974877821"

    move v8, v14

    move-object/from16 v14, v19

    move v7, v15

    move-object/from16 v15, v20

    invoke-direct/range {v9 .. v17}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v3, Lcom/x/models/fixtures/a;->d:Lcom/x/models/ContextualPost;

    const-string v4, "921"

    const-string v5, "tweet-1977142550974877821"

    move v1, v7

    move-object/from16 v7, v27

    move v13, v8

    move-object/from16 v8, v28

    move/from16 v9, v29

    move-object/from16 v10, v30

    invoke-direct/range {v2 .. v10}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/x/models/cards/ApiLegacyCard$c;

    new-instance v15, Lcom/x/models/cards/b$b;

    const-string v3, "My cool card title"

    invoke-direct {v15, v3}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/x/models/cards/b$b;

    const-string v5, "My cool card"

    invoke-direct {v4, v5}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/x/models/cards/b$b;

    const-string v6, "www.domain.com"

    invoke-direct {v5, v6}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/x/models/cards/b$b;

    const-string v8, "domain.com"

    invoke-direct {v7, v8}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v19, Lcom/x/models/cards/b$a;

    const-wide/16 v29, 0xc8

    const-wide/16 v31, 0xc8

    const-string v27, "www.domain.com"

    const-string v28, "A website alt"

    move-object/from16 v26, v19

    invoke-direct/range {v26 .. v32}, Lcom/x/models/cards/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v14, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, Lcom/x/models/cards/ApiLegacyCard$c;-><init>(Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$a;)V

    sput-object v2, Lcom/x/models/fixtures/e;->d:Lcom/x/models/cards/ApiLegacyCard$c;

    new-instance v2, Lcom/x/models/cards/ApiLegacyCard$b;

    new-instance v4, Lcom/x/models/cards/b$b;

    invoke-direct {v4, v3}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/x/models/cards/b$b;

    const-string v5, "Description"

    invoke-direct {v3, v5}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/x/models/cards/b$b;

    invoke-direct {v5, v6}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/x/models/cards/b$b;

    invoke-direct {v6, v8}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v3, v5, v6}, Lcom/x/models/cards/ApiLegacyCard$b;-><init>(Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;)V

    new-instance v26, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    sget-object v27, Lcom/x/models/timelines/e;->Bottom:Lcom/x/models/timelines/e;

    const-string v28, "bottom-cursor-abce"

    const-string v29, "-9223372036854775808"

    const-string v30, "cursor-bottom-1777180811028594689"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v39, v10

    const/16 v11, 0x70

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x70

    invoke-direct/range {v26 .. v35}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;-><init>(Lcom/x/models/timelines/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v52, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    sget-object v53, Lcom/x/models/timelines/e;->Top:Lcom/x/models/timelines/e;

    const-string v54, "top-cursor-abce"

    const-string v55, "9223372036854775807"

    const-string v56, "cursor-top-1777180811028594689"

    const/16 v57, 0x0

    move-object/from16 v66, v57

    const/16 v58, 0x0

    move-object/from16 v48, v58

    move-object/from16 v67, v58

    const/16 v60, 0x70

    const/16 v59, 0x0

    const/16 v61, 0x0

    move-object/from16 v51, v61

    move-object/from16 v70, v61

    invoke-direct/range {v52 .. v61}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;-><init>(Lcom/x/models/timelines/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    sget-object v4, Lcom/x/models/timelines/e;->Gap:Lcom/x/models/timelines/e;

    const-string v5, "gap-cursor-abce"

    const-string v6, "-9223372036854775808"

    const-string v7, "cursor-gap-1777180811028594689"

    move-object/from16 v12, v22

    invoke-direct/range {v3 .. v12}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;-><init>(Lcom/x/models/timelines/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v26, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    sget-object v27, Lcom/x/models/timelines/e;->ShowMoreThreadsPrompt:Lcom/x/models/timelines/e;

    const-string v28, "gap-cursor-abce"

    const-string v29, "-9223372036854775808"

    const-string v30, "cursor-gap-1777180811028594689"

    const-string v31, "Show"

    const-string v32, "Show additional replies, including those that may contain offensive content"

    const/16 v34, 0x40

    invoke-direct/range {v26 .. v35}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;-><init>(Lcom/x/models/timelines/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/x/models/timelines/instructions/alert/d$b;->a:Lcom/x/models/timelines/instructions/alert/d$b;

    sget-object v3, Lcom/x/models/timelines/instructions/alert/a;->Top:Lcom/x/models/timelines/instructions/alert/a;

    sget-object v4, Lcom/x/models/fixtures/d;->a:Lcom/x/models/TimelinePostUser;

    move-object/from16 v42, v4

    sget-object v5, Lcom/x/models/fixtures/d;->b:Lcom/x/models/TimelinePostUser;

    move-object/from16 v68, v5

    filled-new-array {v4, v5}, [Lcom/x/models/TimelinePostUser;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v4

    sget-object v5, Lcom/x/models/timelines/instructions/alert/b;->UpArrow:Lcom/x/models/timelines/instructions/alert/b;

    sget-object v6, Lcom/x/models/j;->White:Lcom/x/models/j;

    const-string v7, "alertIcon"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "color"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/x/models/j;->TwitterBlue:Lcom/x/models/j;

    const-string v6, "backgroundColor"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "alertType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "displayLocation"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userResults"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/x/models/RePostedPost;

    invoke-virtual/range {v25 .. v25}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v62

    new-instance v2, Lcom/x/models/PostIdentifier;

    move-object/from16 v63, v2

    const-wide/16 v6, 0x3039

    invoke-direct {v2, v6, v7}, Lcom/x/models/PostIdentifier;-><init>(J)V

    const/16 v64, 0x0

    move-object/from16 v45, v64

    const/16 v65, 0x0

    move-object/from16 v46, v65

    const/16 v69, 0x0

    move-object/from16 v50, v69

    const/16 v71, 0x0

    const/16 v72, 0x0

    move-object/from16 v53, v72

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x7fde

    const/16 v79, 0x0

    invoke-static/range {v62 .. v79}, Lcom/x/models/CanonicalPost;->copy$default(Lcom/x/models/CanonicalPost;Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/CanonicalPost;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v6, 0x2

    invoke-direct {v5, v2, v11, v6, v11}, Lcom/x/models/RePostedPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3b

    move-object/from16 v2, v25

    invoke-static/range {v2 .. v10}, Lcom/x/models/ContextualPost;->copy$default(Lcom/x/models/ContextualPost;Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;ILjava/lang/Object;)Lcom/x/models/ContextualPost;

    move-result-object v17

    invoke-virtual/range {v25 .. v25}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/CanonicalPost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v2

    new-instance v3, Lcom/x/models/SocialContext$o;

    invoke-direct {v3, v2, v1, v11}, Lcom/x/models/SocialContext$o;-><init>(Lcom/x/models/TimelinePostUser;ZLcom/x/models/TimelineUrl;)V

    const/4 v1, 0x0

    const-string v19, "retweet-1777142550974877871"

    const/4 v12, 0x0

    const/16 v23, 0x32

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v14

    invoke-static/range {v16 .. v24}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->copy$default(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILjava/lang/Object;)Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual/range {v25 .. v25}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v36

    new-instance v2, Lcom/x/models/PostIdentifier;

    move-object/from16 v37, v2

    const-wide/16 v3, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/models/PostIdentifier;-><init>(J)V

    const-string v38, "Hi there, please welcome my furry friends @CuteBritishShortHair, @TheGreatMaineCoon, @FunnyPersian"

    const/16 v40, 0x0

    new-instance v2, Lcom/x/models/text/PostEntityList;

    move-object/from16 v41, v2

    new-instance v3, Lcom/x/models/text/MentionEntity;

    new-instance v4, Lcom/x/models/UserIdentifier;

    const-wide/16 v5, 0x1b58

    invoke-direct {v4, v5, v6}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const-string v5, "CuteBritishShortHair"

    const/16 v6, 0x2a

    const/16 v7, 0x3f

    invoke-direct {v3, v4, v6, v7, v5}, Lcom/x/models/text/MentionEntity;-><init>(Lcom/x/models/UserIdentifier;IILjava/lang/String;)V

    new-instance v4, Lcom/x/models/text/MentionEntity;

    new-instance v5, Lcom/x/models/UserIdentifier;

    const-wide/16 v6, 0x1f40

    invoke-direct {v5, v6, v7}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const-string v6, "TheGreatMaineCoon"

    const/16 v7, 0x41

    const/16 v8, 0x53

    invoke-direct {v4, v5, v7, v8, v6}, Lcom/x/models/text/MentionEntity;-><init>(Lcom/x/models/UserIdentifier;IILjava/lang/String;)V

    new-instance v5, Lcom/x/models/text/MentionEntity;

    new-instance v6, Lcom/x/models/UserIdentifier;

    const-wide/16 v7, 0x2328

    invoke-direct {v6, v7, v8}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const/16 v7, 0x55

    const/16 v10, 0x62

    const-string v8, "FunnyPersian"

    invoke-direct {v5, v6, v7, v10, v8}, Lcom/x/models/text/MentionEntity;-><init>(Lcom/x/models/UserIdentifier;IILjava/lang/String;)V

    filled-new-array {v3, v4, v5}, [Lcom/x/models/text/MentionEntity;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    invoke-direct/range {v2 .. v9}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v43, 0x0

    new-instance v2, Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v47, v2

    invoke-direct {v2, v13, v10}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    const/16 v49, 0x0

    const/16 v52, 0x7bcc

    const/16 v44, 0x0

    invoke-static/range {v36 .. v53}, Lcom/x/models/CanonicalPost;->copy$default(Lcom/x/models/CanonicalPost;Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/CanonicalPost;

    move-result-object v3

    const/16 v32, 0x0

    const/16 v9, 0x3e

    const/16 v34, 0x0

    move-object/from16 v2, v25

    move-object/from16 v8, v32

    move-object/from16 v10, v34

    invoke-static/range {v2 .. v10}, Lcom/x/models/ContextualPost;->copy$default(Lcom/x/models/ContextualPost;Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;ILjava/lang/Object;)Lcom/x/models/ContextualPost;

    move-result-object v17

    const/4 v10, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3e

    move-object/from16 v16, v0

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v24}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->copy$default(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILjava/lang/Object;)Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    new-instance v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v27, Lcom/x/models/fixtures/a;->h:Lcom/x/models/ContextualPost;

    const-string v28, "1805470647275597243"

    const-string v29, "tweet-1810549574064619879"

    const/16 v33, 0x38

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v34}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/x/models/fixtures/e;->e:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    new-instance v2, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v3, Lcom/x/models/fixtures/a;->i:Lcom/x/models/ContextualPost;

    const-string v4, "1805470647275597243"

    const-string v5, "tweet-1810549574064619879"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-direct/range {v2 .. v10}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
