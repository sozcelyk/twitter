.class public final Lcom/twitter/android/broadcast/di/view/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/tweetview/core/ui/analyticsbar/AnalyticsBarViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/analyticsbar/b;->b:Lcom/twitter/tweetview/core/ui/analyticsbar/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 4

    new-instance v0, Lcom/twitter/weaver/f0;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v2, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;

    invoke-direct {v1, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lcom/twitter/weaver/p$a;

    const-string v3, "SecondRepliesSectionCursorViewDelegate"

    invoke-direct {v2, v3}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v0
.end method

.method public static d()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$c;

    const-class v2, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;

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

.method public static f(Lcom/twitter/content/host/core/a;)Lcom/twitter/tweetview/core/ui/contenthost/h;
    .locals 3

    const-class v0, Lcom/twitter/onboarding/ocf/di/TweetViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/di/TweetViewSubgraph$BindingDeclarations;

    const-string v1, "factories"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/tweetview/core/ui/contenthost/h;

    sget-object v1, Lcom/twitter/ui/renderable/d;->c:Lcom/twitter/ui/renderable/d$n;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/twitter/tweetview/core/ui/contenthost/h;-><init>(ZLcom/twitter/ui/renderable/d;Lcom/twitter/content/host/core/a;)V

    return-object v0
.end method

.method public static g()Ltv/periscope/android/customheart/b;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/customheart/b;

    invoke-direct {v0}, Ltv/periscope/android/customheart/b;-><init>()V

    return-object v0
.end method
