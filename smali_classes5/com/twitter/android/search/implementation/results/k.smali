.class public final synthetic Lcom/twitter/android/search/implementation/results/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/search/implementation/results/k;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/search/implementation/results/k;->a:I

    iget-object v1, p0, Lcom/twitter/android/search/implementation/results/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/home/f;

    check-cast p1, Lcom/twitter/list/i$c;

    iget-object v0, v1, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/home/di/view/HomeTimelineViewGraph;

    invoke-interface {v0}, Lcom/twitter/app/home/di/view/HomeTimelineViewGraph;->o2()Lcom/twitter/home/f;

    move-result-object v0

    iget v2, v1, Lcom/twitter/app/common/timeline/t;->Z:I

    invoke-virtual {v0, p1, v2}, Lcom/twitter/home/f;->a(Lcom/twitter/list/i;I)V

    iget p1, p1, Lcom/twitter/list/i$c;->a:I

    const/4 v0, 0x1

    iget-object v2, v1, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v1, Lcom/twitter/app/legacy/list/s;->Q:Lcom/twitter/metrics/m;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/twitter/app/common/timeline/t;->D0()Lcom/twitter/model/common/collection/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result p1

    sub-int/2addr p1, v0

    int-to-long v4, p1

    iput-wide v4, v1, Lcom/twitter/app/home/f;->L3:J

    const-string p1, "home:get_older"

    invoke-static {p1, v3, v2}, Lcom/twitter/metrics/g;->u(Ljava/lang/String;Lcom/twitter/metrics/m;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/metrics/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/metrics/i;->g()V

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    if-ne p1, v4, :cond_1

    const-string p1, "home:refresh"

    invoke-static {p1, v3, v2}, Lcom/twitter/metrics/g;->u(Ljava/lang/String;Lcom/twitter/metrics/m;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/metrics/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/metrics/i;->g()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_3

    sget-object p1, Lcom/twitter/android/metrics/s$k;->a:Lcom/twitter/android/metrics/s$k;

    iget-object v2, v1, Lcom/twitter/app/home/f;->V3:Lcom/twitter/android/metrics/r;

    invoke-virtual {v2, p1}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    iget p1, v1, Lcom/twitter/app/common/timeline/t;->Z:I

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "home_timeline_pull_to_refresh_animation_enabled"

    invoke-virtual {p1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    :cond_2
    if-eqz v3, :cond_3

    iget-object p1, v1, Lcom/twitter/app/home/f;->e4:Lcom/twitter/home/a;

    invoke-virtual {p1}, Lcom/twitter/home/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->q:Lcom/twitter/ui/list/o0;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/twitter/ui/list/o0;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p1, p1, Lcom/twitter/ui/list/o0;->b:Lcom/twitter/ui/list/o0$a;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/twitter/ui/list/o0$a;->a(Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/common/timeline/i;

    check-cast p1, Lcom/twitter/list/i$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    instance-of v0, p1, Lcom/twitter/api/legacy/request/urt/d0;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/twitter/api/legacy/request/urt/d0;

    iget-object v0, p1, Lcom/twitter/api/legacy/request/urt/d0;->O3:Lcom/twitter/model/timeline/g1;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/twitter/model/timeline/g1;->h:Lcom/twitter/model/timeline/k1;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/twitter/model/timeline/k1;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/app/common/timeline/i;->d:Ljava/lang/String;

    :cond_4
    new-instance v0, Lcom/twitter/timeline/newtweetsbanner/a;

    invoke-direct {v0}, Lcom/twitter/timeline/newtweetsbanner/a;-><init>()V

    iget-object v1, v1, Lcom/twitter/app/common/timeline/i;->b:Lcom/twitter/timeline/newtweetsbanner/c;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->f(Lcom/twitter/api/legacy/request/urt/d0;Lcom/twitter/timeline/newtweetsbanner/a;)V

    :cond_5
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/search/implementation/results/m;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/android/search/implementation/results/m;->L:Lcom/twitter/android/search/implementation/results/f;

    iget-object v0, p1, Lcom/twitter/android/search/implementation/results/f;->g:Lcom/twitter/android/search/implementation/results/g;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/results/f;->f:Lcom/twitter/android/search/implementation/settings/a;

    invoke-virtual {p1, v0}, Lcom/twitter/android/search/implementation/settings/a;->a(Landroid/content/BroadcastReceiver;)V

    iget-object p1, v1, Lcom/twitter/android/search/implementation/results/m;->M:Lcom/twitter/android/search/implementation/toolbar/e;

    iget-object v0, p1, Lcom/twitter/android/search/implementation/toolbar/e;->k:Lcom/twitter/android/search/implementation/toolbar/f;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/toolbar/e;->j:Lcom/twitter/android/search/implementation/settings/a;

    invoke-virtual {p1, v0}, Lcom/twitter/android/search/implementation/settings/a;->a(Landroid/content/BroadcastReceiver;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/ui/navigation/drawer/i;

    check-cast p1, Lcom/twitter/ui/navigation/drawer/c$d;

    invoke-virtual {v1}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
