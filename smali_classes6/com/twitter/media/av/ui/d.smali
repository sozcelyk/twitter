.class public final synthetic Lcom/twitter/media/av/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/media/av/ui/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/ui/d;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/media/av/ui/v0;

    invoke-virtual {p1}, Lcom/twitter/media/av/ui/v0;->getImageResponse()Lio/reactivex/r;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;

    new-instance v0, Lcom/twitter/notifications/settings/repository/email/f$b;

    sget-object v1, Lcom/twitter/notifications/settings/repository/email/f$b$a;->SUCCESS:Lcom/twitter/notifications/settings/repository/email/f$b$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/notifications/settings/repository/email/f$b;-><init>(Lcom/twitter/notifications/settings/repository/email/f$b$a;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
