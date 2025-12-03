.class public final synthetic Lcom/twitter/android/liveevent/player/data/g;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/data/g;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/g;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/liveevent/player/data/g;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/g;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/autoplay/s;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    iget v1, v1, Lcom/twitter/media/av/model/r0;->a:I

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/twitter/media/av/player/event/listener/util/c;->c(J)V

    :cond_1
    iget-boolean v1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->k:Z

    if-nez v1, :cond_2

    iput-boolean v3, v0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->k:Z

    iget-object v1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->l:Lcom/twitter/media/av/model/g;

    iget-object v2, v0, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/twitter/media/av/model/g;->b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/i;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->j:J

    :cond_2
    iget-object p1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/c;->b()J

    move-result-wide v1

    iget-wide v4, v0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->j:J

    cmp-long p1, v1, v4

    if-ltz p1, :cond_3

    iput-boolean v3, v0, Lcom/twitter/media/av/player/event/listener/autoplay/b;->h:Z

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance v1, Lcom/twitter/media/av/analytics/video/k;

    invoke-direct {v1}, Lcom/twitter/media/av/analytics/video/k;-><init>()V

    iput-object v1, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v0, Lcom/twitter/media/av/player/event/listener/autoplay/b;->g:Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/f1;

    iget-object v0, v0, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/player/event/playback/f1;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {p1, v1, p2}, Lcom/twitter/media/av/player/event/b;->e(Lcom/twitter/media/av/player/event/a;Lcom/twitter/media/av/model/j;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/g;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/android/liveevent/player/data/h;

    check-cast p1, Lcom/twitter/android/liveevent/player/data/f;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/data/f;->a:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object p2, v0, Lcom/twitter/android/liveevent/player/data/h;->f:Lcom/twitter/android/liveevent/player/data/h$a;

    check-cast p2, Lcom/twitter/android/liveevent/player/broadcast/h;

    iget-object p2, p2, Lcom/twitter/android/liveevent/player/broadcast/h;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/android/liveevent/player/broadcast/k;

    iput-object p1, p2, Lcom/twitter/android/liveevent/player/broadcast/k;->g:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/g;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/ui/listener/a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/ui/listener/a;->f:Lcom/twitter/media/av/ui/listener/a$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/a$a;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
