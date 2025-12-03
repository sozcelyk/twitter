.class public final Lcom/twitter/analytics/service/di/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/onboarding/ocf/di/ButtonItemComponentViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/di/ButtonItemComponentViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "ButtonItemComponent"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/onboarding/ocf/settings/ButtonItemComponentViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static b(Landroid/app/Activity;Ltv/periscope/android/ui/broadcast/presenter/a;Ltv/periscope/android/ui/broadcast/o2;Ltv/periscope/android/ui/broadcast/c3;Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/user/d;Lcom/twitter/media/av/broadcast/view/fullscreen/k;Ltv/periscope/android/b;Ltv/periscope/android/player/c;Lcom/twitter/media/av/broadcast/sharing/d;Ltv/periscope/android/broadcast/tip/k;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/broadcast/hydra/h;Ltv/periscope/android/ui/broadcast/action/v;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/data/b;Lcom/twitter/media/util/m0;Lcom/twitter/onboarding/gating/c;)Ltv/periscope/android/ui/broadcast/f3;
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v15, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p10

    move-object/from16 v3, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v2, p14

    move-object/from16 v4, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v21, Ltv/periscope/android/ui/broadcast/f3;

    move-object/from16 v0, v21

    new-instance v12, Ljava/lang/ref/WeakReference;

    move-object v1, v12

    move-object/from16 v13, p0

    invoke-direct {v12, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v12, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v13, Ljava/lang/ref/WeakReference;

    move-object/from16 p0, v13

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/media3/exoplayer/d0;

    move-object/from16 v16, v0

    move-object/from16 v1, p11

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/d0;-><init>(Ljava/lang/Object;)V

    sget-object v0, Ltv/periscope/android/ui/broadcast/p2;->Companion:Ltv/periscope/android/ui/broadcast/p2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v20}, Ltv/periscope/android/ui/broadcast/f3;-><init>(Ljava/lang/ref/WeakReference;Ltv/periscope/android/api/ApiManager;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/data/b;Ltv/periscope/android/view/n;Ltv/periscope/android/ui/broadcast/o2;Ltv/periscope/android/view/n;Ltv/periscope/android/view/z1;Ltv/periscope/android/ui/user/d;Ltv/periscope/android/ui/broadcast/n2;Ltv/periscope/android/ui/broadcast/f1;Ltv/periscope/android/analytics/summary/b;Ljava/lang/ref/WeakReference;Ltv/periscope/android/broadcast/tip/k;Ltv/periscope/android/player/c;Landroidx/media3/exoplayer/d0;Ltv/periscope/android/ui/broadcast/hydra/h;Ltv/periscope/android/ui/broadcast/action/v;Lcom/twitter/media/util/m0;Lcom/twitter/onboarding/gating/c;)V

    return-object v21
.end method

.method public static c(Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "viewBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/explore/immersive/ui/chrome/e;->Companion:Lcom/twitter/explore/immersive/ui/chrome/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/explore/immersive/ui/chrome/e;->c:Lcom/twitter/explore/immersive/ui/chrome/d;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static d(Lcom/twitter/app/common/inject/k;Lcom/twitter/card/common/l;Lcom/twitter/app/common/y;)Lcom/twitter/card/common/h;
    .locals 2

    const-class v0, Lcom/twitter/revenue/di/PlayableViewObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/revenue/di/PlayableViewObjectGraph$BindingDeclarations;

    const-string v1, "logger"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "navigator"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/card/common/h;

    new-instance v0, Lcom/twitter/tweet/details/d;

    invoke-direct {v0, p0}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p0, v0, p2}, Lcom/twitter/card/common/h;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/tweet/details/d;Lcom/twitter/app/common/y;)V

    return-object p1
.end method

.method public static f()Lcom/twitter/card/common/lifecycle/c;
    .locals 1

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/card/common/lifecycle/c;

    invoke-direct {v0}, Lcom/twitter/card/common/lifecycle/c;-><init>()V

    return-object v0
.end method

.method public static g(Lcom/twitter/util/forecaster/e;)V
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static h()Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/di/m;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/m;-><init>()V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/analytics/features/periscope/c;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    const-string v0, "periscope_watch"

    invoke-static {p0, v0}, Lcom/twitter/periscope/l;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/analytics/features/periscope/c;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/twitter/analytics/service/subscriber/c;Lcom/twitter/analytics/service/subscriber/b;)Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/config/b;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/twitter/analytics/service/subscriber/a;

    invoke-direct {p0}, Lcom/twitter/analytics/service/subscriber/a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
