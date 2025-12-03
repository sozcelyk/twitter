.class public final Lcom/twitter/android/broadcast/di/view/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;
    .locals 2

    const-class v0, Lcom/twitter/weaver/di/view/WeaverViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/di/view/WeaverViewSubgraph$BindingDeclarations;

    const-string v1, "factory"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/view/d;

    sget-object v1, Lcom/twitter/weaver/di/view/b;->f:Lcom/twitter/weaver/di/view/b;

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/weaver/view/d;-><init>(Lcom/twitter/weaver/i0;Lkotlinx/coroutines/u1;Lcom/twitter/weaver/di/view/b;)V

    return-object v0
.end method

.method public static b(Ltv/periscope/android/media/a;Landroidx/constraintlayout/widget/ConstraintLayout;Ltv/periscope/android/hydra/m1;)Ltv/periscope/android/hydra/f1;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/hydra/f1;

    invoke-direct {v0, p2, p0}, Ltv/periscope/android/hydra/f1;-><init>(Ltv/periscope/android/hydra/m1;Ltv/periscope/android/media/a;)V

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/f1;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v0
.end method

.method public static c()Lcom/twitter/util/datetime/a;
    .locals 1

    new-instance v0, Lcom/twitter/util/datetime/a;

    invoke-direct {v0}, Lcom/twitter/util/datetime/a;-><init>()V

    return-object v0
.end method

.method public static d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lcom/twitter/ui/navigation/toolbar/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/ui/navigation/toolbar/a;-><init>(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)V

    new-instance p0, Lcom/twitter/util/collection/l0;

    invoke-direct {p0, v0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_0
    return-object p0
.end method

.method public static f()Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/di/l;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/l;-><init>()V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;
    .locals 1

    const-class v0, Lcom/twitter/app/common/inject/view/ViewScopeEventsSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/ViewScopeEventsSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/twitter/app/common/inject/dispatcher/c;->u0()Lcom/twitter/util/rx/r;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "reply_sorting_stub"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method
