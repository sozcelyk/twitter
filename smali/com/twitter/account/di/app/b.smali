.class public final Lcom/twitter/account/di/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/network/h0;Ljava/io/File;)Lcom/twitter/network/y;
    .locals 1

    new-instance v0, Lcom/twitter/network/y;

    invoke-direct {v0, p0, p1}, Lcom/twitter/network/y;-><init>(Lcom/twitter/network/h0;Ljava/io/File;)V

    return-object v0
.end method

.method public static b(Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/util/di/scope/e;)Lcom/twitter/ui/adapters/itembinders/l;
    .locals 2

    const-class v0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/MobileAppModuleViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/MobileAppModuleViewSubgraph$BindingDeclarations;

    const-string v1, "mobileAppModuleItemBinderDirectory"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mobileAppModuleCollectionProvider"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/adapters/itembinders/l;

    invoke-direct {v0, p1, p0, p2}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/app/bookmarks/folders/create/di/CreateFolderViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/create/di/CreateFolderViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    sget-object v1, Lcom/twitter/app/bookmarks/folders/create/di/a;->f:Lcom/twitter/app/bookmarks/folders/create/di/a;

    invoke-static {v0, v1}, Lcom/twitter/weaver/base/o;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "ForwardPivotStub"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    const-string v1, "RingedUserImageViewDelegateBinder"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static g(Landroid/content/res/Resources;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/chat/b;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/ui/chat/x1;Ltv/periscope/android/ui/chat/o;Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/chat/s1;
    .locals 11

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/chat/s1;

    invoke-interface {p1}, Ltv/periscope/android/data/user/b;->b()Ljava/lang/String;

    invoke-interface {p1}, Ltv/periscope/android/data/user/b;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v7

    move-object v1, v0

    move-object v2, p0

    move-object v4, p2

    move-object/from16 v5, p7

    move-object v6, p1

    move-object v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    invoke-direct/range {v1 .. v10}, Ltv/periscope/android/ui/chat/s1;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ltv/periscope/android/ui/chat/b;Ltv/periscope/android/media/a;Ltv/periscope/android/data/user/b;Ljava/lang/String;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/ui/chat/n$b;Ltv/periscope/android/ui/chat/s1$a;)V

    return-object v0
.end method

.method public static h(Lcom/twitter/app/common/account/l;)Lcom/twitter/app/common/account/p;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/common/account/AppAccountManager;->g:Lcom/twitter/util/user/h;

    check-cast p0, Lcom/twitter/app/common/account/p;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static i(Landroid/content/res/Resources;)Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/app/common/timeline/di/view/j;

    invoke-direct {v0, p0}, Lcom/twitter/app/common/timeline/di/view/j;-><init>(Landroid/content/res/Resources;)V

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

    const-class v2, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewStubDelegateBinder;

    const-string v3, "ImmersiveChromeLandscapeViewStub"

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method
