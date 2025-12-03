.class public final Lcom/twitter/settings/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/ads/adid/d;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ads/adid/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lcom/twitter/ads/adid/d;->b:Z

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isDefined()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p2

    iget-boolean p2, p2, Lcom/twitter/account/model/x;->s:Z

    if-eqz p2, :cond_0

    new-instance p2, Lcom/twitter/settings/b;

    invoke-direct {p2}, Lcom/twitter/settings/b;-><init>()V

    invoke-interface {p1, p2}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object p2

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v2, "settings_personalization::toggle:ads_personalization:opt_out"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p2

    invoke-static {p0, p1}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p0

    const-string p1, "allow_ads_personalization"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/account/api/h0;

    invoke-virtual {p2, p0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_0
    return-void
.end method
