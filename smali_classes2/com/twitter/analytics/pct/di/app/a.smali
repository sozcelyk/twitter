.class public final Lcom/twitter/analytics/pct/di/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/util/config/b;Lcom/twitter/analytics/pct/c;)Ljava/util/Set;
    .locals 2

    const-class v0, Lcom/twitter/analytics/pct/di/app/PctObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/pct/di/app/PctObjectSubgraph$BindingDeclarations;

    const-string v1, "appConfig"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pctEventDebugEventReporter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/twitter/util/config/b;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    :goto_0
    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static b(ILandroid/content/Context;Lcom/twitter/android/metrics/z;Lcom/twitter/database/legacy/query/timeline/b;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/timeline/di/view/r;
    .locals 7

    new-instance v6, Lcom/twitter/app/common/timeline/di/view/r;

    move-object v0, v6

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/common/timeline/di/view/r;-><init>(ILandroid/content/Context;Lcom/twitter/android/metrics/z;Lcom/twitter/database/legacy/query/timeline/b;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v6
.end method

.method public static c(Lcom/twitter/network/debug/c;)Lcom/twitter/network/h0;
    .locals 2

    const-class v0, Lcom/twitter/network/di/app/HttpClientSettingsSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/di/app/HttpClientSettingsSubgraph$BindingDeclarations;

    const-string v1, "repo"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/twitter/network/debug/c;->a()Lcom/twitter/network/h0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d()Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/voice/docker/di/VoicePlayerDockViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/voice/docker/di/VoicePlayerDockViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    sget-object v1, Lcom/twitter/voice/docker/di/b;->f:Lcom/twitter/voice/docker/di/b;

    invoke-static {v0, v1}, Lcom/twitter/weaver/base/o;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroid/content/Context;Landroid/view/WindowManager;Landroid/graphics/Rect;I)Lcom/twitter/ui/dock/a0;
    .locals 3

    const-class v0, Lcom/twitter/ui/dock/di/dock/DockObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dock/di/dock/DockObjectGraph$BindingDeclarations;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "windowManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "margins"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/dock/a0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v1, Lcom/twitter/util/rx/b0;

    invoke-direct {v1, p0}, Lcom/twitter/util/rx/b0;-><init>(Landroid/content/Context;)V

    sget-object p0, Lio/reactivex/a;->LATEST:Lio/reactivex/a;

    sget v2, Lio/reactivex/h;->a:I

    if-eqz p0, :cond_0

    new-instance v2, Lio/reactivex/internal/operators/flowable/f;

    invoke-direct {v2, v1, p0}, Lio/reactivex/internal/operators/flowable/f;-><init>(Lcom/twitter/util/rx/b0;Lio/reactivex/a;)V

    invoke-direct {v0, p3, p2, p1, v2}, Lcom/twitter/ui/dock/a0;-><init>(Ljava/lang/Integer;Landroid/graphics/Rect;Landroid/view/WindowManager;Lio/reactivex/internal/operators/flowable/f;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "mode is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/analytics/features/periscope/c;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/twitter/periscope/l;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/analytics/features/periscope/c;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionCache;)Lcom/twitter/onboarding/tweetselectionurt/di/view/b;
    .locals 2

    const-class v0, Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetSelectionUrtViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetSelectionUrtViewGraph$BindingDeclarations;

    const-string v1, "tweetSelectionCache"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/onboarding/tweetselectionurt/di/view/b;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/tweetselectionurt/di/view/b;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionCache;)V

    return-object v0
.end method

.method public static k(Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;->b:Lcom/twitter/tweetview/core/ui/quotetweetspivot/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static l(Lcom/twitter/explore/immersive/ui/progressbar/VideoProgressBarViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "viewBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/explore/immersive/ui/progressbar/b;->Companion:Lcom/twitter/explore/immersive/ui/progressbar/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/explore/immersive/ui/progressbar/b;->d:Lcom/twitter/explore/immersive/ui/progressbar/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static m(Lcom/twitter/repository/common/c;Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/m;
    .locals 0

    invoke-interface {p0, p1}, Lcom/twitter/repository/common/datasource/o;->h1(Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/m;

    move-result-object p0

    return-object p0
.end method

.method public static n()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/app/bookmarks/folders/empty/di/FolderEmptyViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/empty/di/FolderEmptyViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$d;

    const-string v2, "FolderEmptyStub"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static o(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/common/b;
    .locals 2

    new-instance v0, Lcom/twitter/repository/common/b;

    new-instance v1, Lcom/twitter/onboarding/api/h;

    invoke-direct {v1}, Lcom/twitter/onboarding/api/h;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    return-object v0
.end method

.method public static p(Lcom/twitter/card/unified/j;)Lcom/twitter/card/unified/di/card/d;
    .locals 2

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "unifiedCardContentHost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/twitter/card/common/a;->d()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Lcom/twitter/card/unified/di/card/d;

    invoke-direct {v1, v0, p0}, Lcom/twitter/card/unified/di/card/d;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    return-object v1
.end method

.method public static q(Lcom/twitter/media/av/player/n;)Lcom/twitter/media/av/player/live/a;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    invoke-interface {p0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/player/live/a;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
