.class public final Lcom/twitter/android/av/di/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/profiles/timeline/q;)Lcom/twitter/ui/view/o;
    .locals 1

    new-instance v0, Lcom/twitter/ui/view/o$a;

    invoke-direct {v0}, Lcom/twitter/ui/view/o$a;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/app/profiles/timeline/q;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/twitter/ui/view/o$a;->c:Z

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/view/o;

    return-object p0
.end method

.method public static b(Lcom/twitter/features/nudges/privatetweetbanner/l;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/features/nudges/privatetweetbanner/di/EducationBannerViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/features/nudges/privatetweetbanner/di/EducationBannerViewSubgraph$BindingDeclarations;

    const-string v1, "presenter"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currentUserIdentifier"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/features/nudges/privatetweetbanner/di/a;

    invoke-direct {p1, p0}, Lcom/twitter/features/nudges/privatetweetbanner/di/a;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/l;)V

    invoke-static {p1}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lio/reactivex/subjects/e;
    .locals 1

    const-class v0, Lcom/twitter/tweet/action/core/CoreTweetActionSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweet/action/core/CoreTweetActionSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    return-object v0
.end method

.method public static f(Ltv/periscope/android/ui/broadcast/ChatRoomView;)Ltv/periscope/android/ui/chat/n1;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/chat/n1;

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getChatMessageContainerView()Ltv/periscope/android/ui/chat/ChatMessageContainerView;

    move-result-object p0

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/ChatMessageContainerView;->getScrollableChatPrompt()Landroid/widget/TextView;

    move-result-object p0

    invoke-direct {v0, p0}, Ltv/periscope/android/ui/chat/n1;-><init>(Landroid/widget/TextView;)V

    return-object v0
.end method

.method public static g(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/di/TweetViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/di/TweetViewGraph$BindingDeclarations;

    const-string v1, "viewBinderRegistry"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "configRegistry"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewModelFactory"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bindingPlugins"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/i0;->Companion:Lcom/twitter/weaver/i0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3, p4}, Lcom/twitter/weaver/i0$a;->a(Lcom/twitter/weaver/q;Lkotlinx/coroutines/u1;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Ljava/util/Set;)Lcom/twitter/weaver/k0;

    move-result-object p0

    return-object p0
.end method
