.class public final synthetic Lcom/twitter/android/av/chrome/e;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/e;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/chrome/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/chrome/e;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/s0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/media/av/player/s0;->a:F

    iget-object p2, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iget v0, p2, Lcom/twitter/media/av/player/l;->H2:F

    iput p1, p2, Lcom/twitter/media/av/player/l;->H2:F

    iget-object v1, p2, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v1

    float-to-double v2, p1

    invoke-interface {v1, v2, v3}, Lcom/twitter/media/av/player/mediaplayer/b;->o(D)V

    new-instance v1, Lcom/twitter/media/av/player/event/playback/z0;

    sget-object v2, Lcom/twitter/media/av/model/e0;->Companion:Lcom/twitter/media/av/model/e0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/media/av/model/e0$a;->a(F)Lcom/twitter/media/av/model/e0;

    move-result-object v0

    invoke-static {p1}, Lcom/twitter/media/av/model/e0$a;->a(F)Lcom/twitter/media/av/model/e0;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/twitter/media/av/player/event/playback/z0;-><init>(Lcom/twitter/media/av/model/e0;Lcom/twitter/media/av/model/e0;)V

    iget-object p1, p2, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {p1, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->i:Ltv/periscope/android/ui/broadcast/c2;

    invoke-interface {p2}, Ltv/periscope/android/ui/broadcast/c2;->c()V

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->f()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/av/chrome/j;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/android/av/chrome/j;->f:Lcom/twitter/android/av/chrome/j$a;

    check-cast p1, Lcom/twitter/android/av/chrome/k$d;

    iget-object p2, p1, Lcom/twitter/android/av/chrome/k$d;->c:Lcom/twitter/android/av/chrome/k;

    iget-object v0, p2, Lcom/twitter/android/av/chrome/k;->a:Lcom/twitter/media/av/player/audio/c;

    iget-object v1, p2, Lcom/twitter/android/av/chrome/k;->b:Lcom/twitter/media/av/player/f0;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/audio/c;->d(Lcom/twitter/media/av/player/f0;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/audio/c;->e(Lcom/twitter/media/av/player/f0;)V

    :cond_0
    iget-object p1, p1, Lcom/twitter/android/av/chrome/k$d;->a:Lcom/twitter/media/av/player/n;

    invoke-virtual {p2, p1}, Lcom/twitter/android/av/chrome/k;->f(Lcom/twitter/media/av/player/n;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;

    check-cast p1, Lcom/twitter/media/av/player/event/g0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->j:I

    sget-object p1, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->k:J

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, p1, v2

    if-lez p1, :cond_4

    iget p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->j:I

    const/16 p2, 0xa

    if-le p1, p2, :cond_3

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    sget-object p2, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->MULTI_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    if-ne p1, p2, :cond_1

    sget-object p2, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->SINGLE_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iput-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->SINGLE_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    if-ne p1, p2, :cond_2

    sget-object p2, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->AUDIO_ONLY:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iput-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    :cond_2
    :goto_1
    iget-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->p(Lcom/twitter/media/av/player/event/listener/core/hydra/b;Lcom/twitter/media/av/player/event/listener/core/hydra/b;)V

    :cond_3
    const/4 p1, 0x0

    iput p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->j:I

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->k:J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
