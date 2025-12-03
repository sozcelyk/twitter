.class public final Lcom/twitter/android/av/di/app/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;)Lcom/twitter/tweetview/core/e;
    .locals 1

    sget-object v0, Lcom/twitter/tweetview/core/b;->e:Ljava/text/DecimalFormat;

    invoke-interface {p0}, Lcom/twitter/util/config/b;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "debug_show_score_timestamps"

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/twitter/tweetview/core/b;

    invoke-direct {p0, p1}, Lcom/twitter/tweetview/core/b;-><init>(Lcom/twitter/util/prefs/i;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/twitter/tweetview/core/e;->a:Lcom/twitter/tweetview/core/e$a;

    :goto_0
    return-object p0
.end method

.method public static b(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2

    const-class v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    const-string v1, "userIdentifier"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static c(Lcom/twitter/commerce/shops/button/repository/b;)Lcom/twitter/commerce/shops/button/repository/c;
    .locals 2

    const-class v0, Lcom/twitter/commerce/shops/button/di/ShopIdRepositoryRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shops/button/di/ShopIdRepositoryRetainedSubgraph$BindingDeclarations;

    const-string v1, "shopIdDispatcher"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/commerce/shops/button/repository/c;

    iget-object p0, p0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-direct {v0, p0}, Lcom/twitter/commerce/shops/button/repository/c;-><init>(Lio/reactivex/subjects/b;)V

    return-object v0
.end method

.method public static d()Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/app/bookmarks/folders/folder/di/FolderTimelineViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/folder/di/FolderTimelineViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/app/bookmarks/folders/folder/FolderTimelineViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    sget-object v1, Lcom/twitter/app/bookmarks/folders/folder/di/a;->f:Lcom/twitter/app/bookmarks/folders/folder/di/a;

    invoke-static {v0, v1}, Lcom/twitter/weaver/base/o;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/longform/articles/implementation/di/ArticleSummaryViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/longform/articles/implementation/di/ArticleSummaryViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "ArticleSummary"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static g(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/dialog/h;
    .locals 2

    new-instance v0, Lcom/twitter/app/common/dialog/h;

    const-string v1, "URTCoverController_FullCover_Tag"

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/common/dialog/h;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/broadcast/b2;)Ltv/periscope/android/ui/broadcast/presenter/b;
    .locals 3

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/presenter/b;

    new-instance v1, Ltv/periscope/android/ui/broadcast/view/e;

    const v2, 0x7f0b09a9

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/view/MenuViewPager;

    invoke-direct {v1, p0, v2}, Ltv/periscope/android/ui/broadcast/view/e;-><init>(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/broadcast/view/MenuViewPager;)V

    invoke-direct {v0, v1}, Ltv/periscope/android/ui/broadcast/presenter/b;-><init>(Ltv/periscope/android/ui/broadcast/view/d;)V

    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/presenter/b;->d:Ltv/periscope/android/ui/broadcast/b2;

    return-object v0
.end method

.method public static i()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/account/model/x;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/quickpromote/b;->b:Lcom/twitter/tweetview/core/ui/quickpromote/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static k(Ldagger/a;)Lcom/twitter/iap/api/core/a;
    .locals 2

    const-class v0, Lcom/twitter/iap/implementation/di/retained/BillingSubgraphImpl$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/iap/implementation/di/retained/BillingSubgraphImpl$BindingDeclarations;

    const-string v1, "billingSDKClientHandler"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/twitter/iap/api/core/a;

    return-object p0
.end method

.method public static l(Landroid/app/Activity;Lcom/twitter/repository/x;Lcom/twitter/app/common/account/s;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/app/common/y;Lcom/twitter/util/object/j;)Ltv/periscope/android/view/c1;
    .locals 6

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lcom/twitter/util/object/j;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/view/c1;

    invoke-interface {p0}, Ltv/periscope/android/view/c1;->n()V

    return-object p0
.end method

.method public static m(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;
    .locals 2

    const-class v0, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$BindingDeclarations;

    const-string v1, "componentMapping"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/j;

    sget-object v1, Lcom/twitter/weaver/di/p;->f:Lcom/twitter/weaver/di/p;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/j;-><init>(Ljava/util/Map;Lcom/twitter/weaver/di/p;)V

    return-object v0
.end method

.method public static n(Lkotlinx/coroutines/j0;Lcom/x/repositories/g;Lcom/x/payments/configs/c;Lcom/x/payments/libs/i;)Lcom/x/payments/configs/e;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "coroutineScope"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "graphqlApi"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appConfigHolder"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "socureClient"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/configs/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/x/payments/configs/e;-><init>(Lkotlinx/coroutines/j0;Lcom/x/repositories/g;Lcom/x/payments/configs/c;Lcom/x/payments/libs/i;)V

    return-object v0
.end method
