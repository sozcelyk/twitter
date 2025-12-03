.class public final synthetic Lcom/twitter/android/liveevent/player/broadcast/b;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/broadcast/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/b;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/player/broadcast/b;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/b;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/player/broadcast/e;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/s;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/s;->a:J

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/e;->f:Lcom/twitter/android/liveevent/player/broadcast/e$a;

    check-cast v0, Lcom/twitter/android/liveevent/player/broadcast/k;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->f:Lcom/twitter/android/liveevent/ui/a;

    invoke-interface {v1, p1, p2}, Lcom/twitter/android/liveevent/ui/a;->setConcurrentViewerCount(J)V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    invoke-interface {v1}, Lcom/twitter/android/liveevent/ui/a;->c()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/twitter/android/liveevent/ui/a;->f()V

    :goto_0
    iget-object p1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->f:Lcom/twitter/android/liveevent/ui/a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/ui/a;->d()V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/player/event/listener/autoplay/b;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->q2()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/autoplay/b;->p()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
