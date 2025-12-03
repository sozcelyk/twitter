.class public final Lcom/twitter/analytics/tracking/di/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/search/results/a;)Lcom/twitter/ui/list/e;
    .locals 2

    const-class v0, Lcom/twitter/android/search/implementation/results/di/SearchResultsTimelineViewGraph$PresentationSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/search/implementation/results/di/SearchResultsTimelineViewGraph$PresentationSubgraph$BindingDeclarations;

    const-string v1, "args"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/list/e;->h:Lcom/twitter/ui/list/e$c;

    iget-object p0, p0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v1, "empty_config"

    invoke-static {p0, v1, v0}, Lcom/twitter/util/android/w;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/list/e;

    if-nez p0, :cond_0

    new-instance p0, Lcom/twitter/ui/list/e$a;

    invoke-direct {p0}, Lcom/twitter/ui/list/e$a;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/list/e;

    :cond_0
    return-object p0
.end method

.method public static b()Ltv/periscope/android/hydra/media/c;
    .locals 2

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/hydra/media/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ltv/periscope/android/hydra/media/c;-><init>(Lorg/webrtc/SurfaceViewRenderer;Landroid/view/TextureView;)V

    return-object v0
.end method

.method public static c()Lcom/twitter/x/lite/di/user/a;
    .locals 1

    const-class v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/x/lite/di/user/a;

    invoke-direct {v0}, Lcom/twitter/x/lite/di/user/a;-><init>()V

    return-object v0
.end method

.method public static d(Ltv/periscope/android/view/RootDragLayout;)Ltv/periscope/android/ui/broadcast/copyright/d;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    invoke-static {}, Ltv/periscope/android/ui/broadcast/copyright/c;->b()Z

    move-result v0

    invoke-static {p0, v0}, Ltv/periscope/android/ui/broadcast/copyright/f;->l(Landroid/view/View;Z)Ltv/periscope/android/ui/broadcast/copyright/d;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/x/payments/repositories/g;Lcom/x/common/api/d;)Lcom/x/payments/repositories/o;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preferences"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/o;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/repositories/o;-><init>(Lcom/x/payments/repositories/g;Lcom/x/common/api/d;)V

    return-object v0
.end method

.method public static g()Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/arkivanov/decompose/router/children/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/arkivanov/decompose/router/children/d;-><init>(I)V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "SocialProofFacepileViewDelegate"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static i(Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/connector/b;->c:Lcom/twitter/tweetview/core/di/u;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;
    .locals 2

    const-class v0, Lcom/twitter/weaver/di/view/WeaverViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/di/view/WeaverViewSubgraph$BindingDeclarations;

    const-string v1, "viewBinderRegistry"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "componentConfigRegistry"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/databinding/plugins/threading/a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/weaver/databinding/plugins/threading/a;-><init>(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)V

    return-object v0
.end method
