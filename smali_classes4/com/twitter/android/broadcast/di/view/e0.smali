.class public final Lcom/twitter/android/broadcast/di/view/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()V
    .locals 1

    const-class v0, Lcom/twitter/app/common/inject/view/WeaverInitializationSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/WeaverInitializationSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-void
.end method

.method public static b(Landroid/content/Context;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/session/b;)Ltv/periscope/android/hydra/data/metrics/manager/b;
    .locals 10

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    const-string v0, "apiService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestServiceSessionRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ltv/periscope/android/hydra/data/metrics/b;

    invoke-direct {v6, p1, p4}, Ltv/periscope/android/hydra/data/metrics/b;-><init>(Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;)V

    new-instance p1, Ltv/periscope/android/hydra/data/metrics/manager/b;

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/delegate/g;

    invoke-direct {v2}, Ltv/periscope/android/hydra/data/metrics/delegate/g;-><init>()V

    new-instance v3, Ltv/periscope/android/hydra/data/metrics/delegate/d;

    invoke-direct {v3}, Ltv/periscope/android/hydra/data/metrics/delegate/d;-><init>()V

    new-instance v4, Ltv/periscope/android/hydra/data/metrics/delegate/i;

    invoke-direct {v4}, Ltv/periscope/android/hydra/data/metrics/delegate/i;-><init>()V

    new-instance v5, Ltv/periscope/android/hydra/data/metrics/delegate/f;

    invoke-direct {v5}, Ltv/periscope/android/hydra/data/metrics/delegate/f;-><init>()V

    move-object v1, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p0

    invoke-direct/range {v1 .. v9}, Ltv/periscope/android/hydra/data/metrics/manager/b;-><init>(Ltv/periscope/android/hydra/data/metrics/delegate/g;Ltv/periscope/android/hydra/data/metrics/delegate/d;Ltv/periscope/android/hydra/data/metrics/delegate/i;Ltv/periscope/android/hydra/data/metrics/delegate/f;Ltv/periscope/android/hydra/data/metrics/b;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/data/user/b;Landroid/content/Context;)V

    return-object p1
.end method

.method public static c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;
    .locals 1

    const-class v0, Lcom/twitter/weaver/di/view/WeaverViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/di/view/WeaverViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/weaver/di/l;->a(Ljava/util/Map;)Lcom/twitter/weaver/h;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/arkivanov/decompose/router/slot/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/arkivanov/decompose/router/slot/g;-><init>(I)V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)Lcom/twitter/weaver/m;
    .locals 7

    new-instance v6, Lcom/twitter/tweetview/focal/ui/contenthost/FocalTweetContentHostContainerViewDelegateBinder;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweetview/focal/ui/contenthost/FocalTweetContentHostContainerViewDelegateBinder;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)V

    new-instance p0, Lcom/twitter/weaver/m;

    new-instance p1, Lcom/twitter/tweetview/focal/di/d;

    invoke-direct {p1}, Lcom/twitter/tweetview/focal/di/d;-><init>()V

    invoke-direct {p0, v6, p1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object p0
.end method
