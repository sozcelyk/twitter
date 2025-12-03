.class public final synthetic Lcom/twitter/notification/push/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/notification/push/model/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/notification/push/model/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/twitter/notifications/settings/repository/email/f$b;

    sget-object v0, Lcom/twitter/notifications/settings/repository/email/f$b$a;->ERROR:Lcom/twitter/notifications/settings/repository/email/f$b$a;

    const/4 v1, 0x0

    const-string v2, "Error"

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/notifications/settings/repository/email/f$b;-><init>(Lcom/twitter/notifications/settings/repository/email/f$b$a;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/twitter/notification/push/model/c;->a(Ljava/util/List;)Lcom/twitter/util/collection/a0$a;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
