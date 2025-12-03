.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/e;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/e;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/e;->b:Lcom/twitter/media/av/player/event/m;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/j;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iget-object p1, p1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/player/mediaplayer/b;->k()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/d0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->f:Lcom/twitter/media/av/player/live/a;

    invoke-static {p1}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p2

    invoke-virtual {p2}, Ltv/periscope/model/u;->z()Z

    move-result p2

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {v0, p2}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->Q3(Z)V

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    iget-object v0, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->c:Ltv/periscope/android/ui/broadcast/h1;

    iget-boolean v3, v0, Ltv/periscope/android/ui/broadcast/h1;->d:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Ltv/periscope/android/ui/broadcast/h1;->d:Z

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/h1;->a()V

    :goto_0
    iget-object v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->i:Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->g(Ltv/periscope/android/player/a;)V

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->j:Ltv/periscope/android/analytics/summary/b;

    const-string p2, "WatchTime"

    invoke-virtual {p1, p2}, Lcom/xspotlivin/analytics/summary/a;->b(Ljava/lang/String;)Lcom/xspotlivin/analytics/summary/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xspotlivin/analytics/summary/c;->a()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/video/f$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/t;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/media/av/player/event/playback/t;->b:Z

    invoke-static {p1}, Lcom/twitter/util/object/u;->f(Z)Lcom/twitter/util/object/u;

    move-result-object p1

    iget-object p2, v1, Lcom/twitter/android/liveevent/landing/hero/video/f$a;->f:Lcom/twitter/android/liveevent/landing/hero/video/f;

    iput-object p1, p2, Lcom/twitter/android/liveevent/landing/hero/video/f;->e:Lcom/twitter/util/object/u;

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-wide v3, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->g:J

    const-wide/16 v5, -0x1

    cmp-long p2, v3, v5

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v2

    iget-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->j:Lcom/twitter/media/av/player/event/listener/util/d;

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lcom/twitter/media/av/player/event/listener/util/d;->d:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {v0, v2, v3}, Lcom/twitter/media/av/player/event/listener/util/c;->c(J)V

    const-wide/16 v2, 0x0

    iput-wide v2, p2, Lcom/twitter/media/av/player/event/listener/util/d;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    iget-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->k:Lcom/twitter/media/av/player/event/listener/util/d;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v0

    monitor-enter p2

    :try_start_1
    iget-object p1, p2, Lcom/twitter/media/av/player/event/listener/util/d;->d:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/media/av/player/event/listener/util/c;->c(J)V

    iput-wide v2, p2, Lcom/twitter/media/av/player/event/listener/util/d;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
