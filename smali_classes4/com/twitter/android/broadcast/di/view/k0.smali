.class public final Lcom/twitter/android/broadcast/di/view/k0;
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

    const v0, 0x7f0b0772

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v0, "findViewById(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/twitter/ui/widget/ToggleImageButton;

    return-object p0
.end method

.method public static b(Lcom/x/repositories/g;Lcom/x/repositories/profile/m;)Lcom/x/repositories/b;
    .locals 2

    const-class v0, Lcom/twitter/x/lite/di/user/XLiteRepositoriesUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/user/XLiteRepositoriesUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userProfileRepository"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/repositories/b;

    invoke-direct {v0, p0, p1}, Lcom/x/repositories/b;-><init>(Lcom/x/repositories/g;Lcom/x/repositories/profile/i;)V

    return-object v0
.end method

.method public static c(Ltv/periscope/android/ui/broadcast/ChatRoomView;Lcom/twitter/media/av/broadcast/view/fullscreen/v1;Lcom/twitter/media/av/broadcast/chatroom/c;Landroid/os/Handler;)Ltv/periscope/android/ui/broadcast/d2;
    .locals 7

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/d2;

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getPlaytimeViewModule()Ltv/periscope/android/ui/broadcast/e2;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/ads/z92;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/z92;-><init>()V

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ltv/periscope/android/ui/broadcast/d2;-><init>(Ltv/periscope/android/ui/broadcast/e2;Lcom/twitter/media/av/broadcast/view/fullscreen/v1;Ltv/periscope/android/player/c;Lcom/google/android/gms/internal/ads/z92;Landroid/os/Handler;)V

    return-object v0
.end method

.method public static d(Lcom/twitter/rooms/cards/di/card/a;)Ltv/periscope/model/NarrowcastSpaceType;
    .locals 2

    const-class v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    const-string v1, "spacesCardDependencies"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/rooms/cards/di/card/a;->i:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
