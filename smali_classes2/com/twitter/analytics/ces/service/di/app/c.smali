.class public final Lcom/twitter/analytics/ces/service/di/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/x/subsystem/friendship/b;)Lcom/twitter/app/profiles/header/x/a;
    .locals 2

    const-class v0, Lcom/twitter/app/profiles/header/x/XProfileConnectionPageUserScopeGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/profiles/header/x/XProfileConnectionPageUserScopeGraph$BindingDeclarations;

    const-string v1, "xFollowButtonClickHandler"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/profiles/header/x/a;

    invoke-direct {v0, p0}, Lcom/twitter/app/profiles/header/x/a;-><init>(Lcom/x/subsystem/friendship/b;)V

    return-object v0
.end method

.method public static b()Lcom/twitter/weaver/m;
    .locals 1

    const-class v0, Lcom/twitter/transcription/ui/di/TranscriptionListViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/transcription/ui/di/TranscriptionListViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/transcription/ui/di/a;->f:Lcom/twitter/transcription/ui/di/a;

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroid/view/ViewStub;Ltv/periscope/android/hydra/media/c;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;)Ltv/periscope/android/hydra/b2;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/hydra/b2;

    invoke-direct {v0, p0, p1, p2, p3}, Ltv/periscope/android/hydra/b2;-><init>(Landroid/view/ViewStub;Ltv/periscope/android/hydra/media/c;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;)V

    return-object v0
.end method

.method public static d(Lcom/google/common/collect/x;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/common/collect/x;->g()Lcom/google/common/collect/y;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/twitter/weaver/o;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/di/view/c;

    check-cast v3, Lcom/twitter/weaver/di/view/a;

    iget-object v3, v3, Lcom/twitter/weaver/di/view/a;->e:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/di/view/c;

    check-cast v4, Lcom/twitter/weaver/di/view/a;

    iget-object v4, v4, Lcom/twitter/weaver/di/view/a;->f:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/twitter/weaver/o;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/l;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static f(Lcom/twitter/util/di/user/g;)Lcom/twitter/analytics/ces/service/di/app/a;
    .locals 2

    const-class v0, Lcom/twitter/analytics/ces/service/di/app/CesAnalyticsServiceObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/ces/service/di/app/CesAnalyticsServiceObjectSubgraph$BindingDeclarations;

    const-string v1, "userObjectGraphProvider"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/ces/service/di/app/a;

    invoke-direct {v0, p0}, Lcom/twitter/analytics/ces/service/di/app/a;-><init>(Lcom/twitter/util/di/user/g;)V

    return-object v0
.end method

.method public static g()Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/slack/circuit/backstack/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/slack/circuit/backstack/i;-><init>(I)V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/focal/ui/callout/a;->e:Lcom/twitter/tweetview/core/di/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;
    .locals 1

    const-class v0, Lcom/twitter/app/common/inject/view/ViewScopeEventsSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/ViewScopeEventsSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/twitter/app/common/inject/dispatcher/c;->h0()Lcom/twitter/util/rx/r;

    move-result-object p0

    return-object p0
.end method
