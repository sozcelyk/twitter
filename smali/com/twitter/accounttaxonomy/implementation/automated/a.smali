.class public final Lcom/twitter/accounttaxonomy/implementation/automated/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/timeline/feedbackaction/a;
    .locals 4

    new-instance v0, Lcom/twitter/timeline/feedbackaction/a;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "timeline_curation_server_controlled_caret_actions_for_modules_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/twitter/timeline/feedbackaction/a;-><init>(Z)V

    return-object v0
.end method

.method public static b(Lcom/twitter/app/common/account/s;)Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/di/k;

    invoke-direct {v0, p0}, Lcom/twitter/tweetview/core/di/k;-><init>(Lcom/twitter/app/common/account/s;)V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ldagger/internal/e;Lcom/twitter/util/di/user/j;Lcom/twitter/analytics/promoted/b;)Ljava/util/Set;
    .locals 2

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/promoted/f;

    invoke-direct {v1, p0, p1}, Lcom/twitter/analytics/promoted/f;-><init>(Ldagger/internal/e;Lcom/twitter/util/di/user/j;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/config/b;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/twitter/analytics/promoted/debug/a;

    invoke-direct {p0}, Lcom/twitter/analytics/promoted/debug/a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p0

    const/4 p1, 0x0

    const-string v1, "promoted_event_anomaly_detector_enabled"

    invoke-virtual {p0, v1, p1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p0

    const-string p1, "ad_formats_android_display_session_7316"

    invoke-virtual {p0, p1}, Lcom/twitter/util/config/w;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static d()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/analyticsbar/AnalyticsBarViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lcom/twitter/media/av/autoplay/b;
    .locals 3

    const-class v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/media/av/autoplay/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/twitter/media/av/autoplay/b;-><init>(ZI)V

    return-object v0
.end method

.method public static g(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0b08f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
