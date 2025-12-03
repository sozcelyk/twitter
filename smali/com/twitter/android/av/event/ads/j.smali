.class public final synthetic Lcom/twitter/android/av/event/ads/j;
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

    iput p2, p0, Lcom/twitter/android/av/event/ads/j;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/ads/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lcom/twitter/android/av/event/ads/j;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/av/event/ads/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    check-cast p1, Lcom/twitter/media/av/broadcast/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    iget-object p2, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/q;->a:Ltv/periscope/model/u;

    invoke-interface {p2, p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->x(Ltv/periscope/model/u;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/av/event/ads/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/event/ads/p;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    iget-wide v1, v1, Lcom/twitter/media/av/model/i;->b:J

    iput-wide v1, v0, Lcom/twitter/android/av/event/ads/p;->s:J

    iget-object v7, v0, Lcom/twitter/android/av/event/ads/p;->g:Lcom/twitter/util/math/k;

    iget-object v8, v0, Lcom/twitter/android/av/event/ads/p;->i:Lcom/twitter/util/math/k;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v9

    iget-object p1, v0, Lcom/twitter/android/av/event/ads/p;->l:Lcom/twitter/media/av/player/event/listener/revenue/measurements/k;

    iget-object v1, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/k;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;

    move-object v2, p2

    move-object v3, v7

    move-object v4, v8

    move-wide v5, v9

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;->b(Lcom/twitter/media/av/model/j;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;J)V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/twitter/android/av/event/ads/p;->j:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/twitter/android/av/event/ads/p;->r:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/twitter/android/av/event/ads/p;->q:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-wide v3, p2, Lcom/twitter/media/av/model/j;->k:J

    iget-wide v5, v0, Lcom/twitter/android/av/event/ads/p;->o:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lcom/twitter/android/av/event/ads/p;->n:J

    iput-boolean v2, v0, Lcom/twitter/android/av/event/ads/p;->q:Z

    :cond_1
    iget-boolean v1, v0, Lcom/twitter/android/av/event/ads/p;->p:Z

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/k;->a:Lcom/twitter/media/av/player/event/listener/revenue/measurements/d;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x7d0

    cmp-long p1, v3, v5

    if-ltz p1, :cond_2

    iget-wide p1, p2, Lcom/twitter/media/av/model/j;->k:J

    iget-wide v3, v0, Lcom/twitter/android/av/event/ads/p;->o:J

    sub-long/2addr p1, v3

    iput-wide p1, v0, Lcom/twitter/android/av/event/ads/p;->m:J

    iput-boolean v2, v0, Lcom/twitter/android/av/event/ads/p;->p:Z

    :cond_2
    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/av/event/ads/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/s;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, p1, Lcom/twitter/media/av/player/internalevent/a;->a:Lcom/twitter/media/av/player/n;

    iget-object p2, v0, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    monitor-enter p2

    :try_start_0
    iget-object v1, v0, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, v0, Lcom/twitter/media/av/player/s;->d:Lcom/twitter/media/av/player/r;

    if-ne p2, p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->C()Lcom/twitter/media/av/player/r;

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
