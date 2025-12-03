.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/i0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/i0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/i0;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/i0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/i0;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/support/n$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/a0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/player/mediaplayer/support/n$a;->g:Lcom/twitter/media/av/player/mediaplayer/support/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/a0;->b:Lcom/twitter/media/av/model/d0;

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->o()Z

    move-result p1

    iput-boolean p1, p2, Lcom/twitter/media/av/player/mediaplayer/support/n;->f:Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/j;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/j0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/media/av/player/event/listener/core/j;->h:Z

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/b0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/d0;->P()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/l;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/t;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/media/av/player/event/playback/t;->b:Z

    iget-object p2, v1, Lcom/twitter/media/av/ui/listener/l;->f:Lcom/twitter/media/av/ui/listener/l$a;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/ui/listener/l$a;->c(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
