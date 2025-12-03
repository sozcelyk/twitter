.class public final Lcom/twitter/analytics/tracking/di/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/weaver/m;
    .locals 1

    const-class v0, Lcom/twitter/tweetview/focal/di/TweetTranslateViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/di/TweetTranslateViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/tweetview/focal/di/p;->f:Lcom/twitter/tweetview/focal/di/p;

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/feature/model/n1;
    .locals 3

    new-instance v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lcom/twitter/analytics/model/e;->a:I

    invoke-interface {p0}, Lcom/twitter/timeline/r;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/timeline/r;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/timeline/r;->b()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/analytics/model/e;->b:Ljava/lang/String;

    iput v1, v0, Lcom/twitter/analytics/model/e;->c:I

    return-object v0
.end method

.method public static c(Ltv/periscope/android/view/RootDragLayout;)Ltv/periscope/android/player/b;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    const v0, 0x7f0b0b94

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/player/b;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ltv/periscope/android/data/b;)Ltv/periscope/android/ui/broadcast/editing/model/c;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/editing/model/c;

    invoke-direct {v0, p0, p1}, Ltv/periscope/android/ui/broadcast/editing/model/c;-><init>(Landroid/content/Context;Ltv/periscope/android/data/b;)V

    return-object v0
.end method

.method public static f(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b0245

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static g()Lcom/x/payments/repositories/p;
    .locals 1

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/p;

    invoke-direct {v0}, Lcom/x/payments/repositories/p;-><init>()V

    return-object v0
.end method

.method public static h(Lcom/twitter/commerce/shopmodule/core/carousel/g;)Lcom/twitter/ui/adapters/itembinders/m;
    .locals 3

    const-class v0, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v1, "shopModuleItemBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/adapters/itembinders/m;

    new-instance v1, Lkotlin/n;

    const-class v2, Lcom/twitter/commerce/core/a$b;

    invoke-direct {v1, v2, p0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/twitter/ui/adapters/itembinders/m;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static i(Landroid/content/res/Resources;Lcom/twitter/app/common/o;Lcom/twitter/app/chrome/a;Lcom/twitter/app/chrome/c;Lcom/twitter/ui/viewpager/ViewPagerOffscreenPageLimitManager;Landroidx/fragment/app/d0;)Lcom/twitter/app/chrome/d;
    .locals 11

    invoke-interface {p1}, Lcom/twitter/app/common/o;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0c36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-interface {p1}, Lcom/twitter/app/common/o;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0623

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-interface {p1}, Lcom/twitter/app/common/o;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1282

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/ui/view/RtlViewPager;

    const v0, 0x7f0b1016

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lcom/twitter/app/chrome/d;

    move-object v1, v0

    move-object v2, p0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v1 .. v10}, Lcom/twitter/app/chrome/d;-><init>(Landroid/content/res/Resources;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lcom/twitter/ui/view/RtlViewPager;Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/app/chrome/a;Lcom/google/android/material/tabs/TabLayout$d;Lcom/twitter/ui/viewpager/ViewPagerOffscreenPageLimitManager;Landroidx/fragment/app/d0;)V

    return-object v0
.end method

.method public static j()Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/di/w;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/w;-><init>()V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/twitter/util/user/UserIdentifier;)Lcom/x/models/UserIdentifier;
    .locals 3

    const-class v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    const-string v1, "id"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/models/UserIdentifier;

    invoke-virtual {p0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/x/models/UserIdentifier;-><init>(J)V

    return-object v0
.end method

.method public static l()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "SpacesCardViewBinder"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static m(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/socialcontext/g;->b:Lcom/twitter/explore/immersive/ui/chrome/d;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
