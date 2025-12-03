.class public final synthetic Lcom/twitter/notifications/settings/repository/push/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/notifications/settings/tweet/c;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->I3:Lcom/twitter/analytics/common/l;

    const-string v1, ""

    const-string v2, "read_settings_on_request_complete"

    const-string v3, "success"

    invoke-static {v0, v2, v1, v3}, Lcom/twitter/analytics/common/g;->d(Lcom/twitter/analytics/common/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
