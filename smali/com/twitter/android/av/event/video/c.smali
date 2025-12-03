.class public final synthetic Lcom/twitter/android/av/event/video/c;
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

    iput p2, p0, Lcom/twitter/android/av/event/video/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/video/c;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/event/video/c;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/android/av/event/video/c;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/z1;

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->a()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/broadcast/event/listener/a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/d0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/broadcast/event/listener/a;->s:Lcom/twitter/media/av/player/o0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/av/event/video/d;

    check-cast p1, Lcom/twitter/library/av/event/cta/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-boolean p1, v2, Lcom/twitter/android/av/event/video/d;->g:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, v2, Lcom/twitter/android/av/event/video/d;->g:Z

    iget-object v0, v2, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v2

    instance-of v2, v2, Lcom/twitter/media/av/model/o0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/model/o0;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/twitter/android/av/event/video/d$a;->a:[I

    iget-object v0, v0, Lcom/twitter/media/av/model/o0;->a:Lcom/twitter/media/av/model/p0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, p1, :cond_3

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/twitter/media/av/analytics/video/cta/d;

    invoke-direct {v3}, Lcom/twitter/media/av/analytics/video/cta/d;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/twitter/media/av/analytics/video/cta/b;

    invoke-direct {v3}, Lcom/twitter/media/av/analytics/video/cta/b;-><init>()V

    :goto_1
    if-eqz v3, :cond_4

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    iput-object v3, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    :cond_4
    return-void

    :goto_2
    check-cast v2, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v2, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;

    iget-object v1, p1, Lcom/twitter/media/av/player/event/playback/e0;->b:Lcom/twitter/media/av/player/mediaplayer/g;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->c()V

    goto :goto_3

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
