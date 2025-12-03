.class public final synthetic Lcom/twitter/android/liveevent/card/v;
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

    iput p2, p0, Lcom/twitter/android/liveevent/card/v;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/card/v;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/card/unified/itemcontroller/r0;

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iget-object v0, v1, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/z;

    invoke-virtual {v0, p1}, Lcom/twitter/card/unified/viewdelegate/z;->k0(Lcom/twitter/model/core/entity/h1;)V

    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/z;->d:Lcom/twitter/ui/user/d;

    invoke-interface {v0, p1}, Lcom/twitter/ui/user/d;->a(Lcom/twitter/model/core/entity/h1;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/card/w;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    iget-object p1, v1, Lcom/twitter/android/liveevent/card/w;->h:Lcom/twitter/android/liveevent/card/w$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/card/w$a;->i()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-boolean p1, v1, Ltv/periscope/android/broadcaster/b0;->h5:Z

    iget-object v0, v1, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->f()V

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->o()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Ltv/periscope/android/broadcaster/b0;->h5:Z

    const/4 v2, 0x0

    iput-object v2, v1, Ltv/periscope/android/broadcaster/b0;->A4:Ljava/lang/String;

    iget-object v2, v1, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-boolean p1, v1, Ltv/periscope/android/broadcaster/b0;->j5:Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Switching "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v1, Ltv/periscope/android/broadcaster/b0;->h5:Z

    if-eqz v2, :cond_0

    const-string v2, "to"

    goto :goto_1

    :cond_0
    const-string v2, "from"

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " private"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PeriscopeBroadcaster"

    invoke-static {v2, p1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "InitializingTime"

    iget-object v2, v1, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    invoke-virtual {v2, p1}, Lcom/xspotlivin/analytics/summary/a;->b(Ljava/lang/String;)Lcom/xspotlivin/analytics/summary/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xspotlivin/analytics/summary/c;->a()V

    sget-object p1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$e;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$e;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    iget-object p1, v1, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    iget-boolean v0, v1, Ltv/periscope/android/broadcaster/b0;->h5:Z

    iget-object v2, v1, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    invoke-virtual {v2, p1, v1, v0}, Ltv/periscope/android/broadcaster/k;->f(Ltv/periscope/model/h0;Ltv/periscope/android/video/RTMPPublisher$RTMPPublishListener;Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ltv/periscope/android/broadcaster/b0;->M()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
