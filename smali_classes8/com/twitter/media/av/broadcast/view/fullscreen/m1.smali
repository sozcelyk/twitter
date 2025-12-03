.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/m1;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/m1;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/m1;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/m1;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/m1;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b$a;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/h;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b$a;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b;

    iget-object v0, p2, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b;->f:Lcom/twitter/util/collection/f0$a;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/h;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/a;->c()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/n1;

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->a()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/support/l0;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/h;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lcom/twitter/media/av/player/mediaplayer/support/l0;->m:Z

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/support/l0;->p()Z

    move-result p2

    invoke-virtual {v1, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/support/l0;->q(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
