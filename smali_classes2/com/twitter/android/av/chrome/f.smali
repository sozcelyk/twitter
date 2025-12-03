.class public final synthetic Lcom/twitter/android/av/chrome/f;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/f;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/android/av/chrome/f;->a:I

    iget-object v2, p0, Lcom/twitter/android/av/chrome/f;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/l$c;

    check-cast p1, Lcom/twitter/media/av/player/event/m0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/media/av/player/mediaplayer/b;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/l;->Y(I)V

    iput v0, v2, Lcom/twitter/media/av/player/l$c;->g:I

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/l;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->i2()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/av/chrome/j;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/i;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/android/av/chrome/j;->f:Lcom/twitter/android/av/chrome/j$a;

    check-cast p1, Lcom/twitter/android/av/chrome/k$d;

    iget-object p2, p1, Lcom/twitter/android/av/chrome/k$d;->c:Lcom/twitter/android/av/chrome/k;

    iget-object v0, p2, Lcom/twitter/android/av/chrome/k;->a:Lcom/twitter/media/av/player/audio/c;

    iget-object v1, p2, Lcom/twitter/android/av/chrome/k;->b:Lcom/twitter/media/av/player/f0;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/audio/c;->d(Lcom/twitter/media/av/player/f0;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/audio/c;->e(Lcom/twitter/media/av/player/f0;)V

    :cond_1
    iget-object p1, p1, Lcom/twitter/android/av/chrome/k$d;->a:Lcom/twitter/media/av/player/n;

    invoke-virtual {p2, p1}, Lcom/twitter/android/av/chrome/k;->f(Lcom/twitter/media/av/player/n;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/av/player/event/listener/core/hydra/c;

    check-cast p1, Lcom/twitter/media/av/player/event/z;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iget-boolean p2, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->g:Z

    const-wide/16 v3, 0x0

    if-nez p2, :cond_3

    iget-object p2, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->i:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iget-object p2, p2, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->b:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p2

    const/4 v1, 0x1

    add-int/2addr p2, v1

    int-to-long v5, p2

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    cmp-long p2, v3, v5

    if-lez p2, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    sget-object p2, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->MULTI_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iput-object p2, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->AUDIO_ONLY:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iput-object p2, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    :goto_1
    iget-object p2, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    invoke-virtual {v2, p1, p2}, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->p(Lcom/twitter/media/av/player/event/listener/core/hydra/b;Lcom/twitter/media/av/player/event/listener/core/hydra/b;)V

    iput-wide v3, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->l:J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
