.class public final Lcom/twitter/android/av/di/app/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/common/e0;)Landroid/content/Intent;
    .locals 1

    iget-object p0, p0, Lcom/twitter/app/common/e0;->a:Landroid/content/Intent;

    const-string v0, "extra_original_intent"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/twitter/ui/dock/l;
    .locals 2

    const-class v0, Lcom/twitter/ui/dock/di/dock/DockObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dock/di/dock/DockObjectGraph$BindingDeclarations;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/dock/l;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lcom/twitter/ui/dock/l;-><init>(F)V

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/twitter/app/common/inject/k;Lcom/twitter/android/z;Lcom/twitter/timeline/h;Lcom/twitter/navigation/timeline/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/i;)Lcom/twitter/timeline/itembinder/u;
    .locals 10

    new-instance v9, Lcom/twitter/timeline/itembinder/u;

    const-class v1, Lcom/twitter/model/timeline/s1;

    new-instance v4, Lcom/twitter/timeline/itembinder/z;

    invoke-direct {v4}, Lcom/twitter/timeline/itembinder/z;-><init>()V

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

.method public static f(Lcom/twitter/explore/immersive/ui/error/ImmersiveErrorViewDelegateBinder;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "viewBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/m;

    new-instance v1, Lcom/twitter/explore/immersive/di/view/a;

    invoke-direct {v1, p1}, Lcom/twitter/explore/immersive/di/view/a;-><init>(Lcom/twitter/util/di/scope/e;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static g(Lcom/twitter/util/storagestats/a;)Lcom/twitter/card/unified/di/card/b;
    .locals 2

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "deviceStorageStats"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/card/unified/di/card/b;

    invoke-direct {v0, p0}, Lcom/twitter/card/unified/di/card/b;-><init>(Lcom/twitter/util/storagestats/a;)V

    return-object v0
.end method

.method public static h(Lcom/twitter/media/av/player/live/a;Ldagger/a;Lcom/twitter/android/liveevent/broadcast/j;)Lcom/twitter/media/av/broadcast/view/fullscreen/s1;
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

    check-cast p0, Lcom/twitter/media/av/broadcast/view/fullscreen/s1;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/twitter/media/av/broadcast/view/fullscreen/s1;->O0:Lcom/twitter/media/av/broadcast/view/fullscreen/s1$a;

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
