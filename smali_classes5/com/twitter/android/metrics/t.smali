.class public final synthetic Lcom/twitter/android/metrics/t;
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

    iput p2, p0, Lcom/twitter/android/metrics/t;->a:I

    iput-object p1, p0, Lcom/twitter/android/metrics/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/android/metrics/t;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/metrics/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v2, Lcom/twitter/camera/mvvm/precapture/camerahardware/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v2, p1}, Lcom/twitter/camera/mvvm/precapture/camerahardware/e;->c(Z)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object p1, v2, Lcom/twitter/camera/controller/capture/p;->F3:Ltv/periscope/android/broadcaster/b0;

    iget-object v0, p1, Ltv/periscope/android/broadcaster/b0;->T4:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltv/periscope/android/broadcaster/b0;->L()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/metrics/u;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/twitter/android/metrics/u;->b:J

    goto :goto_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/twitter/android/metrics/u;->b:J

    sub-long/2addr v3, v5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "collect_network_info"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v2, Lcom/twitter/android/metrics/u;->a:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x36ee80

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    if-lez v0, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-wide/16 v6, 0x7530

    cmp-long v6, v3, v6

    if-lez v6, :cond_3

    move v1, v5

    :cond_3
    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/telephony/g;->j()Z

    move-result v5

    if-eqz p1, :cond_4

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    new-instance p1, Lcom/twitter/android/metrics/u$a;

    invoke-direct {p1, v3, v4}, Lcom/twitter/android/metrics/u$a;-><init>(J)V

    new-instance v0, Lcom/twitter/async/operation/b;

    invoke-direct {v0, p1}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    const p1, 0x7fffffff

    iput p1, v0, Lcom/twitter/async/operation/b;->i:I

    sget-object p1, Lcom/twitter/async/operation/b$c;->LOW_PRIORITY:Lcom/twitter/async/operation/b$c;

    invoke-virtual {v0, p1}, Lcom/twitter/async/operation/b;->Q(Lcom/twitter/async/operation/b$c;)V

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/twitter/android/metrics/u;->a:J

    :cond_4
    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/twitter/android/metrics/u;->b:J

    :goto_2
    return-void

    :goto_3
    check-cast v2, Lcom/twitter/metrics/usage/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v2, v1}, Lcom/twitter/metrics/usage/a;->a(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
