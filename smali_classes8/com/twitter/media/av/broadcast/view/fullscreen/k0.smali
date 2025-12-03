.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/k0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/k0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/k0;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/k0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/k0;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/support/p$d;

    check-cast p1, Lcom/twitter/media/av/player/event/n;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "this$0"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p2, v1, Lcom/twitter/media/av/player/mediaplayer/support/p$d;->g:Lcom/twitter/media/av/player/mediaplayer/support/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p1, Lcom/twitter/media/av/player/event/n;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iget-wide v2, p2, Lcom/twitter/media/av/player/mediaplayer/support/p;->i:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/media/av/player/mediaplayer/support/p;->j:J

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/k;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/y;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/k;->h:Lcom/twitter/media/av/player/event/listener/util/e;

    iget-boolean p2, p1, Lcom/twitter/media/av/player/event/listener/util/e;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->b:Z

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->c:Z

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->d:Z

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->e:Z

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->f:Z

    iput-boolean p2, p1, Lcom/twitter/media/av/player/event/listener/util/e;->a:Z

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/m;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iget-object p1, p1, Ltv/periscope/android/event/a;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {p2, p1}, Ltv/periscope/android/ui/chat/d0;->I(Ltv/periscope/model/chat/Message;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/o;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/b0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/ui/listener/o;->f:Lcom/twitter/media/av/ui/listener/o$a;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/ui/listener/o$a;->c(Lcom/twitter/media/av/model/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
