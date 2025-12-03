.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/d1;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/d1;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/d1;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/d1;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/d1;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    iget-object v0, p1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/twitter/media/av/model/f;->isValid()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->i:Lio/reactivex/disposables/c;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-nez v2, :cond_3

    iput-boolean v1, p1, Lcom/twitter/media/av/player/l;->y:Z

    invoke-virtual {p1}, Lcom/twitter/media/av/player/l;->i()V

    :cond_3
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/m;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->S0()V

    return-void

    :goto_2
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/s;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/heartbeat/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {v0, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/video/m;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/heartbeat/a;->b:Lcom/twitter/media/av/analytics/j;

    invoke-direct {p2, p1}, Lcom/twitter/media/av/analytics/video/m;-><init>(Lcom/twitter/media/av/analytics/j;)V

    iput-object p2, v0, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
