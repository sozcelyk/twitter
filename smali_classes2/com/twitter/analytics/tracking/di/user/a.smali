.class public final Lcom/twitter/analytics/tracking/di/user/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/common/k;
    .locals 0

    invoke-interface {p0}, Lcom/twitter/timeline/r;->n()Lcom/twitter/analytics/common/l;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Lcom/twitter/app/common/inject/k;)Lcom/twitter/app/main/b;
    .locals 2

    const-class v0, Lcom/twitter/app/main/di/view/BottomBarStateSubgraphImpl$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/main/di/view/BottomBarStateSubgraphImpl$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/app/main/di/view/a;->a:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/app/main/b;

    invoke-direct {v1}, Lcom/twitter/app/main/b;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/twitter/app/main/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static c(Lio/reactivex/z;)Lkotlinx/coroutines/f0;
    .locals 2

    const-class v0, Lcom/twitter/util/di/app/DispatchersObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/DispatchersObjectSubgraph$BindingDeclarations;

    const-string v1, "scheduler"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lkotlinx/coroutines/rx2/d;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/rx2/d;

    iget-object p0, p0, Lkotlinx/coroutines/rx2/d;->c:Lkotlinx/coroutines/f0;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/rx2/y;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/rx2/y;-><init>(Lio/reactivex/z;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Lcom/twitter/rooms/cards/di/card/a;)Lcom/twitter/util/di/scope/e;
    .locals 2

    const-class v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    const-string v1, "spacesCardDependencies"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/rooms/cards/di/card/a;->a:Lcom/twitter/util/di/scope/e;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static f(Ltv/periscope/android/ui/broadcast/v0;Ljava/lang/ref/WeakReference;Ltv/periscope/android/ui/broadcast/editing/presenter/b;Ltv/periscope/android/ui/broadcast/editing/model/c;Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/ui/broadcast/editing/presenter/d;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;

    invoke-direct {v0, p1, p0, p3, p2}, Ltv/periscope/android/ui/broadcast/editing/presenter/d;-><init>(Ljava/lang/ref/WeakReference;Ltv/periscope/android/ui/broadcast/v0;Ltv/periscope/android/ui/broadcast/editing/model/c;Ltv/periscope/android/ui/broadcast/editing/presenter/b;)V

    invoke-virtual {p4}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->c:Ltv/periscope/android/ui/broadcast/editing/model/c;

    iput-object p0, p1, Ltv/periscope/android/ui/broadcast/editing/model/c;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/editing/model/c;->b()V

    return-object v0
.end method

.method public static g(Lcom/x/payments/repositories/g;)Lcom/x/payments/repositories/w;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/w;

    invoke-direct {v0, p0}, Lcom/x/payments/repositories/w;-><init>(Lcom/x/payments/repositories/g;)V

    return-object v0
.end method

.method public static h(Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/b;->e:Lcom/twitter/tweetview/core/ui/inlinesocialproof/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static i(Lcom/x/repositories/g;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)Lcom/x/repositories/post/actions/c;
    .locals 2

    const-class v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ioDispatcher"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userCoroutineScope"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/repositories/post/actions/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/x/repositories/post/actions/c;-><init>(Lcom/x/repositories/g;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)V

    return-object v0
.end method

.method public static j(Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/weaver/view/a;->b:Lcom/twitter/tweetview/core/ui/badge/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
