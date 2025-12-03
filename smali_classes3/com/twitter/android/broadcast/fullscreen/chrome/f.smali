.class public final synthetic Lcom/twitter/android/broadcast/fullscreen/chrome/f;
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

    iput p2, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/f;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/f;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/f;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/o;

    check-cast p1, Lcom/twitter/media/av/player/event/e0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lcom/twitter/media/av/player/event/e0;->a:Ljava/lang/Exception;

    instance-of p1, v7, Lcom/twitter/media/av/model/LiveContentRestrictedError;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/media/av/player/event/m0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/twitter/media/av/player/event/x;->PLAYLIST:Lcom/twitter/media/av/player/event/x;

    const/4 v6, 0x0

    sget-object v8, Lcom/twitter/media/av/player/event/v;->NETWORK:Lcom/twitter/media/av/player/event/v;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/media/av/player/event/m0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    iget-object p2, v0, Lcom/twitter/media/av/player/event/listener/core/o;->f:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/f;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/t;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/mediaplayer/e;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    invoke-virtual {p1}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/r0;

    invoke-direct {v1, p2}, Lcom/twitter/media/av/player/event/playback/r0;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_1
    iget-object p2, p1, Lcom/twitter/media/av/player/l;->Q:Lcom/twitter/media/av/render/c;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-virtual {p2, v0, v1}, Lcom/twitter/media/av/render/c;->b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/i0;)V

    invoke-virtual {p1}, Lcom/twitter/media/av/player/l;->k()V

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    iget-object p1, p1, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/player/mediaplayer/e;->i(Lcom/twitter/media/av/model/f;)Lcom/twitter/media/av/player/mediaplayer/b;

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/f;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/android/broadcast/fullscreen/chrome/h;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/u;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->h:Z

    invoke-virtual {v0}, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->p()V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/f;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/ui/listener/x;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/d1;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget p2, v0, Lcom/twitter/media/av/ui/listener/x;->g:F

    iget v1, p1, Lcom/twitter/media/av/player/event/playback/d1;->a:F

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_3

    iget-object p2, v0, Lcom/twitter/media/av/ui/listener/x;->f:Lcom/twitter/media/av/ui/listener/x$a;

    check-cast p2, Lcom/google/android/datatransport/cct/b;

    iget-object p2, p2, Lcom/google/android/datatransport/cct/b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    iget-object p2, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/x0;

    invoke-virtual {p2, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/x0;->setYOffset(F)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iget p1, p1, Lcom/twitter/media/av/player/event/playback/d1;->a:F

    iput p1, v0, Lcom/twitter/media/av/ui/listener/x;->g:F

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
