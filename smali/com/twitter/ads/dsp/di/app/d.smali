.class public final Lcom/twitter/ads/dsp/di/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/providers/i;)Lcom/twitter/weaver/m;
    .locals 1

    const-class p0, Lcom/twitter/rooms/entrypoint/di/RoomEntrypointViewSubgraph$BindingDeclarations;

    invoke-static {p0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/rooms/entrypoint/di/RoomEntrypointViewSubgraph$BindingDeclarations;

    const-string v0, "spacesLauncher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/twitter/rooms/entrypoint/di/a;

    invoke-direct {p0, p1}, Lcom/twitter/rooms/entrypoint/di/a;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V

    invoke-static {p0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;)Lkotlinx/coroutines/internal/c;
    .locals 2

    const-class v0, Lcom/twitter/app/common/inject/view/ViewCoroutineScopeSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/ViewCoroutineScopeSubgraph$BindingDeclarations;

    const-string v1, "releaseCompletable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mainDispatcher"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Injected View Coroutine Scope"

    invoke-static {p0, p1, v0}, Lcom/twitter/util/di/scope/f;->a(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;Ljava/lang/String;)Lkotlinx/coroutines/internal/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/twitter/app/common/y;)Lcom/twitter/app/common/r;
    .locals 2

    const-class v0, Lcom/twitter/downloader/di/FileDownloaderViewSubgraphImpl$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/downloader/di/FileDownloaderViewSubgraphImpl$BindingDeclarations;

    const-string v1, "navigator"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/common/b0;

    const-class v1, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v1, v0}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 3

    new-instance v0, Lcom/twitter/weaver/m;

    new-instance v1, Lcom/twitter/tweetview/core/di/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/di/e;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "follow_nudge"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static g(Landroid/app/Activity;)Landroid/view/View;
    .locals 3

    const-class v0, Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$BindingDeclarations;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    const v2, 0x7f0e033a

    invoke-virtual {v0, v2, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
