.class public final Lcom/twitter/android/broadcast/di/view/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/app/legacy/q;
    .locals 2

    const-class v0, Lcom/twitter/app/legacy/client/di/TwitterWebViewRetainedGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/client/di/TwitterWebViewRetainedGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/legacy/q$b;

    invoke-direct {v0}, Lcom/twitter/app/legacy/q$b;-><init>()V

    const v1, 0x7f0e0512

    iput v1, v0, Lcom/twitter/app/legacy/f$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/app/legacy/q$a;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/app/legacy/f$a;->b:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/q;

    return-object v0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/twitter/periscope/broadcast/e;)Ltv/periscope/android/ui/chat/q1;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    iget-object p0, p0, Lcom/twitter/periscope/broadcast/e;->e:Lcom/twitter/periscope/chat/e;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Landroid/view/View;Lcom/twitter/ui/navigation/drawer/b;)Lcom/twitter/app/main/BottomNavViewPager;
    .locals 1

    const v0, 0x7f0b0aeb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/twitter/app/main/BottomNavViewPager;

    invoke-virtual {p0, p1}, Lcom/twitter/app/main/BottomNavViewPager;->setDrawerController(Lcom/twitter/ui/navigation/drawer/b;)V

    return-object p0
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/features/nudges/privatetweetbanner/di/EducationBannerViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/features/nudges/privatetweetbanner/di/EducationBannerViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "EducationBanner"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static g(Lcom/twitter/util/ui/viewholder/b;Ldagger/a;)Lkotlin/e0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/di/TweetViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/di/TweetViewGraph$BindingDeclarations;

    const-string v1, "viewHolder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "factoryLazy"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/twitter/ui/adapters/v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/twitter/ui/adapters/v;

    invoke-interface {v0}, Lcom/twitter/ui/adapters/v;->g()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/weaver/i0;

    invoke-interface {p0}, Lcom/twitter/util/ui/viewholder/b;->O()Landroid/view/View;

    move-result-object p0

    const-string v0, "getHeldView(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/twitter/weaver/i0;->b(Landroid/view/View;)Lcom/twitter/weaver/v;

    :cond_1
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
