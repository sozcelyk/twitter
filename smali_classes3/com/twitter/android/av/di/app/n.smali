.class public final Lcom/twitter/android/av/di/app/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/common/e0;)Lcom/twitter/navigation/profile/BaseImageActivityArgs;
    .locals 2

    const-class v0, Lcom/twitter/profiles/navigation/ImageActivityRetainedGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/profiles/navigation/ImageActivityRetainedGraph$BindingDeclarations;

    const-string v1, "retainedArguments"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/app/common/e0;->b:Landroid/os/Bundle;

    const-class v0, Lcom/twitter/navigation/profile/BaseImageActivityArgs;

    invoke-static {p0, v0}, Lcom/twitter/app/common/n;->c(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p0, Lcom/twitter/navigation/profile/BaseImageActivityArgs;

    return-object p0
.end method

.method public static b(Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/forwardpivot/f;->g:Lcom/twitter/tweetview/core/ui/forwardpivot/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static c(Lcom/twitter/onboarding/ocf/common/k0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/ui/text/c;)Lcom/twitter/onboarding/ocf/common/l0;
    .locals 2

    const-class v0, Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetSelectionUrtViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetSelectionUrtViewGraph$BindingDeclarations;

    const-string v1, "viewHolder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "properties"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "processor"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/onboarding/ocf/common/l0;

    new-instance v1, Lcom/twitter/onboarding/ocf/common/e;

    invoke-direct {v1, p2}, Lcom/twitter/onboarding/ocf/common/e;-><init>(Lcom/twitter/ui/text/c;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/onboarding/ocf/common/l0;-><init>(Lcom/twitter/onboarding/ocf/common/c0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/w0;)V

    return-object v0
.end method

.method public static d(Lcom/twitter/app/common/inject/k;Lcom/twitter/android/z;Lcom/twitter/timeline/h;Lcom/twitter/navigation/timeline/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/i;)Lcom/twitter/timeline/itembinder/u;
    .locals 10

    new-instance v9, Lcom/twitter/timeline/itembinder/u;

    const-class v1, Lcom/twitter/model/timeline/l0;

    new-instance v4, Lcom/twitter/timeline/itembinder/e0;

    invoke-direct {v4}, Lcom/twitter/timeline/itembinder/e0;-><init>()V

    move-object v0, v9

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/twitter/timeline/itembinder/u;-><init>(Ljava/lang/Class;Lcom/twitter/app/common/inject/k;Landroid/view/View$OnClickListener;Lcom/twitter/timeline/itembinder/u$a;Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/h;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/i;)V

    return-object v9
.end method

.method public static f()Lcom/twitter/ui/toasts/presenter/b;
    .locals 2

    const-class v0, Lcom/twitter/ui/toasts/di/InAppMessageViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/di/InAppMessageViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/toasts/presenter/b;

    const v1, 0x1020002

    invoke-direct {v0, v1}, Lcom/twitter/ui/toasts/presenter/b;-><init>(I)V

    return-object v0
.end method

.method public static g()Lcom/twitter/weaver/m;
    .locals 3

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/m;

    new-instance v1, Lcom/twitter/explore/immersive/ui/playbackcontrol/PlaybackControlViewDelegateBinder;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/explore/immersive/ui/playbackcontrol/PlaybackControlViewDelegateBinder;-><init>(Z)V

    sget-object v2, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;->c:Lcom/twitter/explore/immersive/ui/playbackcontrol/a;

    invoke-direct {v0, v1, v2}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static h(Lcom/twitter/util/battery/a;)Lcom/twitter/card/unified/di/card/c;
    .locals 2

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "batteryUsage"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/card/unified/di/card/c;

    invoke-direct {v0, p0}, Lcom/twitter/card/unified/di/card/c;-><init>(Lcom/twitter/util/battery/a;)V

    return-object v0
.end method

.method public static i(Lcom/twitter/media/av/player/live/a;Ldagger/a;Lcom/twitter/android/liveevent/broadcast/j;)Lcom/twitter/media/av/broadcast/view/fullscreen/o1;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    sget-object v0, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p0

    invoke-virtual {p0}, Ltv/periscope/model/u;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/twitter/android/liveevent/broadcast/j;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o1;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o1;->N0:Lcom/twitter/media/av/broadcast/view/fullscreen/o1$a;

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
