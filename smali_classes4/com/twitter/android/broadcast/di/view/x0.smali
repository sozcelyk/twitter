.class public final Lcom/twitter/android/broadcast/di/view/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/timeline/generic/a;)Lcom/twitter/ui/list/e;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/list/e;->h:Lcom/twitter/ui/list/e$c;

    iget-object p0, p0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v1, "empty_config"

    invoke-static {p0, v1, v0}, Lcom/twitter/util/android/w;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/list/e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/twitter/ui/list/e$a;

    invoke-direct {p0}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v0, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v0, Lcom/twitter/ui/text/z;

    const v1, 0x7f150848

    invoke-direct {v0, v1}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    invoke-virtual {p0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/list/e;

    :goto_0
    return-object p0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/business/moduledisplay/nomodule/di/NoModuleViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/nomodule/di/NoModuleViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "NoModule"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static d(Landroid/content/Context;Landroid/view/LayoutInflater;)Lcom/twitter/android/timeline/itembinder/c;
    .locals 2

    new-instance v0, Lcom/twitter/android/timeline/itembinder/c;

    new-instance v1, Lcom/twitter/app/common/timeline/u;

    invoke-direct {v1, p0, p1}, Lcom/twitter/app/common/timeline/u;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    invoke-direct {v0, v1}, Lcom/twitter/android/timeline/itembinder/c;-><init>(Lcom/twitter/app/common/timeline/u;)V

    return-object v0
.end method

.method public static f()Ltv/periscope/android/camera/d;
    .locals 3

    new-instance v0, Ltv/periscope/android/camera/d;

    invoke-direct {v0}, Ltv/periscope/android/camera/d;-><init>()V

    new-instance v1, Ltv/periscope/android/camera/c0;

    invoke-direct {v1}, Ltv/periscope/android/camera/c0;-><init>()V

    iget-object v2, v0, Ltv/periscope/android/camera/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static g()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$c;

    const-class v2, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/ui/topics/main/di/RoomTopicsTaggingViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/topics/main/di/RoomTopicsTaggingViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "RoomTopicsTaggingViewBinder"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;

    const-string v5, "RoomScheduledTopicsTagging"

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static i(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/android/av/di/app/e0;
    .locals 2

    const-class v0, Lcom/twitter/onboarding/ocf/di/TweetViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/di/TweetViewSubgraph$BindingDeclarations;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scribeAssociation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/av/di/app/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/twitter/android/av/di/app/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j()Ltv/periscope/android/graphics/b;
    .locals 2

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/graphics/b;

    invoke-direct {v0}, Ltv/periscope/android/graphics/b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ltv/periscope/android/graphics/b;->b(Ltv/periscope/android/graphics/b;Landroid/view/Surface;)Z

    return-object v0
.end method
