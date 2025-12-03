.class public final synthetic Lcom/twitter/android/explore/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/android/explore/TrendsPrefFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/explore/TrendsPrefFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/explore/u;->a:Lcom/twitter/android/explore/TrendsPrefFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/twitter/navigation/settings/TrendsLocationContentViewResult;

    iget-object v0, p0, Lcom/twitter/android/explore/u;->a:Lcom/twitter/android/explore/TrendsPrefFragment;

    iget-object v1, v0, Lcom/twitter/android/explore/TrendsPrefFragment;->F3:Lcom/twitter/android/explore/y;

    iget-object v2, v0, Lcom/twitter/android/explore/TrendsPrefFragment;->I3:Landroidx/preference/Preference;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/navigation/settings/TrendsLocationContentViewResult;->getWoeId()J

    move-result-wide v3

    iget-object v5, v1, Lcom/twitter/android/explore/y;->b:Lcom/twitter/app/common/account/s;

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v6

    iget-boolean v7, v6, Lcom/twitter/account/model/x;->M:Z

    if-nez v7, :cond_0

    iget-wide v6, v6, Lcom/twitter/account/model/x;->a:J

    cmp-long v6, v6, v3

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/navigation/settings/TrendsLocationContentViewResult;->getLocation()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/twitter/android/explore/x;

    invoke-direct {v7, v3, v4, v6}, Lcom/twitter/android/explore/x;-><init>(JLjava/lang/String;)V

    invoke-interface {v5, v7}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v7

    iget-object v1, v1, Lcom/twitter/android/explore/y;->a:Landroid/app/Activity;

    invoke-static {v1, v5}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object v1

    const-string v5, "personalized_trends"

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v8}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    iget-object v5, v1, Lcom/twitter/account/api/l0;->g:Lcom/twitter/account/api/j0;

    invoke-virtual {v1, v5}, Lcom/twitter/account/api/l0;->v(Lcom/twitter/account/api/h0$a;)V

    iget-object v8, v1, Lcom/twitter/account/api/l0;->d:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "trend_location_woeid"

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lcom/twitter/account/api/l0;->v(Lcom/twitter/account/api/h0$a;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/account/api/h0;

    invoke-virtual {v7, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->G0()Lcom/twitter/app/common/activity/b;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/explore/v;

    invoke-direct {v1}, Lcom/twitter/android/explore/v;-><init>()V

    new-instance v2, Lcom/twitter/navigation/settings/TrendsPrefContentViewResult;

    invoke-virtual {p1}, Lcom/twitter/navigation/settings/TrendsLocationContentViewResult;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/twitter/navigation/settings/TrendsLocationContentViewResult;->getWoeId()J

    move-result-wide v4

    const/4 p1, 0x1

    invoke-direct {v2, p1, v3, v4, v5}, Lcom/twitter/navigation/settings/TrendsPrefContentViewResult;-><init>(ZLjava/lang/String;J)V

    invoke-interface {v0, v1, v2}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    return-void
.end method
