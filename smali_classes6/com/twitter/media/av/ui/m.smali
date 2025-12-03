.class public final synthetic Lcom/twitter/media/av/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/media/av/ui/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/media/av/ui/m;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/media/av/ui/AutoPlayBadgeView$a;

    sget-object v0, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->q:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/media/av/ui/AutoPlayBadgeView$a;->a:Lcom/twitter/media/av/ui/ViewCountBadgeView;

    const v0, 0x7f0800e4

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/ui/ViewCountBadgeView;->setBackground(I)V

    return-void

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->I3:Lcom/twitter/analytics/common/l;

    const-string v1, ""

    const-string v2, "read_settings_on_request_complete"

    const-string v3, "failure"

    invoke-static {v0, v2, v1, v3}, Lcom/twitter/analytics/common/g;->d(Lcom/twitter/analytics/common/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
