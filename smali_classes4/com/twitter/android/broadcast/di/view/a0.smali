.class public final Lcom/twitter/android/broadcast/di/view/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Ltv/periscope/android/hydra/k0;
    .locals 2

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/hydra/k0;

    sget-object v1, Ltv/periscope/android/hydra/k0$b;->BROADCASTER:Ltv/periscope/android/hydra/k0$b;

    invoke-direct {v0, v1}, Ltv/periscope/android/hydra/k0;-><init>(Ltv/periscope/android/hydra/k0$b;)V

    return-object v0
.end method

.method public static b(Ljava/util/HashMap;)Lcom/twitter/weaver/cache/d;
    .locals 1

    const-class v0, Lcom/twitter/tweetview/core/di/TweetHostObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/di/TweetHostObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/cache/d;

    invoke-static {p0}, Lcom/twitter/weaver/di/l;->b(Ljava/util/Map;)Lcom/twitter/weaver/i;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/twitter/weaver/cache/d;-><init>(Lcom/twitter/weaver/z;)V

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/di/d;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/d;-><init>()V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;
    .locals 2

    const-class v0, Lcom/twitter/app/common/inject/view/ViewScopeEventsSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/ViewScopeEventsSubgraph$BindingDeclarations;

    const-string v1, "releaseCompletable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/twitter/app/common/inject/dispatcher/e;->K0()Lcom/twitter/util/rx/r;

    move-result-object p0

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/s;

    invoke-direct {v0, p0, p1}, Lcom/twitter/util/rx/s;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/m;)V

    return-object v0
.end method

.method public static f(Lcom/twitter/tweetview/focal/ui/mediatags/FocalTweetMediaTagsViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/mediatags/b;->b:Lcom/twitter/tweetview/core/ui/mediatags/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
