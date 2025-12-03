.class public final synthetic Lcom/twitter/android/av/chrome/d;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/d;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/av/chrome/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/chrome/d;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcom/twitter/media/av/player/internalevent/q;->a:J

    iget-object v0, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/b;->N(J)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->t()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/av/chrome/j;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/j;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/android/av/chrome/j;->f:Lcom/twitter/android/av/chrome/j$a;

    check-cast p1, Lcom/twitter/android/av/chrome/k$d;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/k$d;->c:Lcom/twitter/android/av/chrome/k;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/k;->c:Lcom/twitter/android/av/chrome/n;

    invoke-interface {p1}, Lcom/twitter/android/av/chrome/n;->e()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->m:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;

    iget-object p2, p1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->b:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;

    invoke-interface {p2}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;->release()V

    iget-object p2, p1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {p2}, Lcom/twitter/util/rx/k;->a()V

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
