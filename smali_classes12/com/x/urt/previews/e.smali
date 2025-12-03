.class public final Lcom/x/urt/previews/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/tooling/preview/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/tooling/preview/a<",
        "Lcom/x/urt/items/post/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/sequences/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/x/urt/previews/f;

    invoke-direct {v0}, Lcom/x/urt/previews/f;-><init>()V

    invoke-virtual {v0}, Lcom/x/urt/previews/f;->a()Lkotlin/sequences/j;

    move-result-object v0

    new-instance v1, Lcom/x/urt/previews/e$i;

    invoke-direct {v1, p0}, Lcom/x/urt/previews/e$i;-><init>(Lcom/x/urt/previews/e;)V

    invoke-static {v0, v1}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/x/urt/previews/e;->a:Lkotlin/sequences/g0;

    return-void
.end method

.method public static b(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;)Lcom/x/urt/items/post/a0;
    .locals 43
    .param p0    # Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "it"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v0

    instance-of v2, v0, Lcom/x/models/NotFound;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lcom/x/models/UnavailablePost;

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-instance v0, Lcom/x/urt/items/post/a0$f;

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v1

    new-instance v2, Lcom/x/models/text/RichText;

    const-string v6, "This post is not available"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/x/models/text/RichText;-><init>(Ljava/lang/String;ZLcom/x/models/text/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/x/urt/previews/e$a;->f:Lcom/x/urt/previews/e$a;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/x/urt/items/post/a0$f;-><init>(Lcom/x/models/PostIdentifier;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;)V

    goto/16 :goto_a

    :cond_1
    instance-of v0, v0, Lcom/x/models/ContextualPost;

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getEntryId()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/x/models/UserIdentifier;

    const-wide/16 v9, 0x1

    invoke-direct {v8, v9, v10}, Lcom/x/models/UserIdentifier;-><init>(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v5

    instance-of v12, v5, Lcom/x/models/ContextualPost;

    if-eqz v12, :cond_2

    check-cast v5, Lcom/x/models/ContextualPost;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/x/models/ContextualPost;->getNotePost()Lcom/x/models/notes/NotePost;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    move v12, v3

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getEntityList()Lcom/x/models/text/PostEntityList;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v3

    instance-of v5, v3, Lcom/x/models/ContextualPost;

    if-eqz v5, :cond_5

    check-cast v3, Lcom/x/models/ContextualPost;

    goto :goto_4

    :cond_5
    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/x/models/ContextualPost;->getInlineActionEntry()Lkotlinx/collections/immutable/c;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v5, Lcom/x/inlineactionbar/f;

    sget-object v15, Lcom/x/urt/previews/e$b;->f:Lcom/x/urt/previews/e$b;

    invoke-direct {v5, v3, v15}, Lcom/x/inlineactionbar/f;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    move-object v15, v5

    goto :goto_5

    :cond_6
    new-instance v3, Lcom/x/inlineactionbar/f;

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v5

    sget-object v15, Lcom/x/urt/previews/e$c;->f:Lcom/x/urt/previews/e$c;

    invoke-direct {v3, v5, v15}, Lcom/x/inlineactionbar/f;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    move-object v15, v3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getSocialContext()Lcom/x/models/SocialContext;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPromotedMetadata()Lcom/x/models/TimelinePromotedMetadata;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v3

    instance-of v5, v3, Lcom/x/models/ContextualPost;

    if-eqz v5, :cond_7

    check-cast v3, Lcom/x/models/ContextualPost;

    goto :goto_6

    :cond_7
    move-object v3, v4

    :goto_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/x/models/CanonicalPost;->getReplyContext()Lcom/x/models/replycontext/a;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_7

    :cond_8
    move-object/from16 v18, v4

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v20

    new-instance v3, Lcom/x/urt/items/post/media/f$a;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    sget-object v24, Lcom/x/urt/previews/e$d;->f:Lcom/x/urt/previews/e$d;

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, Lcom/x/urt/items/post/media/f$a;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/models/UrtApiMedia;ZZLkotlin/jvm/functions/l;)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v5

    instance-of v4, v5, Lcom/x/models/ContextualPost;

    if-eqz v4, :cond_9

    check-cast v5, Lcom/x/models/ContextualPost;

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/x/models/ContextualPost;->getDisplayQuotedPost()Lcom/x/models/PostResult;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getEntryId()Ljava/lang/String;

    move-result-object v21

    new-instance v5, Lcom/x/models/UserIdentifier;

    move-object/from16 v23, v5

    invoke-direct {v5, v9, v10}, Lcom/x/models/UserIdentifier;-><init>(J)V

    invoke-interface {v4}, Lcom/x/models/PostResult;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v22

    invoke-interface {v4}, Lcom/x/models/PostResult;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v24

    invoke-interface {v4}, Lcom/x/models/PostResult;->getTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v25

    invoke-interface {v4}, Lcom/x/models/PostResult;->getText()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4}, Lcom/x/models/PostResult;->getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;

    move-result-object v28

    invoke-interface {v4}, Lcom/x/models/PostResult;->getEntityList()Lcom/x/models/text/PostEntityList;

    move-result-object v29

    new-instance v5, Lcom/x/inlineactionbar/f;

    move-object/from16 v30, v5

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v9

    const/16 v32, 0x0

    const/16 v35, 0x0

    sget-object v10, Lcom/x/urt/previews/e$e;->f:Lcom/x/urt/previews/e$e;

    invoke-direct {v5, v9, v10}, Lcom/x/inlineactionbar/f;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    invoke-interface {v4}, Lcom/x/models/PostResult;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v37

    new-instance v36, Lcom/x/urt/items/post/media/f$a;

    move-object/from16 v34, v36

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    sget-object v41, Lcom/x/urt/previews/e$f;->f:Lcom/x/urt/previews/e$f;

    invoke-direct/range {v36 .. v41}, Lcom/x/urt/items/post/media/f$a;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/models/UrtApiMedia;ZZLkotlin/jvm/functions/l;)V

    invoke-interface {v4}, Lcom/x/models/PostResult;->getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;

    move-result-object v37

    new-instance v4, Lcom/x/urt/items/post/a0$a;

    move-object/from16 v20, v4

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    sget-object v42, Lcom/x/urt/previews/e$g;->f:Lcom/x/urt/previews/e$g;

    invoke-direct/range {v20 .. v42}, Lcom/x/urt/items/post/a0$a;-><init>(Ljava/lang/String;Lcom/x/models/PostIdentifier;Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;ZLcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lcom/x/inlineactionbar/f;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/replycontext/a;Lcom/x/urt/items/post/media/f;Lcom/x/urt/items/post/a0;ZLcom/x/models/cards/ApiLegacyCard;ZZLcom/x/models/SoftInterventionPivot;Lcom/x/urt/items/post/communitynote/d;Lkotlin/jvm/functions/l;)V

    goto :goto_9

    :cond_a
    const/16 v20, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;

    move-result-object v22

    new-instance v1, Lcom/x/urt/items/post/a0$a;

    move-object v5, v1

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lcom/x/urt/previews/e$h;->f:Lcom/x/urt/previews/e$h;

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v27}, Lcom/x/urt/items/post/a0$a;-><init>(Ljava/lang/String;Lcom/x/models/PostIdentifier;Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;ZLcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lcom/x/inlineactionbar/f;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/replycontext/a;Lcom/x/urt/items/post/media/f;Lcom/x/urt/items/post/a0;ZLcom/x/models/cards/ApiLegacyCard;ZZLcom/x/models/SoftInterventionPivot;Lcom/x/urt/items/post/communitynote/d;Lkotlin/jvm/functions/l;)V

    move-object v0, v1

    :goto_a
    return-object v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Lkotlin/sequences/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/j<",
            "Lcom/x/urt/items/post/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/previews/e;->a:Lkotlin/sequences/g0;

    return-object v0
.end method
