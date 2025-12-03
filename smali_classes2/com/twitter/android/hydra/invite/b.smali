.class public final synthetic Lcom/twitter/android/hydra/invite/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/hydra/invite/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/hydra/invite/b;->a:I

    iget-object v1, p0, Lcom/twitter/android/hydra/invite/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/h;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/n0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/n0;->b:Lcom/twitter/media/av/model/i;

    iget-object p2, p1, Lcom/twitter/media/av/model/i;->e:Lcom/twitter/media/av/model/f0;

    if-eqz p2, :cond_0

    iget-wide p1, p2, Lcom/twitter/media/av/model/f0;->a:J

    goto :goto_0

    :cond_0
    iget-wide p1, p1, Lcom/twitter/media/av/model/i;->a:J

    :goto_0
    iget-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/h;->h:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "video_on_demand_heartbeat_process_seek_android"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p1, v1, Lcom/twitter/media/av/player/event/listener/core/h;->h:J

    :cond_2
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->o:Ltv/periscope/android/ui/chat/r;

    invoke-interface {p1}, Ltv/periscope/android/ui/chat/r;->y()V

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->i:Ltv/periscope/android/ui/chat/watcher/r;

    invoke-interface {p1}, Ltv/periscope/android/ui/chat/watcher/r;->A()V

    return-void

    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/p;

    const-string v0, "$tmp0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    check-cast v1, Lcom/twitter/media/av/ui/listener/d;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/h0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/ui/listener/d;->f:Lcom/twitter/media/av/ui/listener/d$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/d$a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
