.class public final Lcom/twitter/android/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    const v1, 0x7f0e01b7

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;-><init>(I)V

    return-object v0
.end method

.method public static b()Lcom/twitter/app/legacy/q;
    .locals 2

    const-class v0, Lcom/twitter/profiles/navigation/ImageActivityRetainedGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/profiles/navigation/ImageActivityRetainedGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/legacy/q$b;

    invoke-direct {v0}, Lcom/twitter/app/legacy/q$b;-><init>()V

    const v1, 0x7f0e022d

    iput v1, v0, Lcom/twitter/app/legacy/f$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/app/legacy/f$a;->b:Z

    iput-boolean v1, v0, Lcom/twitter/app/legacy/q$a;->d:Z

    const/4 v1, 0x6

    iput v1, v0, Lcom/twitter/app/legacy/f$a;->c:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/q;

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroid/view/LayoutInflater;)Lcom/twitter/onboarding/ocf/common/k0;
    .locals 3

    const-class v0, Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetSelectionUrtViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetSelectionUrtViewGraph$BindingDeclarations;

    const-string v1, "layoutInflater"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/onboarding/ocf/common/k0;

    const v1, 0x7f0e03be

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const-string v1, "inflate(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/common/k0;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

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

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/explore/immersive/ui/playbackcontrol/PlaybackControlViewDelegateBinder;-><init>(Z)V

    sget-object v2, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;->c:Lcom/twitter/explore/immersive/ui/playbackcontrol/a;

    invoke-direct {v0, v1, v2}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static h()Lcom/twitter/onboarding/ocf/di/m;
    .locals 1

    const-class v0, Lcom/twitter/onboarding/ocf/di/TweetViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/di/TweetViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/onboarding/ocf/di/m;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/di/m;-><init>()V

    return-object v0
.end method

.method public static i(Lio/reactivex/subjects/b;)Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/app/common/timeline/di/view/f;

    invoke-direct {v0, p0}, Lcom/twitter/app/common/timeline/di/view/f;-><init>(Lio/reactivex/subjects/b;)V

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static j()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$c;

    const-class v2, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    const-string v3, "ImmersiveContentHostContainer"

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static k(Lcom/twitter/card/unified/viewhost/m;)V
    .locals 2

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "swipeableViewHost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static l(Lcom/twitter/search/typeahead/suggestion/q;)Lcom/twitter/search/typeahead/suggestion/l;
    .locals 1

    new-instance v0, Lcom/twitter/search/typeahead/suggestion/l$a;

    iget-object p0, p0, Lcom/twitter/search/typeahead/suggestion/q;->y2:Lcom/twitter/search/typeahead/suggestion/l;

    invoke-direct {v0, p0}, Lcom/twitter/search/typeahead/suggestion/l$a;-><init>(Lcom/twitter/search/typeahead/suggestion/l;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/search/typeahead/suggestion/l;

    return-object p0
.end method

.method public static m()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/MobileAppModuleViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/MobileAppModuleViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$d;

    const-string v2, "MobileAppModuleStub"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static n(Lcom/twitter/media/av/player/live/a;Ldagger/a;Lcom/twitter/android/liveevent/broadcast/j;)Lcom/twitter/media/av/broadcast/view/fullscreen/k1;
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

    if-nez p0, :cond_0

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/broadcast/view/fullscreen/k1;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/twitter/media/av/broadcast/view/fullscreen/k1;->M0:Lcom/twitter/media/av/broadcast/view/fullscreen/k1$a;

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static o(Landroid/app/Activity;Lcom/twitter/async/http/f;Lcom/twitter/analytics/features/periscope/c;Ltv/periscope/android/data/b;Lcom/twitter/repository/w;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/av/player/live/a;Lcom/twitter/app/common/y;)Lcom/twitter/periscope/broadcast/a;
    .locals 10

    move-object/from16 v0, p6

    sget-object v1, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    instance-of v1, v0, Lcom/twitter/library/av/trait/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/library/av/trait/d;

    invoke-interface {v0}, Lcom/twitter/library/av/trait/d;->k()Lcom/twitter/model/core/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v9, v0

    new-instance v0, Lcom/twitter/periscope/broadcast/a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/twitter/periscope/broadcast/a;-><init>(Landroid/app/Activity;Lcom/twitter/async/http/f;Lcom/twitter/analytics/features/periscope/c;Ltv/periscope/android/data/b;Lcom/twitter/repository/w;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/model/core/e;)V

    return-object v0
.end method
