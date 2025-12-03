.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/q0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/q0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/q0;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/q0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/q0;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/h;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/exoplayer/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/media/av/player/event/playback/exoplayer/c;->b:Z

    if-eqz p1, :cond_0

    const-wide/16 p1, -0x1

    iput-wide p1, v1, Lcom/twitter/media/av/player/event/listener/core/h;->q:J

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->l:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    iget-wide v0, p1, Lcom/twitter/media/av/broadcast/event/chatroom/x;->a:J

    invoke-interface {p2, v0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/p;->u(J)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/d;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/ui/listener/d;->f:Lcom/twitter/media/av/ui/listener/d$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/d$a;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
