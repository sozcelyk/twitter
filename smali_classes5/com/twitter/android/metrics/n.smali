.class public final synthetic Lcom/twitter/android/metrics/n;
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

    iput p2, p0, Lcom/twitter/android/metrics/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/metrics/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/metrics/n;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/metrics/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/metrics/framerate/d;

    check-cast p1, Ljava/lang/Integer;

    iget-wide v1, v0, Lcom/twitter/metrics/framerate/d;->h:D

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v3, p1

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    add-double/2addr v3, v1

    iput-wide v3, v0, Lcom/twitter/metrics/framerate/d;->h:D

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/metrics/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/controller/capture/e;

    check-cast p1, Lcom/twitter/camera/model/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    const-string v2, "mode"

    iget-object p1, p1, Lcom/twitter/camera/model/c;->scribeAction:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lcom/twitter/camera/controller/capture/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/camera/controller/capture/e;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/metrics/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/gallery/chrome/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/app/gallery/chrome/a;->p:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->e()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/metrics/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/metrics/r;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v0}, Lcom/twitter/android/metrics/r;->a()V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/android/metrics/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/p0;

    check-cast p1, Lcom/twitter/util/config/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "traffic_passive_measurement_hosts"

    invoke-virtual {p1, v1}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/network/p0;->f:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
