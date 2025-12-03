.class public final synthetic Lcom/twitter/android/av/chrome/g;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/g;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/g;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/android/av/chrome/g;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/android/av/chrome/g;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/media/av/player/l$c;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/g;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v3, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object p2

    iget-boolean v0, p1, Lcom/twitter/media/av/player/l;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/twitter/media/av/player/l;->G(Z)V

    :cond_0
    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/l;->H(Lcom/twitter/media/av/player/mediaplayer/b;)V

    iget-boolean p2, p1, Lcom/twitter/media/av/player/l;->y:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/media/av/player/mediaplayer/b;->j()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/l;->G(Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/media/av/broadcast/a;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/p;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v3, Lcom/twitter/media/av/broadcast/a;->f:Lcom/twitter/media/av/broadcast/a$a;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/a$a;->a()V

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/android/av/chrome/j;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/b0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v3, Lcom/twitter/android/av/chrome/j;->f:Lcom/twitter/android/av/chrome/j$a;

    check-cast p1, Lcom/twitter/android/av/chrome/k$d;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/k$d;->c:Lcom/twitter/android/av/chrome/k;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/k;->c:Lcom/twitter/android/av/chrome/n;

    invoke-interface {p1}, Lcom/twitter/android/av/chrome/n;->e()V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/media/av/player/event/listener/core/hydra/c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/a0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/a0;->b:Lcom/twitter/media/av/model/d0;

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->a()Z

    move-result p1

    iget-object p2, v3, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    if-nez p1, :cond_2

    iput-boolean v2, v3, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->g:Z

    sget-object p1, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->MULTI_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    if-ne p2, p1, :cond_4

    sget-object p1, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->SINGLE_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iput-object p1, v3, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    invoke-virtual {v3, p2, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->p(Lcom/twitter/media/av/player/event/listener/core/hydra/b;Lcom/twitter/media/av/player/event/listener/core/hydra/b;)V

    goto :goto_1

    :cond_2
    iput-boolean v1, v3, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->g:Z

    sget-object p1, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->SINGLE_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    if-ne p2, p1, :cond_4

    iget-wide v4, v3, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->l:J

    iget-object p1, v3, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->i:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->b:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    add-int/2addr p1, v2

    int-to-long v6, p1

    const-wide/32 v8, 0xf4240

    mul-long/2addr v6, v8

    cmp-long p1, v4, v6

    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->MULTI_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iput-object p1, v3, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    invoke-virtual {v3, p2, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->p(Lcom/twitter/media/av/player/event/listener/core/hydra/b;Lcom/twitter/media/av/player/event/listener/core/hydra/b;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
