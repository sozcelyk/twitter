.class public final synthetic Lcom/twitter/android/av/event/ads/f;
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

    iput p2, p0, Lcom/twitter/android/av/event/ads/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/ads/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/av/event/ads/f;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/av/event/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/s;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/m;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, p1, Lcom/twitter/media/av/player/internalevent/a;->a:Lcom/twitter/media/av/player/n;

    check-cast p1, Lcom/twitter/media/av/player/r;

    iget-object v1, v0, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object p2, v0, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/av/event/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/video/u;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/i;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/u;->f:Lcom/twitter/android/liveevent/landing/hero/video/s;

    iget-object p2, p1, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    iget-object p2, p2, Lcom/twitter/android/liveevent/landing/hero/video/i;->o:Lcom/twitter/model/liveevent/e;

    iget-object v0, p2, Lcom/twitter/model/liveevent/e;->e:Lcom/twitter/model/liveevent/w;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/twitter/model/liveevent/e;->d:Lcom/twitter/model/liveevent/w;

    :cond_0
    const/4 p2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lcom/twitter/android/liveevent/landing/hero/video/s;->i(Z)V

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/s;->b:Lcom/twitter/android/liveevent/landing/hero/video/x;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/twitter/android/liveevent/landing/hero/video/x;->a(I)V

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/x;->a:Lcom/twitter/android/liveevent/ui/SlateView;

    invoke-virtual {p1, v0}, Lcom/twitter/android/liveevent/ui/SlateView;->setSlate(Lcom/twitter/model/liveevent/w;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/twitter/android/liveevent/landing/hero/video/s;->i(Z)V

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/s;->H:Lcom/twitter/android/liveevent/landing/hero/video/s$b;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/video/s$b;->S0()V

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/av/event/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/event/ads/g;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/r0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-static {p1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    instance-of p2, p1, Lcom/twitter/media/av/datasource/a;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/twitter/media/av/datasource/a;

    iget-object p2, v0, Lcom/twitter/android/av/event/ads/g;->g:Lcom/twitter/media/av/player/ads/a;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/ads/a;->g(Lcom/twitter/media/av/datasource/a;)V

    :cond_2
    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/av/event/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/o0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;->f:J

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/a;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
