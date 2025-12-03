.class public final Lcom/twitter/android/broadcast/di/view/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notifications/badging/g0;)Lio/reactivex/r;
    .locals 2

    const-class v0, Lcom/twitter/communities/di/user/CommunitiesDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/communities/di/user/CommunitiesDrawerItemMultibindingSubgraph$BindingDeclarations;

    const-string v1, "userIdentifier"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "communitiesUnreadCountDataSource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/twitter/notifications/badging/g0;->b(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p0

    new-instance p1, Lcom/twitter/communities/di/user/a;

    const/4 v0, 0x0

    sget-object v1, Lcom/twitter/communities/di/user/b;->f:Lcom/twitter/communities/di/user/b;

    invoke-direct {p1, v1, v0}, Lcom/twitter/communities/di/user/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p0

    const-string p1, "distinctUntilChanged(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ltv/periscope/android/data/user/b;)Ltv/periscope/android/ui/chat/d1;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/chat/d1;

    invoke-direct {v0, p0, p1}, Ltv/periscope/android/ui/chat/d1;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;Landroid/view/LayoutInflater;)Lcom/twitter/ui/adapters/itembinders/q;
    .locals 2

    new-instance v0, Lcom/twitter/ui/adapters/itembinders/q;

    new-instance v1, Lcom/twitter/app/common/timeline/u;

    invoke-direct {v1, p0, p1}, Lcom/twitter/app/common/timeline/u;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    invoke-direct {v0, v1}, Lcom/twitter/ui/adapters/itembinders/q;-><init>(Lcom/twitter/app/common/timeline/u;)V

    return-object v0
.end method
