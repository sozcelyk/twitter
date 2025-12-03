.class public final Lcom/twitter/analytics/tracking/di/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/api/common/configurator/a;
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "graphql_amr_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/safety/moderation/b;

    invoke-direct {v0}, Lcom/twitter/safety/moderation/b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/safety/moderation/c;

    invoke-direct {v0}, Lcom/twitter/safety/moderation/c;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static b(Lcom/twitter/app/common/inject/k;)Lcom/twitter/cache/twitteruser/a;
    .locals 1

    const-class v0, Lcom/twitter/cache/twitteruser/di/FriendshipCacheSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/cache/twitteruser/di/FriendshipCacheSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/cache/twitteruser/a$b;

    invoke-static {p0, v0}, Lcom/twitter/app/common/util/a0;->b(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/cache/twitteruser/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/twitter/cache/twitteruser/a$b;->c4()Lcom/twitter/cache/twitteruser/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/twitter/cache/twitteruser/a;

    invoke-direct {p0}, Lcom/twitter/cache/twitteruser/a;-><init>()V

    :cond_1
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/q1;Ltv/periscope/android/amplify/data/a;)Ltv/periscope/android/ui/broadcast/q0;
    .locals 7

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    sget-object v0, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltv/periscope/android/ui/broadcast/x0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Ltv/periscope/android/ui/broadcast/x0;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/q1;Ltv/periscope/android/amplify/data/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ltv/periscope/android/ui/broadcast/a1;

    invoke-direct {v0, p0, p2, p3, p4}, Ltv/periscope/android/ui/broadcast/a1;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/q1;)V

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ltv/periscope/android/ui/broadcast/q0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static d(Landroid/view/LayoutInflater;Ltv/periscope/android/ui/broadcast/editing/model/c;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/ui/broadcast/presenter/b;Landroid/app/Activity;Ltv/periscope/android/media/a;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Ltv/periscope/android/data/b;)Ltv/periscope/android/ui/broadcast/editing/presenter/b;
    .locals 15

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    const v0, 0x7f0e04ab

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v14, Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Ltv/periscope/android/ui/broadcast/editing/view/i;

    invoke-direct {v5, v0}, Ltv/periscope/android/ui/broadcast/editing/view/i;-><init>(Landroid/view/View;)V

    invoke-virtual/range {p1 .. p1}, Ltv/periscope/android/ui/broadcast/editing/model/c;->a()Ltv/periscope/model/u;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Ltv/periscope/android/ui/broadcast/editing/view/h;

    const-string v2, ""

    invoke-direct {v0, v1, v1, v2}, Ltv/periscope/android/ui/broadcast/editing/view/h;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v9, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ltv/periscope/android/ui/broadcast/editing/view/h;

    invoke-virtual {v2}, Ltv/periscope/model/u;->I()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Ltv/periscope/model/u;->J()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, Ltv/periscope/android/util/f;->a(Landroid/content/res/Resources;Ltv/periscope/model/u;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v6, v0}, Ltv/periscope/android/ui/broadcast/editing/view/h;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v9, v1

    :goto_0
    new-instance v13, Ltv/periscope/android/ui/broadcast/editing/view/d;

    move-object/from16 v0, p4

    invoke-direct {v13, v0}, Ltv/periscope/android/ui/broadcast/editing/view/d;-><init>(Landroid/app/Activity;)V

    move-object v2, v14

    move-object/from16 v4, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-direct/range {v2 .. v13}, Ltv/periscope/android/ui/broadcast/editing/presenter/b;-><init>(Landroid/content/Context;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/ui/broadcast/editing/view/i;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/broadcast/editing/model/c;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/ui/broadcast/editing/view/h;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/editing/view/d;)V

    return-object v14
.end method

.method public static f(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0e00d1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static g(Lcom/x/payments/repositories/a;Lcom/x/payments/repositories/g;Lcom/x/payments/repositories/h;Lcom/x/payments/repositories/k;Lcom/x/payments/repositories/n;Lcom/x/payments/repositories/v;Lcom/x/payments/repositories/x;Lcom/x/payments/repositories/z;Lkotlinx/coroutines/j0;)Lcom/x/payments/repositories/r;
    .locals 12

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    move-object v4, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paymentDocumentRepository"

    move-object v3, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paymentGuestRepository"

    move-object v5, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paymentMethodRepository"

    move-object v6, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paymentPreferencesRepository"

    move-object/from16 v7, p4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paymentTransactionRepository"

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paymentTwoFactorAuthRepository"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paymentUserRepository"

    move-object/from16 v10, p7

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coroutineScope"

    move-object/from16 v11, p8

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/r;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/x/payments/repositories/r;-><init>(Lcom/x/payments/repositories/a;Lcom/x/payments/repositories/g;Lcom/x/payments/repositories/h;Lcom/x/payments/repositories/k;Lcom/x/payments/repositories/n;Lcom/x/payments/repositories/v;Lcom/x/payments/repositories/x;Lcom/x/payments/repositories/z;Lkotlinx/coroutines/j0;)V

    return-object v0
.end method

.method public static h(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/common/b;
    .locals 2

    new-instance v0, Lcom/twitter/repository/common/b;

    new-instance v1, Lcom/twitter/api/common/configurator/c;

    invoke-direct {v1}, Lcom/twitter/api/common/configurator/c;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    return-object v0
.end method

.method public static i(Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/commerce/core/b;Lcom/twitter/util/di/scope/e;)Lcom/twitter/ui/adapters/itembinders/l;
    .locals 2

    const-class v0, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v1, "shopModuleItemBinderDirectory"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shopModuleCollectionProvider"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/adapters/itembinders/l;

    invoke-direct {v0, p1, p0, p2}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method

.method public static j(Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/connector/b;->c:Lcom/twitter/tweetview/core/di/u;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static k(Lcom/twitter/tweetview/core/h;)Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Z)V

    return-object v0
.end method

.method public static l(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)Lcom/x/repositories/urt/b;
    .locals 2

    const-class v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    const-string v1, "userCoroutineScope"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ioDispatcher"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/repositories/urt/b;

    invoke-direct {v0, p0, p1}, Lcom/x/repositories/urt/b;-><init>(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)V

    return-object v0
.end method

.method public static m()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "SpacesClipCard"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method
