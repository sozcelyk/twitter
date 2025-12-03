.class public final Lcom/twitter/android/av/di/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)Lcom/twitter/notifications/timeline/urt/a;
    .locals 1

    new-instance v0, Lcom/twitter/notifications/timeline/urt/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/notifications/timeline/urt/a;-><init>(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    return-object v0
.end method

.method public static b()Lcom/twitter/app/legacy/q;
    .locals 2

    const-class v0, Lcom/twitter/app/settings/di/BaseSettingsFragmentActivityRetainedGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/settings/di/BaseSettingsFragmentActivityRetainedGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/legacy/q$b;

    invoke-direct {v0}, Lcom/twitter/app/legacy/q$b;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/app/legacy/q$a;->e:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/q;

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "grok_followup_stub"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/twitter/android/liveevent/card/p;)Lcom/twitter/card/event/b;
    .locals 2

    const-class v0, Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$BindingDeclarations;

    const-string v1, "cardLayoutFactory"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/renderable/d;->k:Lcom/twitter/ui/renderable/d$l;

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/p;->c:Lcom/twitter/ui/renderable/d;

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lcom/twitter/android/liveevent/card/p;->b:Ldagger/a;

    invoke-interface {p0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/card/event/b;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/twitter/android/liveevent/card/p;->a:Ldagger/a;

    invoke-interface {p0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/card/event/b;

    :goto_0
    const-string v0, "getCardLifecycleEventListener(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static f(Ltv/periscope/android/view/t0;)Ltv/periscope/android/view/z;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/view/z;

    invoke-direct {v0, p0}, Ltv/periscope/android/view/z;-><init>(Ltv/periscope/android/view/t0;)V

    return-object v0
.end method

.method public static g()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/longform/threadreader/implementation/di/ThreadReaderHeaderViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/longform/threadreader/implementation/di/ThreadReaderHeaderViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "ThreadReaderHeader"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/longform/threadreader/implementation/ThreadReaderHeaderViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/rooms/docker/reaction/di/RoomDockerReactionViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/docker/reaction/di/RoomDockerReactionViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "RoomDockerReaction"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static i(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;)Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/LinearLayoutTweetViewViewDelegateBinder;

    filled-new-array {p1}, [Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/collection/v;->d([Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/twitter/tweetview/core/ui/LinearLayoutTweetViewViewDelegateBinder;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/collection/v;)V

    new-instance p0, Lcom/twitter/weaver/m;

    sget-object p1, Lcom/twitter/tweetview/core/ui/c;->b:Lcom/twitter/tweetview/core/ui/b;

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object p0
.end method

.method public static j()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/common/g;
    .locals 0

    invoke-interface {p0}, Lcom/twitter/timeline/r;->f()Lcom/twitter/analytics/common/g;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;
    .locals 0

    invoke-interface {p0, p1}, Lcom/twitter/app/common/util/e;->u(Landroid/app/Activity;)Lcom/twitter/app/common/util/b;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
