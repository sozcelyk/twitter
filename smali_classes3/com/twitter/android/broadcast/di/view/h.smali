.class public final Lcom/twitter/android/broadcast/di/view/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/fullscreen/i;


# virtual methods
.method public final a(Landroid/content/Context;Lcom/twitter/media/av/broadcast/view/fullscreen/x0;Lcom/twitter/media/av/player/n;)Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/broadcast/view/fullscreen/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/app/common/inject/k;

    const v0, 0x7f0b0d7f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/view/RootDragLayout;

    sget-object v0, Lcom/twitter/android/broadcast/di/user/BroadcastLegacyUserObjectSubgraph;->Companion:Lcom/twitter/android/broadcast/di/user/BroadcastLegacyUserObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v1, Lcom/twitter/android/broadcast/di/user/BroadcastLegacyUserObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/broadcast/di/user/BroadcastLegacyUserObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/android/broadcast/di/user/BroadcastLegacyUserObjectSubgraph;->S0()Lcom/twitter/app/di/app/DaggerTwApplOG$n6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$n6;->a()Lcom/twitter/app/di/app/DaggerTwApplOG$o6;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/inject/view/e0;

    invoke-interface {p1}, Lcom/twitter/app/common/inject/p;->r()Lcom/twitter/app/common/f0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v3, v2}, Lcom/twitter/app/common/inject/view/e0;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/twitter/app/common/f0;)V

    invoke-virtual {v0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->c(Ltv/periscope/android/view/RootDragLayout;)Lcom/twitter/app/di/app/DaggerTwApplOG$o6;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->f:Lcom/twitter/media/av/player/n;

    iput-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->d:Lcom/twitter/app/common/inject/view/e0;

    invoke-virtual {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->b()Lcom/twitter/app/di/app/DaggerTwApplOG$p6;

    move-result-object p1

    return-object p1
.end method
