.class public final Lcom/twitter/analytics/tracking/di/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/translation/i;)Lcom/twitter/repository/common/datasource/c;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/focal/di/TweetTranslateRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/di/TweetTranslateRetainedSubgraph$BindingDeclarations;

    const-string v1, "dataSource"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/repository/common/datasource/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/repository/common/datasource/c;-><init>(Lcom/twitter/repository/common/datasource/t;I)V

    return-object v0
.end method

.method public static b(Lcom/twitter/app/legacy/list/y;Lcom/twitter/network/navigation/preconnection/b;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p1}, Lcom/twitter/network/navigation/preconnection/b;->a()Lcom/twitter/network/navigation/preconnection/a;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/app/common/list/a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/app/common/list/a;-><init>(Lcom/twitter/app/legacy/list/y;Lcom/twitter/network/navigation/preconnection/a;)V

    sget-object p0, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    new-instance p0, Lcom/twitter/util/collection/x$c;

    invoke-direct {p0, v0}, Lcom/twitter/util/collection/x$c;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static c(Lcom/x/repositories/g;Lcom/twitter/util/user/UserIdentifier;Lkotlinx/coroutines/f0;)Lcom/x/repositories/urt/o;
    .locals 4

    const-class v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userIdentifier"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "computationDispatcher"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/repositories/urt/o;

    new-instance v1, Lcom/x/models/UserIdentifier;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/x/models/UserIdentifier;-><init>(J)V

    invoke-direct {v0, p0, v1, p2}, Lcom/x/repositories/urt/o;-><init>(Lcom/x/repositories/g;Lcom/x/models/UserIdentifier;Lkotlinx/coroutines/f0;)V

    return-object v0
.end method

.method public static d(Ltv/periscope/android/data/user/b;Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Ltv/periscope/android/callin/guestservice/a;)Ltv/periscope/android/hydra/guestservice/h;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/hydra/guestservice/h;

    invoke-direct {v0, p0, p1, p2}, Ltv/periscope/android/hydra/guestservice/h;-><init>(Ltv/periscope/android/data/user/b;Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Ltv/periscope/android/callin/guestservice/a;)V

    return-object v0
.end method

.method public static f(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b02bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static g(Lcom/x/payments/repositories/g;Lcom/x/common/api/a;)Lcom/x/payments/repositories/l;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/l;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/repositories/l;-><init>(Lcom/x/payments/repositories/g;Lcom/x/common/api/a;)V

    return-object v0
.end method

.method public static h(Landroid/content/Context;Ltv/periscope/android/api/ApiManager;Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/broadcast/copyright/d;)Ltv/periscope/android/ui/broadcast/copyright/c;
    .locals 7

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    invoke-static {}, Ltv/periscope/android/ui/broadcast/copyright/c;->b()Z

    move-result v6

    new-instance v0, Ltv/periscope/android/ui/broadcast/copyright/c;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ltv/periscope/android/ui/broadcast/copyright/c;-><init>(Landroid/content/Context;Ltv/periscope/android/api/ApiManager;Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Z)V

    iput-object p4, v0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    iget-object p0, v0, Ltv/periscope/android/ui/broadcast/copyright/c;->d:Lde/greenrobot/event/c;

    invoke-virtual {p0, v0}, Lde/greenrobot/event/c;->d(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static i(Lcom/twitter/util/user/f;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static j(Lcom/twitter/android/search/implementation/results/a;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/twitter/android/search/implementation/results/di/SearchResultsTimelineViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/search/implementation/results/di/SearchResultsTimelineViewGraph$BindingDeclarations;

    const-string v1, "args"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/twitter/android/search/implementation/results/a;->r()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getQuery(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static k()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "FacepileViewDelegate"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static l()Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/di/n;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/n;-><init>()V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;
    .locals 2

    const-class v0, Lcom/twitter/weaver/di/view/WeaverViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/di/view/WeaverViewSubgraph$BindingDeclarations;

    const-string v1, "viewBinderRegistry"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "componentConfigRegistry"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewModelFactory"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "plugins"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/i0;->Companion:Lcom/twitter/weaver/i0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3, p4}, Lcom/twitter/weaver/i0$a;->a(Lcom/twitter/weaver/q;Lkotlinx/coroutines/u1;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Ljava/util/Set;)Lcom/twitter/weaver/k0;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/additionalcontext/b;->b:Lcom/twitter/tweetview/core/ui/additionalcontext/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static o()Lio/reactivex/subjects/c;
    .locals 1

    const-class v0, Lcom/twitter/card/di/BaseCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/di/BaseCardObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/subjects/c;

    invoke-direct {v0}, Lio/reactivex/subjects/c;-><init>()V

    return-object v0
.end method
