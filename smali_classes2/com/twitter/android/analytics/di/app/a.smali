.class public final Lcom/twitter/android/analytics/di/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/rooms/audiospace/usersgrid/u;Lcom/twitter/rooms/audiospace/usersgrid/c;Lcom/twitter/rooms/audiospace/usersgrid/h;)Lcom/twitter/ui/adapters/itembinders/m;
    .locals 3

    const-class v0, Lcom/twitter/rooms/audiospace/usersgrid/di/RoomUserItemBindersViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/usersgrid/di/RoomUserItemBindersViewSubgraph$BindingDeclarations;

    const-string v1, "roomUserItemBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roomOverflowCountItemBinder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roomSharingItemBinder"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/adapters/itembinders/m;

    new-instance v1, Lkotlin/n;

    const-class v2, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-direct {v1, v2, p0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/n;

    const-class v2, Lcom/twitter/rooms/audiospace/usersgrid/a;

    invoke-direct {p0, v2, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/n;

    const-class v2, Lcom/twitter/rooms/audiospace/usersgrid/f;

    invoke-direct {p1, v2, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, p1}, [Lkotlin/n;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/twitter/ui/adapters/itembinders/m;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/ui/widget/EditTextViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/widget/EditTextViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/weaver/c0$a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "EditText"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/ui/widget/EditTextViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static c(Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/broadcast/presenter/a;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/view/t0;Ltv/periscope/android/ui/broadcast/action/hydra/b;Lcom/twitter/android/liveevent/broadcast/j;Ltv/periscope/android/ui/broadcast/p1;Ltv/periscope/android/media/a;Ltv/periscope/android/data/b;)Ltv/periscope/android/ui/broadcast/b;
    .locals 15

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    sget-object v0, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Ltv/periscope/android/ui/broadcast/copyright/c;->b()Z

    move-result v13

    if-eqz v1, :cond_0

    new-instance v0, Ltv/periscope/android/broadcaster/b;

    new-instance v9, Ltv/periscope/android/ui/broadcast/action/p;

    invoke-direct {v9}, Ltv/periscope/android/ui/broadcast/action/p;-><init>()V

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v14, 0x1

    move-object v2, v0

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p3

    move-object/from16 v6, p7

    move-object/from16 v7, p1

    move-object/from16 v8, p9

    move v12, v13

    move v13, v1

    invoke-direct/range {v2 .. v14}, Ltv/periscope/android/broadcaster/b;-><init>(Ltv/periscope/android/view/n;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/ui/broadcast/p1;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/action/p;ZZZZZ)V

    goto :goto_1

    :cond_0
    invoke-virtual/range {p6 .. p6}, Lcom/twitter/android/liveevent/broadcast/j;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    move-object/from16 v5, p3

    move-object v12, v0

    goto :goto_0

    :cond_1
    new-instance v1, Ltv/periscope/android/ui/broadcast/action/l;

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-direct {v1, v0, v5}, Ltv/periscope/android/ui/broadcast/action/l;-><init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/z;)V

    move-object v12, v1

    :goto_0
    new-instance v0, Ltv/periscope/android/ui/broadcast/x;

    new-instance v8, Landroidx/core/view/b1;

    move-object v1, p0

    invoke-direct {v8, p0}, Landroidx/core/view/b1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/twitter/android/broadcast/di/view/p;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Lcom/twitter/android/broadcast/di/view/p;-><init>(I)V

    move-object v2, v0

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p3

    move-object/from16 v6, p1

    move-object/from16 v7, p9

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v2 .. v13}, Ltv/periscope/android/ui/broadcast/x;-><init>(Ltv/periscope/android/view/n;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Landroidx/core/view/b1;Lcom/twitter/android/broadcast/di/view/p;Ltv/periscope/android/view/t0;Ltv/periscope/android/ui/broadcast/action/hydra/b;Ltv/periscope/android/ui/broadcast/action/l;Z)V

    :goto_1
    return-object v0
.end method

.method public static d()Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/focal/di/e;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/di/e;-><init>()V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/google/common/collect/y0;)Lcom/twitter/ui/navigation/g;
    .locals 1

    const-class v0, Lcom/twitter/ui/toolbar/ToolbarDecoratorSubgraphImpl$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toolbar/ToolbarDecoratorSubgraphImpl$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/navigation/g;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/focal/di/TweetTranslateViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/di/TweetTranslateViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/timeline/r;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;)Lcom/twitter/android/timeline/itembinder/j;
    .locals 7

    new-instance v6, Lcom/twitter/android/timeline/itembinder/j;

    invoke-interface {p2}, Lcom/twitter/timeline/r;->e()I

    move-result v2

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/timeline/itembinder/j;-><init>(Lcom/twitter/app/common/inject/k;ILcom/twitter/util/user/UserIdentifier;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;)V

    return-object v6
.end method

.method public static j(Landroid/view/View;)Ltv/periscope/android/graphics/GLRenderView;
    .locals 1

    const v0, 0x7f0b02c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/graphics/GLRenderView;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static k()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$c;

    const-class v2, Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;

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

.method public static l()Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/di/f0;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/f0;-><init>()V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static m(Lcom/twitter/app/common/o;)Lcom/twitter/ui/view/RtlViewPager;
    .locals 1

    invoke-interface {p0}, Lcom/twitter/app/common/o;->o()Lcom/twitter/util/ui/r;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b1282

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/view/RtlViewPager;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static n()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/ui/topics/main/di/RoomTopicsTaggingViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/topics/main/di/RoomTopicsTaggingViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "RoomTopicsTaggingViewBinder"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;

    const-string v5, "RoomTopicsTagging"

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method
