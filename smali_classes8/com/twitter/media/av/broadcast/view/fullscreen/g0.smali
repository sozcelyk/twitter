.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/g0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/f;

    check-cast p1, Lcom/twitter/media/av/player/event/m0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/media/av/player/event/listener/core/f;->p(Lcom/twitter/media/av/player/event/w;Lcom/twitter/media/av/model/j;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/l;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ltv/periscope/android/event/a;->a:Ltv/periscope/model/chat/Message;

    iget-boolean p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/l;->b:Z

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    invoke-virtual {v0, p2, p1}, Ltv/periscope/android/ui/chat/d0;->k(Ltv/periscope/model/chat/Message;Z)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/i;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/ui/listener/c;->g:Lcom/twitter/media/av/ui/listener/c$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/c$a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
