.class public final synthetic Lcom/twitter/media/av/broadcast/repository/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/av/broadcast/repository/c;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/repository/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/broadcast/repository/c;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/repository/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/notification/push/repository/m;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v1, Lcom/twitter/notification/push/repository/m;->d:Lcom/twitter/notification/push/repository/w;

    invoke-interface {v0}, Lcom/twitter/notification/push/repository/w;->a()Lio/reactivex/a0;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/account/o;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/twitter/app/common/account/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/util/collection/l0;

    new-instance v0, Lcom/twitter/util/collection/m0;

    invoke-direct {v0, v1, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_0
    check-cast v1, Ldagger/a;

    check-cast p1, Lcom/twitter/iap/model/events/b$h;

    sget-object p1, Lcom/twitter/notifications/timeline/h;->h:Lcom/twitter/iap/model/products/e;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/iap/api/core/b;

    sget-object v0, Lcom/twitter/notifications/timeline/h;->h:Lcom/twitter/iap/model/products/e;

    invoke-interface {p1, v0}, Lcom/twitter/iap/api/core/b;->e(Lcom/twitter/iap/model/products/e;)Lcom/twitter/iap/model/billing/a;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
