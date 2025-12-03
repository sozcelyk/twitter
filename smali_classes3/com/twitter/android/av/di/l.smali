.class public final Lcom/twitter/android/av/di/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/tweetview/core/TweetViewViewModel;
    .locals 1

    const-class v0, Lcom/twitter/tweetview/core/di/TweetViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/di/TweetViewGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V

    return-object v0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcom/twitter/tweet/action/api/a;
    .locals 1

    const-class v0, Lcom/twitter/tweet/action/core/CoreTweetActionSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweet/action/core/CoreTweetActionSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/tweet/action/api/a;

    invoke-direct {v0}, Lcom/twitter/tweet/action/api/a;-><init>()V

    return-object v0
.end method

.method public static d(Landroid/view/View;Lcom/twitter/ui/navigation/drawer/b;)Lcom/twitter/app/main/MainBadgeableTabLayout;
    .locals 1

    const v0, 0x7f0b101a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/twitter/app/main/MainBadgeableTabLayout;

    invoke-virtual {p0, p1}, Lcom/twitter/app/main/MainBadgeableTabLayout;->setDrawerController(Lcom/twitter/ui/navigation/drawer/b;)V

    return-object p0
.end method

.method public static f()Ltv/periscope/android/ui/chat/f1;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/chat/f1;

    invoke-direct {v0}, Ltv/periscope/android/ui/chat/f1;-><init>()V

    return-object v0
.end method

.method public static g(Landroid/content/Context;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Landroidx/fragment/app/Fragment;Lcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/users/timeline/j;
    .locals 1

    new-instance v0, Lcom/twitter/users/timeline/j$a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/users/timeline/j$a;-><init>(Landroid/content/Context;Landroidx/fragment/app/d0;)V

    iput-object p3, v0, Lcom/twitter/users/timeline/j$a;->d:Lcom/twitter/async/http/f;

    iput-object p4, v0, Lcom/twitter/users/timeline/j$a;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p5, v0, Lcom/twitter/users/timeline/j$a;->f:Lcom/twitter/cache/twitteruser/a;

    iput-object p6, v0, Lcom/twitter/users/timeline/j$a;->g:Lcom/twitter/app/common/y;

    instance-of p0, p8, Lcom/twitter/list/a;

    if-eqz p0, :cond_0

    check-cast p8, Lcom/twitter/list/a;

    goto :goto_0

    :cond_0
    const/4 p8, 0x0

    :goto_0
    iput-object p8, v0, Lcom/twitter/users/timeline/j$a;->h:Lcom/twitter/list/a;

    iput-object p7, v0, Lcom/twitter/users/timeline/j$a;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p2, v0, Lcom/twitter/users/timeline/j$a;->i:Lcom/twitter/safetymode/common/d;

    iput-object p10, v0, Lcom/twitter/users/timeline/j$a;->k:Lcom/twitter/onboarding/gating/c;

    iput-object p9, v0, Lcom/twitter/users/timeline/j$a;->j:Lcom/twitter/onboarding/gating/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/users/timeline/j;

    return-object p0
.end method
