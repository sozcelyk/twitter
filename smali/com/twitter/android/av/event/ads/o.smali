.class public final synthetic Lcom/twitter/android/av/event/ads/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/media/av/player/event/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/event/m;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/event/ads/o;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/ads/o;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/event/ads/o;->a:I

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lcom/twitter/android/av/event/ads/o;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    check-cast p1, Lcom/twitter/media/av/broadcast/p;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    iget-object p2, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/p;->a:Ltv/periscope/android/player/a;

    invoke-interface {p2, p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->A(Ltv/periscope/android/player/a;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/media/av/broadcast/chatroom/b$a;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/j;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v3, Lcom/twitter/media/av/broadcast/chatroom/b$a;->f:Lcom/twitter/media/av/broadcast/chatroom/b;

    iput-wide v1, p1, Lcom/twitter/media/av/broadcast/chatroom/b;->e:J

    iput-wide v1, p1, Lcom/twitter/media/av/broadcast/chatroom/b;->d:J

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/android/av/event/ads/p;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const/4 p1, 0x1

    iput-boolean p1, v3, Lcom/twitter/android/av/event/ads/p;->r:Z

    iput-wide v1, v3, Lcom/twitter/android/av/event/ads/p;->o:J

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/media/av/player/event/listener/monitor/b;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/s;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/media/av/player/monitor/a;

    iget-object v0, p1, Lcom/twitter/media/av/player/event/playback/s;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-direct {p2, p1, v0}, Lcom/twitter/media/av/player/monitor/a;-><init>(Lcom/twitter/media/av/model/b;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/media/av/player/event/listener/monitor/b;->g:Lcom/twitter/metrics/monitor/e;

    invoke-virtual {p1, p2}, Lcom/twitter/metrics/monitor/e;->a(Lcom/twitter/metrics/monitor/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
