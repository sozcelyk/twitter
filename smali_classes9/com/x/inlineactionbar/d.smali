.class public final synthetic Lcom/x/inlineactionbar/d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/inlineactionbar/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Lcom/x/inlineactionbar/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/x/inlineactionbar/c;

.field public final synthetic c:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/InlineActionEntry;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/j;Lcom/x/inlineactionbar/c;Landroidx/compose/runtime/w1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/j<",
            "Lcom/x/inlineactionbar/g;",
            ">;",
            "Lcom/x/inlineactionbar/c;",
            "Landroidx/compose/runtime/w1<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/InlineActionEntry;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/inlineactionbar/d;->a:Lkotlinx/coroutines/channels/j;

    iput-object p2, p0, Lcom/x/inlineactionbar/d;->b:Lcom/x/inlineactionbar/c;

    iput-object p3, p0, Lcom/x/inlineactionbar/d;->c:Landroidx/compose/runtime/w1;

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/r$a;

    const-string v3, "handleEvent"

    const-string v4, "present$handleEvent(Lkotlinx/coroutines/channels/Channel;Lcom/x/inlineactionbar/InlineActionBarPresenter;Landroidx/compose/runtime/MutableState;Lcom/x/inlineactionbar/InlineActionBarEvent;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/x/inlineactionbar/b;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/x/inlineactionbar/b$a;

    iget-object v3, v0, Lcom/x/inlineactionbar/d;->b:Lcom/x/inlineactionbar/c;

    iget-object v4, v0, Lcom/x/inlineactionbar/d;->c:Landroidx/compose/runtime/w1;

    const-string v5, "getString(...)"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    check-cast v1, Lcom/x/inlineactionbar/b$a;

    iget-object v2, v1, Lcom/x/inlineactionbar/b$a;->a:Lcom/x/models/InlineActionEntry;

    invoke-virtual {v2}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v9

    sget-object v10, Lcom/x/inlineactionbar/c$b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    iget-object v11, v0, Lcom/x/inlineactionbar/d;->a:Lkotlinx/coroutines/channels/j;

    const-string v12, "tweet"

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object v2, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v2

    iget-object v4, v3, Lcom/x/inlineactionbar/c;->g:Lcom/x/models/UserIdentifier;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/x/inlineactionbar/g$b;->a:Lcom/x/inlineactionbar/g$b;

    invoke-interface {v11, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    new-instance v2, Lcom/x/navigation/WebViewArgs;

    iget-object v4, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v6

    invoke-virtual {v6}, Lcom/x/models/TimelinePostUser;->getScreenName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f1514d0

    iget-object v1, v1, Lcom/x/inlineactionbar/b$a;->b:Landroid/content/res/Resources;

    invoke-virtual {v1, v6, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    new-instance v1, Lcom/x/models/TextSpec$Resource;

    const v4, 0x7f151de2

    invoke-direct {v1, v4}, Lcom/x/models/TextSpec$Resource;-><init>(I)V

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v12, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, Lcom/x/navigation/WebViewArgs;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/x/models/TextSpec;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v3, Lcom/x/inlineactionbar/c;->a:Lcom/x/navigation/f;

    invoke-interface {v1, v2, v7}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, v3, Lcom/x/inlineactionbar/c;->i:Lcom/x/share/api/a;

    new-instance v2, Lcom/x/share/api/b$a;

    iget-object v4, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-direct {v2, v4}, Lcom/x/share/api/b$a;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;)V

    iget-object v3, v3, Lcom/x/inlineactionbar/c;->c:Lcom/x/urt/scribing/c;

    if-eqz v3, :cond_1

    iget-object v8, v3, Lcom/x/urt/scribing/c;->d:Lcom/x/models/scribe/a;

    :cond_1
    invoke-interface {v1, v2, v8}, Lcom/x/share/api/a;->a(Lcom/x/share/api/b;Lcom/x/models/scribe/a;)V

    goto/16 :goto_6

    :pswitch_2
    iget-boolean v1, v3, Lcom/x/inlineactionbar/c;->e:Z

    iget-object v2, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    iget-object v4, v3, Lcom/x/inlineactionbar/c;->a:Lcom/x/navigation/f;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/x/navigation/PostDetailArgs;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Lcom/x/navigation/PostDetailArgs;-><init>(J)V

    invoke-interface {v4, v1, v7}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/x/navigation/b;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    invoke-direct {v1, v8, v2, v6}, Lcom/x/navigation/b;-><init>(Lcom/x/models/PostIdentifier;Lcom/x/models/PostIdentifier;I)V

    invoke-interface {v4, v1}, Lcom/x/navigation/f;->b(Lcom/x/navigation/b;)V

    :goto_0
    iget-object v1, v3, Lcom/x/inlineactionbar/c;->c:Lcom/x/urt/scribing/c;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/x/urt/scribing/c;->a:Lcom/x/urt/scribing/b;

    if-eqz v1, :cond_11

    const-string v2, "send_reply"

    invoke-virtual {v1, v12, v2}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v3, Lcom/x/inlineactionbar/c;->j:Lcom/x/scribing/a;

    invoke-interface {v2, v1}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/collections/immutable/c;

    invoke-virtual {v2}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/x/inlineactionbar/c;->c(Lkotlinx/collections/immutable/c;Lcom/x/models/PostActionType;)Lkotlinx/collections/immutable/f;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/x/models/PostActionType;->Favorite:Lcom/x/models/PostActionType;

    if-ne v9, v1, :cond_3

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    iget-object v1, v3, Lcom/x/inlineactionbar/c;->c:Lcom/x/urt/scribing/c;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/x/urt/scribing/c;->a:Lcom/x/urt/scribing/b;

    if-eqz v1, :cond_5

    if-eqz v6, :cond_4

    const-string v2, "favorite"

    goto :goto_2

    :cond_4
    const-string v2, "unfavorite"

    :goto_2
    invoke-virtual {v1, v12, v2}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v3, Lcom/x/inlineactionbar/c;->j:Lcom/x/scribing/a;

    invoke-interface {v2, v1}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    :cond_5
    iget-object v1, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPromotedMetadata()Lcom/x/models/TimelinePromotedMetadata;

    move-result-object v1

    iget-object v3, v3, Lcom/x/inlineactionbar/c;->h:Lcom/x/repositories/post/actions/a;

    invoke-interface {v3, v2, v9, v1}, Lcom/x/repositories/post/actions/a;->a(Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/x/models/TimelinePromotedMetadata;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/collections/immutable/c;

    invoke-virtual {v2}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/x/inlineactionbar/c;->c(Lkotlinx/collections/immutable/c;Lcom/x/models/PostActionType;)Lkotlinx/collections/immutable/f;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPromotedMetadata()Lcom/x/models/TimelinePromotedMetadata;

    move-result-object v1

    iget-object v3, v3, Lcom/x/inlineactionbar/c;->h:Lcom/x/repositories/post/actions/a;

    invoke-interface {v3, v2, v9, v1}, Lcom/x/repositories/post/actions/a;->a(Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/x/models/TimelinePromotedMetadata;)V

    goto/16 :goto_6

    :pswitch_5
    new-instance v1, Lcom/x/inlineactionbar/g$a;

    iget-object v2, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-direct {v1, v2}, Lcom/x/inlineactionbar/g$a;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;)V

    invoke-interface {v11, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_6
    instance-of v2, v1, Lcom/x/inlineactionbar/b$d;

    if-eqz v2, :cond_7

    iget-object v1, v3, Lcom/x/inlineactionbar/c;->a:Lcom/x/navigation/f;

    new-instance v2, Lcom/x/navigation/b;

    iget-object v3, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v8, v4}, Lcom/x/navigation/b;-><init>(Lcom/x/models/PostIdentifier;Lcom/x/models/PostIdentifier;I)V

    invoke-interface {v1, v2}, Lcom/x/navigation/f;->b(Lcom/x/navigation/b;)V

    goto/16 :goto_6

    :cond_7
    instance-of v2, v1, Lcom/x/inlineactionbar/b$c;

    if-eqz v2, :cond_b

    iget-object v2, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v2

    iget-object v4, v3, Lcom/x/inlineactionbar/c;->g:Lcom/x/models/UserIdentifier;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/x/models/PostInteractorType;->Quoters:Lcom/x/models/PostInteractorType;

    sget-object v5, Lcom/x/models/PostInteractorType;->Reposters:Lcom/x/models/PostInteractorType;

    sget-object v8, Lcom/x/models/PostInteractorType;->Favouriters:Lcom/x/models/PostInteractorType;

    filled-new-array {v2, v5, v8}, [Lcom/x/models/PostInteractorType;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/x/models/PostInteractorType;->Quoters:Lcom/x/models/PostInteractorType;

    sget-object v5, Lcom/x/models/PostInteractorType;->Reposters:Lcom/x/models/PostInteractorType;

    filled-new-array {v2, v5}, [Lcom/x/models/PostInteractorType;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    check-cast v1, Lcom/x/inlineactionbar/b$c;

    iget-object v1, v1, Lcom/x/inlineactionbar/b$c;->a:Lcom/x/models/InlineActionEntry;

    invoke-virtual {v1}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v1

    sget-object v5, Lcom/x/inlineactionbar/c$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    iget-object v5, v3, Lcom/x/inlineactionbar/c;->a:Lcom/x/navigation/f;

    iget-object v3, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    if-eq v1, v6, :cond_a

    const/4 v6, 0x5

    if-eq v1, v6, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/x/navigation/PostInteractorsTimelineArgs;

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v3

    sget-object v4, Lcom/x/models/PostInteractorType;->Favouriters:Lcom/x/models/PostInteractorType;

    invoke-direct {v1, v3, v2, v4}, Lcom/x/navigation/PostInteractorsTimelineArgs;-><init>(Lcom/x/models/PostIdentifier;Ljava/util/List;Lcom/x/models/PostInteractorType;)V

    invoke-interface {v5, v1, v7}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto/16 :goto_6

    :cond_a
    new-instance v1, Lcom/x/navigation/PostInteractorsTimelineArgs;

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v3

    sget-object v4, Lcom/x/models/PostInteractorType;->Reposters:Lcom/x/models/PostInteractorType;

    invoke-direct {v1, v3, v2, v4}, Lcom/x/navigation/PostInteractorsTimelineArgs;-><init>(Lcom/x/models/PostIdentifier;Ljava/util/List;Lcom/x/models/PostInteractorType;)V

    invoke-interface {v5, v1, v7}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto/16 :goto_6

    :cond_b
    sget-object v2, Lcom/x/inlineactionbar/b$b;->a:Lcom/x/inlineactionbar/b$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/models/InlineActionEntry;

    invoke-virtual {v2}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v5

    sget-object v8, Lcom/x/models/PostActionType;->Retweet:Lcom/x/models/PostActionType;

    if-eq v5, v8, :cond_e

    invoke-virtual {v2}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v5

    sget-object v8, Lcom/x/models/PostActionType;->UndoRetweet:Lcom/x/models/PostActionType;

    if-ne v5, v8, :cond_d

    goto :goto_4

    :cond_d
    move v5, v7

    goto :goto_5

    :cond_e
    :goto_4
    move v5, v6

    :goto_5
    if-eqz v5, :cond_c

    invoke-virtual {v2}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/collections/immutable/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/x/inlineactionbar/c;->c(Lkotlinx/collections/immutable/c;Lcom/x/models/PostActionType;)Lkotlinx/collections/immutable/f;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v4

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPromotedMetadata()Lcom/x/models/TimelinePromotedMetadata;

    move-result-object v2

    iget-object v3, v3, Lcom/x/inlineactionbar/c;->h:Lcom/x/repositories/post/actions/a;

    invoke-interface {v3, v4, v1, v2}, Lcom/x/repositories/post/actions/a;->a(Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/x/models/TimelinePromotedMetadata;)V

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    instance-of v2, v1, Lcom/x/inlineactionbar/b$e;

    if-eqz v2, :cond_11

    iget-object v2, v3, Lcom/x/inlineactionbar/c;->a:Lcom/x/navigation/f;

    new-instance v3, Lcom/x/navigation/a;

    check-cast v1, Lcom/x/inlineactionbar/b$e;

    iget-object v1, v1, Lcom/x/inlineactionbar/b$e;->a:Landroid/content/res/Resources;

    const v4, 0x7f151c87

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/x/navigation/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/x/navigation/f;->j(Lcom/x/navigation/a;)V

    :cond_11
    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
