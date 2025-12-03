.class public final synthetic Lcom/twitter/media/av/player/m;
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

    iput p2, p0, Lcom/twitter/media/av/player/m;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/m;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/player/m;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/player/m;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/w;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/l;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/twitter/media/av/player/t0;->HARD:Lcom/twitter/media/av/player/t0;

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/l;->l(Lcom/twitter/media/av/player/t0;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/media/av/player/mediaplayer/b;->h()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/l;->G(Z)V

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/p;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/r;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->o1()Lcom/twitter/media/av/model/h;

    move-result-object p1

    iget-object p2, p1, Lcom/twitter/media/av/model/h;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/p;->g:Lcom/twitter/media/av/model/q0;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/model/q0;->b(Lcom/twitter/media/av/model/h;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
