.class public final Lcom/twitter/android/av/di/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Landroid/view/LayoutInflater;Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;)Landroid/view/View;
    .locals 3

    const v0, 0x7f0e02b3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b0aec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0e02b4

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    if-eqz p1, :cond_0

    const v0, 0x7f0b01f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/BottomBarsContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    invoke-virtual {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;)V

    :cond_0
    return-object p0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/replay/di/RoomReplayDockViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/replay/di/RoomReplayDockViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "RoomReplayDock"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static d()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method
