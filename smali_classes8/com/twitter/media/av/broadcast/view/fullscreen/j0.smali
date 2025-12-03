.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/j0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/j0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/j0;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/j0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/j0;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/support/n$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/r;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/player/mediaplayer/support/n$a;->g:Lcom/twitter/media/av/player/mediaplayer/support/n;

    iput-boolean v1, p1, Lcom/twitter/media/av/player/mediaplayer/support/n;->e:Z

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/player/event/listener/core/j;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/heartbeat/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-boolean v0, v2, Lcom/twitter/media/av/player/event/listener/core/j;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {v0, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/video/live/c;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/heartbeat/a;->b:Lcom/twitter/media/av/analytics/j;

    new-instance v1, Lcom/twitter/media/av/model/b0;

    iget-object v2, v2, Lcom/twitter/media/av/player/event/listener/core/j;->g:Ltv/periscope/android/video/rtmp/Stats;

    invoke-virtual {v2}, Ltv/periscope/android/video/rtmp/Stats;->getMin()D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v2}, Ltv/periscope/android/video/rtmp/Stats;->getMax()D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-int v4, v7

    invoke-virtual {v2}, Ltv/periscope/android/video/rtmp/Stats;->getMean()D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-int v5, v7

    invoke-direct {v1, v3, v4, v5}, Lcom/twitter/media/av/model/b0;-><init>(III)V

    invoke-direct {p2, p1, v1}, Lcom/twitter/media/av/analytics/video/live/c;-><init>(Lcom/twitter/media/av/analytics/j;Lcom/twitter/media/av/model/b0;)V

    iput-object p2, v0, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v2}, Ltv/periscope/android/video/rtmp/Stats;->clear()V

    :cond_0
    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/i;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/d0;->P()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/av/ui/listener/m;

    check-cast p1, Lcom/twitter/media/av/player/event/m0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iput-boolean v1, v2, Lcom/twitter/media/av/ui/listener/m;->g:Z

    iget-object p2, v2, Lcom/twitter/media/av/ui/listener/m;->f:Lcom/twitter/media/av/ui/listener/m$a;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/ui/listener/m$a;->b(Lcom/twitter/media/av/player/event/m0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
