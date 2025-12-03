.class public final Lcom/twitter/android/birdwatch/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Lcom/twitter/carousel/k;Lcom/twitter/ui/list/linger/c;)Lcom/twitter/carousel/sizing/fullpage/a;
    .locals 7

    new-instance v6, Lcom/twitter/carousel/sizing/fullpage/a;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    new-instance v5, Lcom/twitter/carousel/i;

    invoke-direct {v5, p2}, Lcom/twitter/carousel/i;-><init>(Lcom/twitter/carousel/k;)V

    move-object v0, v6

    move-object v1, p2

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/carousel/sizing/fullpage/a;-><init>(Lcom/twitter/carousel/k;Lcom/twitter/ui/navigation/d;ILcom/twitter/ui/list/linger/c;Lcom/twitter/carousel/i;)V

    return-object v6
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/m;
    .locals 3

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/m;

    new-instance v1, Lcom/twitter/explore/immersive/ui/chrome/BroadcastTitleViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/explore/immersive/ui/chrome/BroadcastTitleViewDelegateBinder;-><init>()V

    sget-object v2, Lcom/twitter/explore/immersive/ui/chrome/b;->Companion:Lcom/twitter/explore/immersive/ui/chrome/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/explore/immersive/ui/chrome/b;->e:Lcom/twitter/explore/immersive/ui/chrome/a;

    invoke-direct {v0, v1, v2}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static d(Lcom/twitter/model/onboarding/s;)Lcom/twitter/model/onboarding/subtask/k1;
    .locals 0

    iget-object p0, p0, Lcom/twitter/model/onboarding/s;->h:Lcom/twitter/model/onboarding/subtask/h1;

    iget-object p0, p0, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static f(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/details/c;Lcom/twitter/timeline/e0;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/card/unified/l;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;)Lcom/twitter/tweetdetail/m0;
    .locals 9

    move-object v4, p3

    const-class v0, Lcom/twitter/tweetdetail/di/view/TweetDetailTimelineTweetViewSubgraph$BindingOverrides;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetdetail/di/view/TweetDetailTimelineTweetViewSubgraph$BindingOverrides;

    const-string v1, "tweetDetailActivityLauncher"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dialogPresenter"

    move-object v5, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unifiedCardNavigator"

    move-object v6, p6

    invoke-static {p6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "goodTweetsManager"

    move-object/from16 v7, p7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    invoke-interface {p3, p2}, Lcom/twitter/tweet/details/c;->k(Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/tweet/details/c;

    move-object v0, p5

    invoke-interface {p3, p5}, Lcom/twitter/tweet/details/c;->f(Lcom/twitter/analytics/feature/model/p1;)Lcom/twitter/tweet/details/c;

    new-instance v8, Lcom/twitter/tweetdetail/m0;

    move-object v0, v8

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/tweetdetail/m0;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/details/c;Lcom/twitter/timeline/e0;Lcom/twitter/card/unified/l;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;)V

    return-object v8
.end method

.method public static g(Lcom/twitter/card/unified/viewhost/a;)V
    .locals 2

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "nonNativeCardViewHost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static h(Lcom/twitter/card/common/i;Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Lcom/twitter/revenue/playable/uicallbackhandlers/b;)Lcom/twitter/revenue/playable/uicallbackhandlers/d;
    .locals 2

    const-class v0, Lcom/twitter/revenue/di/PlayableViewObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/revenue/di/PlayableViewObjectGraph$BindingDeclarations;

    const-string v1, "actionHelper"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actionHandler"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cardLogger"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playableCloseHandler"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/revenue/playable/uicallbackhandlers/d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/revenue/playable/uicallbackhandlers/d;-><init>(Lcom/twitter/card/common/i;Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Lcom/twitter/revenue/playable/uicallbackhandlers/b;)V

    return-object v0
.end method

.method public static i(Lcom/twitter/app/common/account/s;)Lcom/twitter/android/broadcast/di/view/o;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Lcom/twitter/android/broadcast/di/view/o;

    invoke-direct {v0, p0}, Lcom/twitter/android/broadcast/di/view/o;-><init>(Lcom/twitter/app/common/account/s;)V

    return-object v0
.end method
