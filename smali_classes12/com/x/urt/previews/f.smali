.class public final Lcom/x/urt/previews/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/tooling/preview/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/tooling/preview/a<",
        "Lcom/x/models/UrtTimelineItem$UrtTimelinePost;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/models/CanonicalPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/models/CanonicalPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/x/models/fixtures/e;->a:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.x.models.ContextualPost"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/x/models/ContextualPost;

    invoke-virtual {v2}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "This is a sample post"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v2, Lcom/x/models/fixtures/e;->d:Lcom/x/models/cards/ApiLegacyCard$c;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7fbd

    const/16 v21, 0x0

    move-object v11, v2

    invoke-static/range {v4 .. v21}, Lcom/x/models/CanonicalPost;->copy$default(Lcom/x/models/CanonicalPost;Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/CanonicalPost;

    move-result-object v4

    iput-object v4, v0, Lcom/x/urt/previews/f;->a:Lcom/x/models/CanonicalPost;

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/x/models/ContextualPost;

    invoke-virtual {v1}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, "This is a sample post with a quote"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7fbd

    const/16 v28, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v28}, Lcom/x/models/CanonicalPost;->copy$default(Lcom/x/models/CanonicalPost;Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/CanonicalPost;

    move-result-object v1

    iput-object v1, v0, Lcom/x/urt/previews/f;->b:Lcom/x/models/CanonicalPost;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/sequences/j;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/j<",
            "Lcom/x/models/UrtTimelineItem$UrtTimelinePost;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    sget-object v10, Lcom/x/models/fixtures/e;->a:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v11, Lcom/x/models/fixtures/e;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    new-instance v12, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v2, Lcom/x/models/UnavailablePost;->INSTANCE:Lcom/x/models/UnavailablePost;

    const-string v3, "123U"

    const-string v4, "123U"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Lcom/x/models/fixtures/e;->c:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    sget-object v14, Lcom/x/models/fixtures/a;->e:Lcom/x/models/ContextualPost;

    invoke-virtual {v14}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/x/models/RePostedPost;

    invoke-virtual {v14}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v9, 0x2

    invoke-direct {v4, v1, v15, v9, v15}, Lcom/x/models/RePostedPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3a

    const/16 v16, 0x0

    move-object v1, v14

    move-object/from16 v9, v16

    invoke-static/range {v1 .. v9}, Lcom/x/models/ContextualPost;->copy$default(Lcom/x/models/ContextualPost;Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;ILjava/lang/Object;)Lcom/x/models/ContextualPost;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v14}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v3

    invoke-virtual {v3}, Lcom/x/models/CanonicalPost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v3

    new-instance v4, Lcom/x/models/SocialContext$o;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v15}, Lcom/x/models/SocialContext$o;-><init>(Lcom/x/models/TimelinePostUser;ZLcom/x/models/TimelineUrl;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x36

    const/16 v21, 0x0

    move-object v14, v1

    move-object v1, v15

    move-object v15, v2

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v21}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->copy$default(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILjava/lang/Object;)Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-result-object v13

    sget-object v14, Lcom/x/models/fixtures/a;->a:Lcom/x/models/ContextualPost;

    iget-object v2, v0, Lcom/x/urt/previews/f;->a:Lcom/x/models/CanonicalPost;

    const/16 v24, 0x0

    new-instance v3, Lcom/x/models/RePostedPost;

    iget-object v4, v0, Lcom/x/urt/previews/f;->a:Lcom/x/models/CanonicalPost;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v1, v5, v1}, Lcom/x/models/RePostedPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3a

    const/16 v30, 0x0

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    invoke-static/range {v22 .. v30}, Lcom/x/models/ContextualPost;->copy$default(Lcom/x/models/ContextualPost;Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;ILjava/lang/Object;)Lcom/x/models/ContextualPost;

    move-result-object v2

    invoke-virtual {v4}, Lcom/x/models/CanonicalPost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v3

    new-instance v5, Lcom/x/models/SocialContext$o;

    const/4 v4, 0x1

    invoke-direct {v5, v3, v4, v1}, Lcom/x/models/SocialContext$o;-><init>(Lcom/x/models/TimelinePostUser;ZLcom/x/models/TimelineUrl;)V

    const/4 v3, 0x0

    const-string v4, "1777142550974877811"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x32

    const/4 v9, 0x0

    move-object v1, v10

    invoke-static/range {v1 .. v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->copy$default(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILjava/lang/Object;)Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-result-object v15

    iget-object v1, v0, Lcom/x/urt/previews/f;->b:Lcom/x/models/CanonicalPost;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3c

    const/16 v30, 0x0

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    invoke-static/range {v22 .. v30}, Lcom/x/models/ContextualPost;->copy$default(Lcom/x/models/ContextualPost;Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;ILjava/lang/Object;)Lcom/x/models/ContextualPost;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "1777142550974877111"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3a

    const/4 v9, 0x0

    move-object v1, v10

    invoke-static/range {v1 .. v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->copy$default(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILjava/lang/Object;)Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-result-object v6

    sget-object v7, Lcom/x/models/fixtures/e;->e:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v15

    filled-new-array/range {v1 .. v7}, [Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o;->G([Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v1

    return-object v1
.end method
