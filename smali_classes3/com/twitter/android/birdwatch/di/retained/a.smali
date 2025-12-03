.class public final Lcom/twitter/android/birdwatch/di/retained/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/ui/dock/animation/l;
    .locals 4

    const-class v0, Lcom/twitter/ui/dock/di/dock/DockObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dock/di/dock/DockObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/dock/animation/l;

    new-instance v1, Lcom/facebook/rebound/g;

    new-instance v2, Lcom/facebook/rebound/a;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/facebook/rebound/a;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {v1, v2}, Lcom/facebook/rebound/g;-><init>(Lcom/facebook/rebound/a;)V

    invoke-direct {v0, v1}, Lcom/twitter/ui/dock/animation/l;-><init>(Lcom/facebook/rebound/g;)V

    return-object v0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroid/app/Activity;Lcom/twitter/android/h0;Z)Lcom/twitter/ui/adapters/itembinders/g;
    .locals 2

    new-instance v0, Lcom/twitter/itembinderdirectory/e;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/twitter/itembinderdirectory/e;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/twitter/android/h0;Z)V

    iget-object p0, v0, Lcom/twitter/itembinderdirectory/e;->a:Lcom/twitter/ui/adapters/itembinders/b;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewStubDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "viewBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/weaver/view/a;->b:Lcom/twitter/tweetview/core/ui/badge/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static f(Lcom/twitter/card/unified/viewhost/p;Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/di/card/e;
    .locals 2

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "bindData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/card/unified/di/card/e;

    invoke-direct {v0, p0, p1}, Lcom/twitter/card/unified/di/card/e;-><init>(Lcom/twitter/card/unified/viewhost/p;Lcom/twitter/card/unified/f;)V

    return-object v0
.end method

.method public static g(Landroid/app/Activity;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/j0;)Lcom/twitter/ui/text/c;
    .locals 3

    new-instance v0, Lcom/twitter/ui/text/c;

    invoke-direct {v0}, Lcom/twitter/ui/text/c;-><init>()V

    new-instance v1, Lcom/twitter/ui/text/d;

    invoke-direct {v1, p2}, Lcom/twitter/ui/text/d;-><init>(Lcom/twitter/ui/text/d$a;)V

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;

    const/4 v2, 0x3

    invoke-direct {p2, p1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lcom/twitter/ui/text/x;

    new-instance v2, Lcom/twitter/onboarding/ocf/common/i0;

    invoke-direct {v2, p0, p2}, Lcom/twitter/onboarding/ocf/common/i0;-><init>(Landroid/content/Context;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;)V

    invoke-direct {p1, v2}, Lcom/twitter/ui/text/x;-><init>(Lcom/twitter/ui/text/x$a;)V

    new-instance p0, Lcom/twitter/onboarding/ocf/common/r0;

    invoke-direct {p0}, Lcom/twitter/onboarding/ocf/common/r0;-><init>()V

    iget-object p2, v0, Lcom/twitter/ui/text/c;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static h(Lcom/twitter/media/av/player/live/a;Lcom/twitter/android/liveevent/broadcast/repositories/c;)Lcom/twitter/android/liveevent/broadcast/g;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Lcom/twitter/android/liveevent/broadcast/g;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/twitter/android/liveevent/broadcast/g;-><init>(Ljava/lang/String;Lcom/twitter/android/liveevent/broadcast/repositories/c;)V

    return-object v0
.end method
