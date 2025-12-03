.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/p0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p0;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/p0;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/event/listener/core/h;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p2, Lcom/twitter/media/av/model/j;->k:J

    iput-wide v3, v2, Lcom/twitter/media/av/player/event/listener/core/h;->q:J

    invoke-virtual {v2, p2}, Lcom/twitter/media/av/player/event/listener/core/h;->q(Lcom/twitter/media/av/model/j;)V

    iput-boolean v1, v2, Lcom/twitter/media/av/player/event/listener/core/h;->g:Z

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/t;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p1, Lcom/twitter/media/av/broadcast/event/chatroom/t;->d:Z

    xor-int/lit8 v8, p2, 0x1

    if-eqz v8, :cond_0

    iget-boolean p2, p1, Lcom/twitter/media/av/broadcast/event/chatroom/t;->c:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->j:Ltv/periscope/android/data/user/b;

    iget-object p2, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->k:Lcom/twitter/media/av/player/live/a;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/twitter/media/av/broadcast/event/chatroom/t;->a:Ljava/lang/String;

    iget-wide v4, p1, Lcom/twitter/media/av/broadcast/event/chatroom/t;->b:J

    invoke-interface/range {v3 .. v8}, Ltv/periscope/android/data/user/b;->u(JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/media/av/ui/listener/d;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v2, Lcom/twitter/media/av/ui/listener/d;->f:Lcom/twitter/media/av/ui/listener/d$a;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/ui/listener/d$a;->b(Lcom/twitter/media/av/model/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
