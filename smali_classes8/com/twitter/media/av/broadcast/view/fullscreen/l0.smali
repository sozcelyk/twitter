.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/l0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/support/q$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/support/q$a;->f:Lcom/twitter/media/av/player/mediaplayer/support/q;

    iput-boolean v1, p1, Lcom/twitter/media/av/player/mediaplayer/support/q;->e:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/k;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->q2()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/media/av/player/event/listener/core/k;->h:Lcom/twitter/media/av/player/event/listener/util/e;

    iput-boolean v1, p1, Lcom/twitter/media/av/player/event/listener/util/e;->a:Z

    iput-boolean v1, p1, Lcom/twitter/media/av/player/event/listener/util/e;->b:Z

    iput-boolean v1, p1, Lcom/twitter/media/av/player/event/listener/util/e;->c:Z

    iput-boolean v1, p1, Lcom/twitter/media/av/player/event/listener/util/e;->d:Z

    iput-boolean v1, p1, Lcom/twitter/media/av/player/event/listener/util/e;->e:Z

    iput-boolean v1, p1, Lcom/twitter/media/av/player/event/listener/util/e;->f:Z

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/d0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iget-object p1, p1, Ltv/periscope/android/event/a;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {p2, p1}, Ltv/periscope/android/ui/chat/d0;->m(Ltv/periscope/model/chat/Message;)V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/ui/listener/o;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/i0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/ui/listener/o;->f:Lcom/twitter/media/av/ui/listener/o$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/o$a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
