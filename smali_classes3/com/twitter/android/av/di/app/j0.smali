.class public final Lcom/twitter/android/av/di/app/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/media/av/player/live/a;Ldagger/a;Ldagger/a;Lcom/twitter/android/liveevent/broadcast/j;)Ltv/periscope/android/ui/broadcast/hydra/h;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    sget-object v0, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p0

    invoke-virtual {p0}, Ltv/periscope/model/u;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/twitter/android/liveevent/broadcast/j;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/ui/broadcast/hydra/h;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/model/u;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/twitter/android/broadcast/di/view/x;

    invoke-direct {p0, p2}, Lcom/twitter/android/broadcast/di/view/x;-><init>(Ldagger/a;)V

    goto :goto_0

    :cond_1
    sget-object p0, Ltv/periscope/android/ui/broadcast/hydra/h;->Companion:Ltv/periscope/android/ui/broadcast/hydra/h$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltv/periscope/android/ui/broadcast/hydra/h$a;->b:Ltv/periscope/android/ui/broadcast/q2;

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/x/repositories/g;Lcom/x/models/UserIdentifier;Lkotlinx/coroutines/f0;)Lcom/x/repositories/videotab/d;
    .locals 2

    const-class v0, Lcom/twitter/x/lite/di/view/XLiteComponentViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/view/XLiteComponentViewSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "computationDispatcher"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/repositories/videotab/d;

    new-instance v1, Lcom/x/repositories/urt/o;

    invoke-direct {v1, p0, p1, p2}, Lcom/x/repositories/urt/o;-><init>(Lcom/x/repositories/g;Lcom/x/models/UserIdentifier;Lkotlinx/coroutines/f0;)V

    invoke-direct {v0, v1}, Lcom/x/repositories/videotab/d;-><init>(Lcom/x/repositories/urt/o;)V

    return-object v0
.end method

.method public static d(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    const v0, 0x7f0b02c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static f(Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/tombstone/j;->b:Lcom/twitter/tweetview/core/ui/tombstone/i;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static g(Lcom/x/payments/repositories/g;)Lcom/x/payments/repositories/y;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/y;

    invoke-direct {v0, p0}, Lcom/x/payments/repositories/y;-><init>(Lcom/x/payments/repositories/g;)V

    return-object v0
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/app/bookmarks/folders/edit/di/EditFolderViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/edit/di/EditFolderViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$d;

    const-string v2, "FolderEditStub"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static i(Lcom/twitter/util/di/scope/e;)Lio/reactivex/subjects/e;
    .locals 2

    const-class v0, Lcom/twitter/list/di/ListRetainedNetworkSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/list/di/ListRetainedNetworkSubgraph$BindingDeclarations;

    const-string v1, "releaseCompletable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    invoke-static {v0, p0}, Lcom/twitter/util/rx/a;->b(Lio/reactivex/subjects/i;Lcom/twitter/util/rx/m;)V

    return-object v0
.end method

.method public static j(Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/timeline/linger/a;
    .locals 2

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "scribeAssociation"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/timeline/linger/a;

    invoke-direct {v0, p0}, Lcom/twitter/timeline/linger/a;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v0
.end method

.method public static k()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "shop_module_binder"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static l(Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/preview/b;->b:Lcom/twitter/tweetview/core/ui/preview/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static m(Ldagger/a;Ldagger/a;Ldagger/a;Ldagger/a;Ldagger/a;)Lcom/twitter/carousel/k;
    .locals 3

    new-instance v0, Lcom/twitter/carousel/k;

    new-instance v1, Lcom/twitter/carousel/user/compact/a$a;

    invoke-direct {v1, p0}, Lcom/twitter/carousel/user/compact/a$a;-><init>(Ldagger/a;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lcom/twitter/carousel/j$a;

    new-instance v2, Lcom/twitter/carousel/prompt/compact/c$a;

    invoke-direct {v2, p1}, Lcom/twitter/carousel/prompt/compact/c$a;-><init>(Ldagger/a;)V

    const/4 p1, 0x0

    aput-object v2, p0, p1

    new-instance p1, Lcom/twitter/carousel/tweet/f$a;

    invoke-direct {p1, p2}, Lcom/twitter/carousel/tweet/f$a;-><init>(Ldagger/a;)V

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Lcom/twitter/carousel/prompt/b$a;

    invoke-direct {p1, p3}, Lcom/twitter/carousel/prompt/b$a;-><init>(Ldagger/a;)V

    const/4 p2, 0x2

    aput-object p1, p0, p2

    new-instance p1, Lcom/twitter/carousel/tweet/a$a;

    invoke-direct {p1, p4}, Lcom/twitter/carousel/tweet/a$a;-><init>(Ldagger/a;)V

    const/4 p2, 0x3

    aput-object p1, p0, p2

    invoke-static {v1, p0}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/twitter/carousel/k;-><init>(Ljava/util/List;)V

    return-object v0
.end method
