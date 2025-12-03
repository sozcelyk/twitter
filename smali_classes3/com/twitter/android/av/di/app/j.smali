.class public final Lcom/twitter/android/av/di/app/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Lcom/twitter/carousel/k;Lcom/twitter/carousel/n;Lcom/twitter/ui/list/linger/c;)Lcom/twitter/carousel/sizing/compact/a;
    .locals 8

    new-instance v7, Lcom/twitter/carousel/sizing/compact/a;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    new-instance v6, Lcom/twitter/carousel/i;

    invoke-direct {v6, p2}, Lcom/twitter/carousel/i;-><init>(Lcom/twitter/carousel/k;)V

    move-object v0, v7

    move-object v1, p2

    move-object v2, p3

    move-object v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/twitter/carousel/sizing/compact/a;-><init>(Lcom/twitter/carousel/k;Lcom/twitter/carousel/n;Lcom/twitter/ui/navigation/d;ILcom/twitter/ui/list/linger/c;Lcom/twitter/carousel/i;)V

    return-object v7
.end method

.method public static b(Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/nativepip/b;Lcom/twitter/explore/immersive/ui/pip/a;Lcom/twitter/explore/immersive/ui/videoplayer/d0;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "viewBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "volumeMuteState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativePictureInPictureController"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dockedPictureInPictureController"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoAttachmentEventDispatcher"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/explore/immersive/di/view/j;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/twitter/explore/immersive/di/view/j;-><init>(Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/nativepip/b;Lcom/twitter/explore/immersive/ui/pip/a;Lcom/twitter/explore/immersive/ui/videoplayer/d0;)V

    invoke-static {p0, v0}, Lcom/twitter/weaver/n;->a(Lcom/twitter/weaver/t;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/twitter/app/common/e0;)Lcom/twitter/model/onboarding/s;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/common/e0;->a:Landroid/content/Intent;

    invoke-static {p0}, Lcom/twitter/onboarding/ocf/x;->a(Landroid/content/Intent;)Lcom/twitter/model/onboarding/s;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Lcom/twitter/timeline/d0;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/timeline/c0;
    .locals 2

    const-class v0, Lcom/twitter/tweetdetail/di/view/TweetDetailTimelineTweetViewSubgraph$BindingOverrides;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetdetail/di/view/TweetDetailTimelineTweetViewSubgraph$BindingOverrides;

    const-string v1, "dependencies"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/timeline/c0;

    invoke-direct {v0, p0}, Lcom/twitter/timeline/c0;-><init>(Lcom/twitter/timeline/d0;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/twitter/tweet/action/legacy/b;->a:Z

    iput-object p1, v0, Lcom/twitter/tweet/action/legacy/b;->l:Lcom/twitter/analytics/feature/model/n1;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/twitter/tweet/action/legacy/b1;->m:Z

    return-object v0
.end method

.method public static f(Landroid/app/Activity;Lcom/twitter/card/unified/d;)Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;
    .locals 2

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fullBleedParams"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-direct {p0, p1}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;-><init>(Lcom/twitter/card/unified/d;)V

    return-object p0
.end method

.method public static g(Lcom/twitter/app/common/inject/k;Lcom/twitter/revenue/api/PlayableContentArgs;)Lcom/twitter/network/navigation/cct/e;
    .locals 2

    const-class v0, Lcom/twitter/revenue/di/PlayableViewObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/revenue/di/PlayableViewObjectGraph$BindingDeclarations;

    const-string v1, "contentViewArgs"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/network/navigation/cct/e;

    invoke-virtual {p1}, Lcom/twitter/revenue/api/PlayableContentArgs;->getBrowserDataSource()Lcom/twitter/network/navigation/uri/a;

    move-result-object p1

    invoke-static {}, Lcom/twitter/analytics/promoted/e;->a()Lcom/twitter/analytics/promoted/e;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/network/navigation/cct/e;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/analytics/promoted/e;)V

    return-object v0
.end method

.method public static h(Landroid/os/Handler;)Lcom/twitter/android/broadcast/di/view/r;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Lcom/twitter/android/broadcast/di/view/r;

    invoke-direct {v0, p0}, Lcom/twitter/android/broadcast/di/view/r;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
