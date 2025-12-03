.class public final Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/ui/list/e;
    .locals 1

    const-class v0, Lcom/twitter/ui/list/ListPresentationSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/ListPresentationSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/list/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/list/e$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/e;

    return-object v0
.end method

.method public static b(Lcom/twitter/ui/adapters/inject/c;)Lcom/twitter/rooms/ui/topics/item/c;
    .locals 2

    const-class v0, Lcom/twitter/rooms/ui/topics/item/RoomTopicItemObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/topics/item/RoomTopicItemObjectGraph$BindingDeclarations;

    const-string v1, "item"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/ui/adapters/inject/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/twitter/rooms/ui/topics/item/c;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)Lcom/twitter/app/common/inject/view/b;
    .locals 1

    new-instance v0, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v0, p0, p1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v0
.end method

.method public static f(Landroid/view/View;)Lcom/twitter/ui/components/button/legacy/TwitterButton;
    .locals 1

    const v0, 0x7f0b02c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static g(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/timeline/feedbackaction/f;Lcom/twitter/repository/timeline/i;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)Lcom/twitter/timeline/feedbackaction/e;
    .locals 12

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "module_header_feedback_bottom_sheet_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v0, Lcom/twitter/timeline/feedbackaction/e;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v3 .. v11}, Lcom/twitter/timeline/feedbackaction/e;-><init>(Landroidx/fragment/app/Fragment;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/timeline/feedbackaction/f;ZLcom/twitter/repository/timeline/i;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method

.method public static h(Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/tombstone/j;->b:Lcom/twitter/tweetview/core/ui/tombstone/i;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static i(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/app/gallery/di/view/d;
    .locals 1

    new-instance v0, Lcom/twitter/app/gallery/di/view/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/app/gallery/di/view/d;-><init>(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v0
.end method

.method public static j()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/docker/di/RoomDockerViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/docker/di/RoomDockerViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$d;

    const-string v2, "RoomDockerStub"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static k()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/communities/toolbarsearch/di/CommunitiesSearchToolbarGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/communities/toolbarsearch/di/CommunitiesSearchToolbarGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "CommunitiesSearchToolbar"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/communities/toolbarsearch/CommunitiesSearchToolbarViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static l(Landroid/content/Context;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Landroidx/fragment/app/Fragment;Lcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/users/timeline/j;
    .locals 1

    new-instance v0, Lcom/twitter/users/timeline/j$a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/users/timeline/j$a;-><init>(Landroid/content/Context;Landroidx/fragment/app/d0;)V

    iput-object p3, v0, Lcom/twitter/users/timeline/j$a;->d:Lcom/twitter/async/http/f;

    iput-object p4, v0, Lcom/twitter/users/timeline/j$a;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p5, v0, Lcom/twitter/users/timeline/j$a;->f:Lcom/twitter/cache/twitteruser/a;

    iput-object p6, v0, Lcom/twitter/users/timeline/j$a;->g:Lcom/twitter/app/common/y;

    instance-of p0, p8, Lcom/twitter/list/a;

    if-eqz p0, :cond_0

    check-cast p8, Lcom/twitter/list/a;

    goto :goto_0

    :cond_0
    const/4 p8, 0x0

    :goto_0
    iput-object p8, v0, Lcom/twitter/users/timeline/j$a;->h:Lcom/twitter/list/a;

    iput-object p7, v0, Lcom/twitter/users/timeline/j$a;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p2, v0, Lcom/twitter/users/timeline/j$a;->i:Lcom/twitter/safetymode/common/d;

    iput-object p10, v0, Lcom/twitter/users/timeline/j$a;->k:Lcom/twitter/onboarding/gating/c;

    iput-object p9, v0, Lcom/twitter/users/timeline/j$a;->j:Lcom/twitter/onboarding/gating/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/users/timeline/j;

    return-object p0
.end method

.method public static m()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$c;

    const-class v2, Lcom/twitter/explore/immersive/ui/chrome/BroadcastTitleViewDelegateBinder;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static n()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveFocalTweetEducationViewDelegateBinder;

    const-string v1, "ExclusiveFocalTweetEducation"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static o(Lcom/twitter/card/unified/utils/j;Landroid/content/res/Resources;)Lcom/twitter/card/unified/utils/i;
    .locals 1

    sget-object v0, Lcom/twitter/card/unified/utils/h;->ALL_CORNERS:Lcom/twitter/card/unified/utils/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/twitter/card/unified/utils/j;->b(Landroid/content/res/Resources;Lcom/twitter/card/unified/utils/h;)Lcom/twitter/card/unified/utils/i;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ltv/periscope/android/ui/broadcast/ChatRoomView;)Lio/reactivex/r;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getChatMessageContainerView()Ltv/periscope/android/ui/chat/ChatMessageContainerView;

    move-result-object p0

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/ChatMessageContainerView;->getChatMessageRecyclerView()Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;

    move-result-object p0

    iget-object p0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->G4:Lio/reactivex/subjects/e;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static q()Lkotlin/jvm/functions/l;
    .locals 1

    const-class v0, Lcom/twitter/dm/suggestions/di/DMSuggestionRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/suggestions/di/DMSuggestionRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/dm/suggestions/di/a;->f:Lcom/twitter/dm/suggestions/di/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0
.end method
