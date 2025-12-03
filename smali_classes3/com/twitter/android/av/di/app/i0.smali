.class public final Lcom/twitter/android/av/di/app/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lio/reactivex/z;
    .locals 1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Lcom/x/payments/repositories/g;)Lcom/x/payments/repositories/i;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/i;

    invoke-direct {v0, p0}, Lcom/x/payments/repositories/i;-><init>(Lcom/x/payments/repositories/g;)V

    return-object v0
.end method

.method public static c(Lcom/twitter/android/liveevent/broadcast/j;Ltv/periscope/android/ui/broadcast/action/hydra/c;)Ltv/periscope/android/ui/broadcast/action/hydra/b;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/broadcast/j;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/android/broadcast/di/view/u;

    invoke-direct {p1}, Lcom/twitter/android/broadcast/di/view/u;-><init>()V

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static d()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/twitter/tweetview/focal/ui/tweetheader/FocalTweetHeaderViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/tweetheader/b;->b:Lcom/twitter/tweetview/core/ui/tweetheader/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static g(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notifications/badging/g0;)Lio/reactivex/r;
    .locals 2

    const-class v0, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    const-string v1, "userIdentifier"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pendingFollowersUnreadCountDataSource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/twitter/notifications/badging/g0;->b(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p0

    new-instance p1, Landroidx/camera/core/internal/l;

    const/16 v0, 0x9

    sget-object v1, Lcom/twitter/ui/navigation/drawer/implementation/di/h;->f:Lcom/twitter/ui/navigation/drawer/implementation/di/h;

    invoke-direct {p1, v1, v0}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p0

    const-string p1, "map(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static h(Landroid/app/Activity;Landroid/content/res/Resources;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resources"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/rooms/cards/di/view/a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/rooms/cards/di/view/a;-><init>(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static i()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/app/bookmarks/folders/edit/di/EditFolderViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/edit/di/EditFolderViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "FolderEdit"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static j(Lio/reactivex/r;Lcom/twitter/app/common/f0;)Lcom/twitter/list/di/a;
    .locals 2

    const-class v0, Lcom/twitter/list/di/ListRetainedNetworkSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/list/di/ListRetainedNetworkSubgraph$BindingDeclarations;

    const-string v1, "observable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewLifecycle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/list/di/a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/list/di/a;-><init>(Lio/reactivex/r;Lcom/twitter/app/common/f0;)V

    return-object v0
.end method

.method public static k()Lcom/twitter/ui/toolbar/a;
    .locals 2

    const-class v0, Lcom/twitter/ui/toolbar/ToolbarDecoratorSubgraphImpl$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toolbar/ToolbarDecoratorSubgraphImpl$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/toolbar/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/twitter/ui/toolbar/a;-><init>(I)V

    return-object v0
.end method

.method public static l(Lcom/twitter/app/legacy/list/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/timeline/linger/g;Lcom/twitter/timeline/linger/a;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/explore/immersive/ui/q;Lcom/twitter/util/di/scope/e;)Lcom/twitter/explore/immersive/ui/linger/b;
    .locals 13

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "dependencies"

    move-object v3, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scribeAssociation"

    move-object v4, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prevScreenScribeAssociation"

    move-object v5, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userIdentifier"

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scribeItemFactory"

    move-object/from16 v7, p4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lingerDelegate"

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exploreImmersiveDetailsItem"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exploreImmersiveItem"

    move-object/from16 v10, p7

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentViewProvider"

    move-object/from16 v11, p8

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    move-object/from16 v12, p9

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ui/list/linger/b;->a()Lcom/twitter/ui/list/linger/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/ui/list/linger/b;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/explore/immersive/ui/linger/d;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v12}, Lcom/twitter/explore/immersive/ui/linger/d;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/timeline/linger/g;Lcom/twitter/timeline/linger/a;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/explore/immersive/ui/q;Lcom/twitter/util/di/scope/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/explore/immersive/ui/linger/e;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/linger/e;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static m(Lcom/x/repositories/g;)Lcom/x/repositories/search/g;
    .locals 2

    const-class v0, Lcom/twitter/x/lite/di/user/XLiteRepositoriesUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/user/XLiteRepositoriesUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/repositories/search/g;

    invoke-direct {v0, p0}, Lcom/x/repositories/search/g;-><init>(Lcom/x/repositories/g;)V

    return-object v0
.end method

.method public static n(Lcom/twitter/app/common/timeline/b0;Lcom/twitter/android/timeline/l;Lcom/twitter/content/host/core/a;)Lcom/twitter/card/timeline/d;
    .locals 1

    new-instance v0, Lcom/twitter/card/timeline/b;

    invoke-direct {v0, p2}, Lcom/twitter/card/timeline/b;-><init>(Lcom/twitter/content/host/core/a;)V

    new-instance p2, Lcom/twitter/card/timeline/d;

    invoke-direct {p2, v0, p0, p1}, Lcom/twitter/card/timeline/d;-><init>(Lcom/twitter/util/object/k;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/android/timeline/l;)V

    return-object p2
.end method

.method public static o(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;
    .locals 2

    const-class v0, Lcom/twitter/card/di/BaseCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/di/BaseCardObjectGraph$BindingDeclarations;

    const-string v1, "viewBinderRegistry"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "configRegistry"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewModelFactory"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bindingPlugins"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/i0;->Companion:Lcom/twitter/weaver/i0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3, p4}, Lcom/twitter/weaver/i0$a;->a(Lcom/twitter/weaver/q;Lkotlinx/coroutines/u1;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Ljava/util/Set;)Lcom/twitter/weaver/k0;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/conversationcontrols/b;->e:Lcom/twitter/tweetview/core/ui/conversationcontrols/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
