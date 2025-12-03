.class public final Lcom/twitter/android/av/di/app/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lio/reactivex/z;
    .locals 1

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/f;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/r;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;
    .locals 10

    const-class v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    const-string v1, "currentUser"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    move-object v3, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "navigator"

    move-object v5, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resources"

    move-object v4, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spacesCardUtils"

    move-object v8, p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roomToaster"

    move-object v7, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reminderToaster"

    move-object v6, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/rooms/cards/di/view/c;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/twitter/rooms/cards/di/view/c;-><init>(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/f;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/r;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b02c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Lcom/x/payments/sessions/a;Lcom/x/repositories/g;Lkotlinx/coroutines/f0;)Lcom/x/payments/repositories/g;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ioDispatcher"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "authSessionManager"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/g;

    invoke-direct {v0, p0, p1, p2}, Lcom/x/payments/repositories/g;-><init>(Lcom/x/payments/sessions/a;Lcom/x/repositories/g;Lkotlinx/coroutines/f0;)V

    return-object v0
.end method

.method public static f(Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewStubDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/weaver/view/a;->b:Lcom/twitter/tweetview/core/ui/badge/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static g(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/view/z1;Ltv/periscope/android/ui/user/d;Ltv/periscope/android/ui/chat/d0;Lcom/twitter/media/av/player/live/a;Lcom/twitter/account/model/x;Lcom/twitter/analytics/features/periscope/a;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/ui/broadcast/y1;Ltv/periscope/android/ui/user/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Lcom/twitter/onboarding/gating/c;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/broadcast/c3;
    .locals 18

    move-object/from16 v0, p3

    sget-object v1, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v1, Ltv/periscope/android/ui/broadcast/c3;

    const v2, 0x7f0b128f

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ltv/periscope/android/view/ActionSheet;

    sget-object v2, Lcom/twitter/periscope/auth/g;->Companion:Lcom/twitter/periscope/auth/g$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, Lcom/twitter/periscope/auth/g$b;->b(Lcom/twitter/account/model/x;)Z

    move-result v16

    move-object v2, v1

    move-object v4, v15

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p13

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p12

    move-object/from16 v17, v15

    move/from16 v15, v16

    invoke-direct/range {v2 .. v15}, Ltv/periscope/android/ui/broadcast/c3;-><init>(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/view/ActionSheet;Ltv/periscope/android/view/z1;Ltv/periscope/android/ui/user/d;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/broadcast/d3;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/ui/broadcast/y1;Ltv/periscope/android/ui/user/c;Lcom/twitter/onboarding/gating/c;Z)V

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/c3;->e:Ltv/periscope/android/ui/broadcast/y2;

    if-eqz v2, :cond_0

    iput-object v0, v2, Ltv/periscope/android/ui/broadcast/b;->a:Ltv/periscope/android/ui/chat/h1;

    :cond_0
    move-object/from16 v2, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p14

    move-object/from16 v5, v17

    invoke-virtual {v5, v3, v4, v2}, Ltv/periscope/android/ui/view/a;->o(Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/chat/e1;)V

    new-instance v2, Lcom/twitter/android/broadcast/di/view/n;

    move-object/from16 v3, p4

    invoke-direct {v2, v0, v1, v3}, Lcom/twitter/android/broadcast/di/view/n;-><init>(Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/c3;Lcom/twitter/media/av/player/live/a;)V

    invoke-virtual {v5, v2}, Ltv/periscope/android/ui/view/a;->setCarouselScrollListener(Ltv/periscope/android/ui/chat/g;)V

    return-object v1
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/focal/di/i;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/di/i;-><init>()V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lio/reactivex/subjects/i;)Lcom/twitter/list/di/b;
    .locals 2

    const-class v0, Lcom/twitter/list/di/ListRetainedNetworkSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/list/di/ListRetainedNetworkSubgraph$BindingDeclarations;

    const-string v1, "subject"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/list/di/b;

    invoke-direct {v0, p0}, Lcom/twitter/list/di/b;-><init>(Lio/reactivex/subjects/i;)V

    return-object v0
.end method

.method public static k(Lcom/google/common/collect/y0;)Lcom/twitter/ui/navigation/h;
    .locals 1

    const-class v0, Lcom/twitter/ui/toolbar/ToolbarDecoratorSubgraphImpl$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toolbar/ToolbarDecoratorSubgraphImpl$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/navigation/h;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static l()Lcom/twitter/explore/immersive/ui/chrome/w;
    .locals 1

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/explore/immersive/ui/chrome/w;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/chrome/w;-><init>()V

    return-object v0
.end method

.method public static m(Lcom/x/repositories/g;Lcom/twitter/util/user/UserIdentifier;Lcom/x/common/api/b;)Lcom/x/repositories/profile/m;
    .locals 4

    const-class v0, Lcom/twitter/x/lite/di/user/XLiteRepositoriesUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/user/XLiteRepositoriesUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userIdentifier"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "httpHeadersRepository"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/repositories/profile/m;

    new-instance v1, Lcom/x/models/UserIdentifier;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/x/models/UserIdentifier;-><init>(J)V

    invoke-direct {v0, p0, v1, p2}, Lcom/x/repositories/profile/m;-><init>(Lcom/x/repositories/g;Lcom/x/models/UserIdentifier;Lcom/x/common/api/b;)V

    return-object v0
.end method

.method public static n(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/android/timeline/l;Lcom/twitter/content/host/core/a;)Lcom/twitter/card/timeline/d;
    .locals 1

    new-instance v0, Lcom/twitter/card/timeline/c;

    invoke-direct {v0, p0, p3}, Lcom/twitter/card/timeline/c;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/content/host/core/a;)V

    new-instance p0, Lcom/twitter/card/timeline/d;

    invoke-direct {p0, v0, p1, p2}, Lcom/twitter/card/timeline/d;-><init>(Lcom/twitter/util/object/k;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/android/timeline/l;)V

    return-object p0
.end method

.method public static o(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;
    .locals 2

    const-class v0, Lcom/twitter/card/di/BaseCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/di/BaseCardObjectGraph$BindingDeclarations;

    const-string v1, "componentMapping"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/j;

    sget-object v1, Lcom/twitter/weaver/di/p;->f:Lcom/twitter/weaver/di/p;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/j;-><init>(Ljava/util/Map;Lcom/twitter/weaver/di/p;)V

    return-object v0
.end method

.method public static p(Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 1

    invoke-static {}, Landroidx/compose/foundation/contextmenu/i;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/twitter/weaver/m;

    new-instance v0, Lcom/twitter/tweetview/core/di/x;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/x;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/weaver/m;

    new-instance v0, Lcom/twitter/tweetview/core/di/y;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/y;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static q()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/ui/topics/main/di/RoomTopicsTaggingViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/topics/main/di/RoomTopicsTaggingViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$d;

    const-string v2, "RoomTopicsTaggingViewStubBinder"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel;

    const-string v5, "RoomTopicsTaggingStub"

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method
