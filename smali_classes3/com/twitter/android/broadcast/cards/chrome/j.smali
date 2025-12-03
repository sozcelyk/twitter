.class public final synthetic Lcom/twitter/android/broadcast/cards/chrome/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/broadcast/cards/chrome/j;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/broadcast/cards/chrome/j;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/broadcast/cards/chrome/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/support/n$a;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/player/mediaplayer/support/n$a;->g:Lcom/twitter/media/av/player/mediaplayer/support/n;

    iget-object p2, p1, Lcom/twitter/media/av/player/mediaplayer/support/n;->c:Lcom/twitter/media/av/player/event/b;

    iget-object v0, p1, Lcom/twitter/media/av/player/mediaplayer/support/n;->d:Lcom/twitter/media/av/player/mediaplayer/support/n$a;

    invoke-interface {p2, v0}, Lcom/twitter/media/av/player/event/b;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iput-boolean v1, p1, Lcom/twitter/media/av/player/mediaplayer/support/n;->f:Z

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/player/event/listener/core/j;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v2, Lcom/twitter/media/av/player/event/listener/core/j;->g:Ltv/periscope/android/video/rtmp/Stats;

    iget-wide v0, p1, Lcom/twitter/media/av/player/event/playback/u;->b:D

    invoke-virtual {p2, v0, v1}, Ltv/periscope/android/video/rtmp/Stats;->note(D)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/g;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->h:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    sget-object p2, Ltv/periscope/android/ui/chat/g0;->Forbidden:Ltv/periscope/android/ui/chat/g0;

    invoke-virtual {p1, p2}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->h(Ltv/periscope/android/ui/chat/g0;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/android/broadcast/cards/chrome/p;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/s;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "this$0"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/s;->a:J

    iget-object v0, v2, Lcom/twitter/android/broadcast/cards/chrome/p;->h:Ltv/periscope/model/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/model/u;->z()Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-object v1, v2, Lcom/twitter/android/broadcast/cards/chrome/p;->e:Lcom/twitter/android/broadcast/cards/chrome/u;

    iget-object v1, v1, Lcom/twitter/android/broadcast/cards/chrome/u;->d:Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;->c()V

    invoke-virtual {v1, p1, p2}, Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;->setConcurrentViewerCount(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;->f()V

    :cond_2
    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/media/av/ui/listener/m;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/y;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-boolean p1, v2, Lcom/twitter/media/av/ui/listener/m;->g:Z

    if-eqz p1, :cond_3

    iget-object p1, v2, Lcom/twitter/media/av/ui/listener/m;->f:Lcom/twitter/media/av/ui/listener/m$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/m$a;->a()V

    iput-boolean v1, v2, Lcom/twitter/media/av/ui/listener/m;->g:Z

    :cond_3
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
