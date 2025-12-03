.class public final Lcom/twitter/accessibility/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Landroidx/constraintlayout/widget/ConstraintLayout;)Lcom/twitter/ui/widget/ToggleImageButton;
    .locals 2

    const-class v0, Lcom/twitter/camera/di/view/CameraTopControlsViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/camera/di/view/CameraTopControlsViewSubgraph$BindingDeclarations;

    const-string v1, "rootView"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b02c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v0, "findViewById(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/twitter/ui/widget/ToggleImageButton;

    return-object p0
.end method

.method public static b(Landroid/app/Activity;)Lcom/twitter/android/av/video/r0;
    .locals 2

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/twitter/android/av/video/r0;

    sget-object v0, Lcom/twitter/android/av/video/v0;->Companion:Lcom/twitter/android/av/video/v0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/android/av/video/v0;->c:Lcom/twitter/android/av/video/v0;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/twitter/android/av/video/r0;-><init>(Lcom/twitter/android/av/video/v0;Z)V

    return-object p0
.end method

.method public static c(Landroid/app/Activity;Lcom/twitter/search/typeahead/suggestion/q;Lcom/twitter/channels/featureswitches/a;Ljava/lang/String;)Lcom/twitter/search/typeahead/suggestion/l;
    .locals 2

    const-class v0, Lcom/twitter/channels/search/di/view/ChannelListSearchSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/channels/search/di/view/ChannelListSearchSubgraph$BindingDeclarations;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controller"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "featuresSwitches"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/search/typeahead/suggestion/l$a;

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/q;->y2:Lcom/twitter/search/typeahead/suggestion/l;

    invoke-direct {p2, v0}, Lcom/twitter/search/typeahead/suggestion/l$a;-><init>(Lcom/twitter/search/typeahead/suggestion/l;)V

    const/4 v0, 0x5

    iput v0, p2, Lcom/twitter/search/typeahead/suggestion/l$a;->c:I

    iput-object p3, p2, Lcom/twitter/search/typeahead/suggestion/l$a;->f:Ljava/lang/String;

    const-string p3, "list_search_box"

    iput-object p3, p2, Lcom/twitter/search/typeahead/suggestion/l$a;->h:Ljava/lang/String;

    const p3, 0x7f151561

    iput p3, p2, Lcom/twitter/search/typeahead/suggestion/l$a;->d:I

    const/4 p3, 0x0

    iput-boolean p3, p2, Lcom/twitter/search/typeahead/suggestion/l$a;->b:Z

    iput-boolean p3, p2, Lcom/twitter/search/typeahead/suggestion/l$a;->a:Z

    const p3, 0x7f15154b

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/twitter/search/typeahead/suggestion/l$a;->o:Ljava/lang/String;

    new-instance p3, Lcom/twitter/carousel/util/a;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p0, p1}, Lcom/twitter/carousel/util/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p2, Lcom/twitter/search/typeahead/suggestion/l$a;->n:Landroid/view/View$OnClickListener;

    const-string p0, "key_channelManagement"

    iput-object p0, p2, Lcom/twitter/search/typeahead/suggestion/l$a;->p:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/search/typeahead/suggestion/l;

    return-object p0
.end method

.method public static d(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Lcom/twitter/carousel/k;Lcom/twitter/carousel/n;Lcom/twitter/ui/list/linger/c;)Lcom/twitter/carousel/sizing/wide/a;
    .locals 8

    new-instance v7, Lcom/twitter/carousel/sizing/wide/a;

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

    invoke-direct/range {v0 .. v6}, Lcom/twitter/carousel/sizing/wide/a;-><init>(Lcom/twitter/carousel/k;Lcom/twitter/carousel/n;Lcom/twitter/ui/navigation/d;ILcom/twitter/ui/list/linger/c;Lcom/twitter/carousel/i;)V

    return-object v7
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/LinearLayoutTweetViewViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ltv/periscope/android/ui/broadcast/ChatRoomView;Landroid/app/Activity;)Ltv/periscope/android/ui/broadcast/b2;
    .locals 2

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/b2;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1}, Ltv/periscope/android/ui/broadcast/b2;-><init>(Ltv/periscope/android/ui/broadcast/ChatRoomView;Landroid/view/View;)V

    return-object v0
.end method

.method public static h(Lcom/twitter/rooms/cards/di/card/a;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    const-string v1, "spacesCardDependencies"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/rooms/cards/di/card/a;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static i(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/playservices/asid/a;Lcom/twitter/onboarding/api/k;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/a0;)Lcom/twitter/onboarding/ocf/t;
    .locals 4

    new-instance v0, Lcom/twitter/repository/common/b;

    new-instance v1, Lcom/twitter/onboarding/api/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p2}, Lcom/twitter/onboarding/api/n;-><init>(ILandroid/content/Context;Lcom/twitter/util/playservices/asid/a;)V

    invoke-direct {v0, p1, v1}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    new-instance v1, Lcom/twitter/repository/common/b;

    new-instance v2, Lcom/twitter/onboarding/api/n;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p2}, Lcom/twitter/onboarding/api/n;-><init>(ILandroid/content/Context;Lcom/twitter/util/playservices/asid/a;)V

    invoke-direct {v1, p1, v2}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    new-instance v2, Lcom/twitter/repository/common/b;

    new-instance v3, Lcom/twitter/onboarding/api/m;

    invoke-direct {v3, p0, p2, p3}, Lcom/twitter/onboarding/api/m;-><init>(Landroid/content/Context;Lcom/twitter/util/playservices/asid/a;Lcom/twitter/onboarding/api/k;)V

    invoke-direct {v2, p1, v3}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "auth_timeline_token_tracking_enabled"

    invoke-virtual {p0, p2, p1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/twitter/onboarding/api/a;

    invoke-direct {p0}, Lcom/twitter/onboarding/api/a;-><init>()V

    new-instance p1, Lcom/twitter/repository/common/e;

    invoke-direct {p1, v0, p0}, Lcom/twitter/repository/common/e;-><init>(Lcom/twitter/repository/common/a;Lcom/twitter/repository/common/e$a;)V

    new-instance p2, Lcom/twitter/repository/common/e;

    invoke-direct {p2, v1, p0}, Lcom/twitter/repository/common/e;-><init>(Lcom/twitter/repository/common/a;Lcom/twitter/repository/common/e$a;)V

    new-instance v0, Lcom/twitter/repository/common/e;

    invoke-direct {v0, v2, p0}, Lcom/twitter/repository/common/e;-><init>(Lcom/twitter/repository/common/a;Lcom/twitter/repository/common/e$a;)V

    move-object v1, p2

    move-object v2, v0

    move-object v0, p1

    :cond_0
    new-instance p0, Lcom/twitter/onboarding/api/o;

    invoke-direct {p0, p3}, Lcom/twitter/onboarding/api/o;-><init>(Lcom/twitter/onboarding/api/k;)V

    new-instance p1, Lcom/twitter/repository/common/e;

    invoke-direct {p1, v0, p0}, Lcom/twitter/repository/common/e;-><init>(Lcom/twitter/repository/common/a;Lcom/twitter/repository/common/e$a;)V

    new-instance p2, Lcom/twitter/repository/common/e;

    invoke-direct {p2, v1, p0}, Lcom/twitter/repository/common/e;-><init>(Lcom/twitter/repository/common/a;Lcom/twitter/repository/common/e$a;)V

    new-instance p3, Lcom/twitter/repository/common/e;

    invoke-direct {p3, v2, p0}, Lcom/twitter/repository/common/e;-><init>(Lcom/twitter/repository/common/a;Lcom/twitter/repository/common/e$a;)V

    new-instance p0, Lcom/twitter/onboarding/ocf/t;

    new-instance v0, Lcom/twitter/repository/common/datasource/c;

    new-instance v1, Lcom/twitter/onboarding/ocf/a;

    invoke-direct {v1, p1, p2, p3}, Lcom/twitter/onboarding/ocf/a;-><init>(Lcom/twitter/repository/common/e;Lcom/twitter/repository/common/e;Lcom/twitter/repository/common/e;)V

    invoke-direct {v0, v1}, Lcom/twitter/repository/common/datasource/c;-><init>(Lcom/twitter/repository/common/datasource/t;)V

    invoke-direct {p0, v0, p4, p5}, Lcom/twitter/onboarding/ocf/t;-><init>(Lcom/twitter/repository/common/datasource/c;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/a0;)V

    return-object p0
.end method

.method public static j(Lcom/twitter/card/unified/viewhost/d;)V
    .locals 2

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "standardViewHost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static k(Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/forwardpivot/f;->g:Lcom/twitter/tweetview/core/ui/forwardpivot/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static l(Ltv/periscope/android/user/c;)Lcom/twitter/media/av/broadcast/view/fullscreen/e;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    invoke-static {p0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
