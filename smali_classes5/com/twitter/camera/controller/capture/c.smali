.class public final synthetic Lcom/twitter/camera/controller/capture/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/controller/capture/c;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/camera/controller/capture/c;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/twitter/camera/controller/capture/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/onboarding/ocf/signup/j;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Lcom/twitter/onboarding/ocf/signup/j;->b(Z)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/network/p0;

    check-cast p1, Lcom/twitter/util/config/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "traffic_passive_measurement_sampling_rate"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, Lcom/twitter/network/p0;->g:I

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/metrics/framerate/j;

    check-cast p1, Ljava/lang/Integer;

    iget-wide v0, v3, Lcom/twitter/metrics/framerate/j;->d:D

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-double v4, p1

    add-double/2addr v0, v4

    iput-wide v0, v3, Lcom/twitter/metrics/framerate/j;->d:D

    return-void

    :pswitch_3
    check-cast v3, Lcom/twitter/camera/controller/capture/e;

    check-cast p1, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    sget-object v0, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;->FRONT:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    iget-object v1, v3, Lcom/twitter/camera/controller/capture/e;->a:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "flip_camera"

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "front"

    invoke-virtual {v3, v2, v0}, Lcom/twitter/camera/controller/capture/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "back"

    invoke-virtual {v3, v2, v0}, Lcom/twitter/camera/controller/capture/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_0
    return-void

    :goto_1
    check-cast v3, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ljava/util/List;

    sget-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, v3, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    invoke-static {p1, v0}, Ltv/periscope/android/broadcaster/x;->a(Ljava/util/List;Ltv/periscope/android/logging/a;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/model/chat/d;

    invoke-virtual {v0}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ltv/periscope/model/chat/d;->k()Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_2

    const-string v0, "PeriscopeBroadcaster"

    const-string v4, "guestUserId from Guest Service session is null"

    invoke-static {v0, v4}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v6, v3, Ltv/periscope/android/broadcaster/b0;->W3:Ltv/periscope/android/hydra/guestservice/v;

    iget-object v6, v6, Ltv/periscope/android/hydra/guestservice/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v3, Ltv/periscope/android/broadcaster/b0;->S3:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v6, v0}, Ltv/periscope/android/hydra/data/c;->f(Ltv/periscope/model/chat/d;)V

    invoke-virtual {v0}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_8

    if-eq v6, v7, :cond_7

    if-eq v6, v2, :cond_8

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    packed-switch v6, :pswitch_data_1

    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_4

    :pswitch_4
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->COUNTDOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_4

    :pswitch_5
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->ADDED:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_4

    :cond_6
    :pswitch_6
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->CONNECTING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_4

    :cond_7
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->PENDING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_4

    :cond_8
    :pswitch_7
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    :goto_4
    iget-object v7, v3, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    invoke-virtual {v7, v4, v0, v6}, Ltv/periscope/android/hydra/guestservice/d;->c(Ljava/lang/String;Ltv/periscope/model/chat/d;Ltv/periscope/android/hydra/guestservice/t$a;)V

    iget-object v0, v3, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/a;->a()Ltv/periscope/android/callin/guestservice/a;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ltv/periscope/android/callin/guestservice/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_5
    invoke-virtual {v3}, Ltv/periscope/android/broadcaster/b0;->B()V

    :cond_a
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
