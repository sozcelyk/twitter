.class public final Lcom/twitter/android/av/di/app/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/common/k;
    .locals 0

    invoke-interface {p0}, Lcom/twitter/timeline/r;->n()Lcom/twitter/analytics/common/l;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/dialog/h;
    .locals 2

    const-class v0, Lcom/twitter/app/bookmarks/folders/folder/di/FolderTimelineViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/folder/di/FolderTimelineViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/common/dialog/h;

    const-string v1, "bookmark_folders_timeline_bottom_sheet"

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/common/dialog/h;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ldagger/internal/e;Ldagger/internal/e;)Lcom/twitter/ui/list/r;
    .locals 3

    const-class v0, Lcom/twitter/app/legacy/list/di/TwitterListRetainedObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/list/di/TwitterListRetainedObjectGraph$BindingDeclarations;

    const-string v1, "inMemoryProvider"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "savedStateProvider"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_retain_scroll_pos_on_recreation"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/twitter/ui/list/r;

    return-object p0
.end method

.method public static d()V
    .locals 1

    const-class v0, Lcom/twitter/app/educationprompts/di/EducationPromptsApplicationSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/educationprompts/di/EducationPromptsApplicationSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static f(Lcom/twitter/util/user/UserIdentifier;Landroid/view/LayoutInflater;Lcom/twitter/onboarding/ocf/settings/inline/b;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;)Lcom/twitter/ui/adapters/itembinders/g;
    .locals 2

    const-class v0, Lcom/twitter/android/onboarding/core/settings/inline/di/view/InlineSettingsViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/onboarding/core/settings/inline/di/view/InlineSettingsViewSubgraph$BindingDeclarations;

    const-string v1, "userIdentifier"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layoutInflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewModel"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ocfRichTextProcessorHelper"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ocfEventReporter"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v0}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    new-instance v1, Lcom/twitter/onboarding/ocf/settings/p;

    invoke-direct {v1, p3, p2, p0, p4}, Lcom/twitter/onboarding/ocf/settings/p;-><init>(Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance p0, Lcom/twitter/ui/adapters/itembinders/c;

    new-instance p2, Lcom/twitter/onboarding/ocf/settings/r;

    invoke-direct {p2, p1}, Lcom/twitter/onboarding/ocf/settings/r;-><init>(Landroid/view/LayoutInflater;)V

    const-class p1, Lcom/twitter/onboarding/ocf/settings/adapter/l;

    invoke-direct {p0, p1, p2}, Lcom/twitter/ui/adapters/itembinders/c;-><init>(Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    invoke-virtual {v0, p0}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/adapters/itembinders/g;

    return-object p0
.end method

.method public static g()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/commerce/shops/button/di/ShopButtonViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shops/button/di/ShopButtonViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "shop_button_binder"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/commerce/shops/button/ShopButtonViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static h(Lcom/twitter/app/common/inject/InjectedFragment;)Lcom/twitter/android/timeline/data/request/a;
    .locals 1

    new-instance v0, Lcom/twitter/android/timeline/data/request/a;

    iget-object p0, p0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p0}, Lcom/twitter/android/timeline/data/request/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0
.end method

.method public static i(Ltv/periscope/android/view/z;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/view/BroadcastActionSheet;)Ltv/periscope/android/ui/broadcast/presenter/a;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/presenter/a;

    invoke-direct {v0, p0, p2, p1}, Ltv/periscope/android/ui/broadcast/presenter/a;-><init>(Ltv/periscope/android/view/z;Ltv/periscope/android/view/ActionSheet;Ltv/periscope/android/ui/broadcast/presenter/b;)V

    new-instance p0, Landroidx/media3/exoplayer/c0;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/c0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Ltv/periscope/android/view/BroadcastActionSheet;->setEmptySpaceTouchListener(Ltv/periscope/android/view/BroadcastActionSheet$a;)V

    return-object v0
.end method

.method public static j()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "WithheldTombstoneViewStub"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;
    .locals 1

    const-string v0, "Retained"

    invoke-interface {p0, v0}, Lcom/twitter/util/di/scope/g;->F0(Ljava/lang/String;)Lcom/twitter/util/di/scope/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static l(Lcom/twitter/tweetview/core/ui/edit/FocalEditOutdatedCalloutViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/edit/b;->c:Lcom/twitter/tweetview/core/ui/edit/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static m(Ljava/util/HashMap;)Lcom/twitter/weaver/h;
    .locals 2

    const-class v0, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/h;

    sget-object v1, Lcom/twitter/weaver/r;->f:Lcom/twitter/weaver/r;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/h;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method

.method public static n(Lcom/x/payments/repositories/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)Lcom/x/payments/configs/b;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coroutineScope"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ioDispatcher"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/configs/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/x/payments/configs/b;-><init>(Lcom/x/payments/repositories/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V

    return-object v0
.end method

.method public static o(Ltv/periscope/android/camera/f;)Ltv/periscope/android/video/VideoRecorder;
    .locals 2

    new-instance v0, Ltv/periscope/android/video/VideoRecorder;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/media3/exoplayer/drm/a;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/drm/a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ltv/periscope/android/video/VideoRecorder;-><init>(Ltv/periscope/android/video/VideoRecorder$SyncFrameDelegate;)V

    return-object v0
.end method

.method public static p(Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/forwardpivot/h;->i:Lcom/twitter/tweetview/core/ui/forwardpivot/g;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
