.class public final synthetic Lcom/twitter/account/phone/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/account/phone/b;->a:I

    iput-object p1, p0, Lcom/twitter/account/phone/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/twitter/account/phone/b;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/account/phone/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/feature/subscriptions/settings/appicon/s;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/feature/subscriptions/settings/appicon/s;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/account/phone/c;

    iget-object v0, v2, Lcom/twitter/account/phone/c;->a:Lcom/twitter/phonenumber/c;

    invoke-virtual {v0}, Lcom/twitter/phonenumber/c;->a()Lcom/twitter/phonenumber/a;

    move-result-object v0

    iget v0, v0, Lcom/twitter/phonenumber/a;->b:I

    const-string v1, ""

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, "source_google_contact"

    goto :goto_0

    :cond_1
    const-string v0, "source_telephonymanager"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "unavailable"

    goto :goto_1

    :cond_2
    const-string v2, "available"

    :goto_1
    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const/4 v4, 0x2

    iput v4, v3, Lcom/twitter/analytics/model/g;->t:I

    const-string v4, "app"

    const-string v5, "phone_number"

    filled-new-array {v4, v1, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :goto_2
    check-cast v2, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;

    sget v0, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;->m:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;->C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
