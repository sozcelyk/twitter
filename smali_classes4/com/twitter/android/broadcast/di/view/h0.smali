.class public final Lcom/twitter/android/broadcast/di/view/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroid/view/View;
    .locals 2

    const-class v0, Lcom/twitter/camera/di/view/CameraTopControlsViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/camera/di/view/CameraTopControlsViewSubgraph$BindingDeclarations;

    const-string v1, "rootView"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b02c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v0, "findViewById(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/dialog/o;
    .locals 1

    const-class v0, Lcom/twitter/ui/dialog/di/BottomSheetInjectableDialogViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dialog/di/BottomSheetInjectableDialogViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/twitter/app/common/dialog/o;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static c(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/k;
    .locals 2

    const-class v0, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph$BindingDeclarations;

    const-string v1, "singleDataSource"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewLifecycle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/twitter/repository/common/datasource/t;->R1(Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/f;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/chat/r;Ltv/periscope/android/ui/broadcast/h;Ltv/periscope/android/media/a;Lcom/twitter/account/model/x;Ltv/periscope/android/customheart/b;Lcom/twitter/media/av/broadcast/view/fullscreen/moderation/a;)Ltv/periscope/android/ui/broadcast/ChatRoomView;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    const v0, 0x7f0b0337

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    sget-object v0, Lcom/twitter/periscope/auth/g;->Companion:Lcom/twitter/periscope/auth/g$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/twitter/periscope/auth/g$b;->b(Lcom/twitter/account/model/x;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    iput-boolean p4, p0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->M:Z

    const p4, 0x7f0b09d9

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Ltv/periscope/android/ui/broadcast/moderator/ModeratorView;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->l:Ltv/periscope/android/ui/broadcast/moderator/ModeratorView;

    :cond_0
    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setChatMessageDelegate(Ltv/periscope/android/ui/broadcast/g1;)V

    invoke-virtual {p0, p6}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setModeratorSelectionListener(Ltv/periscope/android/ui/broadcast/moderator/a;)V

    invoke-virtual {p0, p2}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setBottomTrayActionButtonPresenter(Ltv/periscope/android/ui/broadcast/h;)V

    invoke-virtual {p0, p3}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setImageLoader(Ltv/periscope/android/media/a;)V

    invoke-virtual {p0, p5}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setCustomHeartCache(Ltv/periscope/android/customheart/b;)V

    return-object p0
.end method

.method public static f(Ljava/util/HashMap;)Lcom/twitter/weaver/cache/d;
    .locals 1

    const-class v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/cache/d;

    invoke-static {p0}, Lcom/twitter/weaver/di/l;->b(Ljava/util/Map;)Lcom/twitter/weaver/i;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/twitter/weaver/cache/d;-><init>(Lcom/twitter/weaver/z;)V

    return-object v0
.end method

.method public static g(Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/badge/a;->b:Lcom/twitter/tweetview/core/di/a0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
