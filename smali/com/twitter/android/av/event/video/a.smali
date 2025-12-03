.class public final synthetic Lcom/twitter/android/av/event/video/a;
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

    iput p2, p0, Lcom/twitter/android/av/event/video/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/video/a;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/av/event/video/a;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/event/video/a;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/b0$a$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/u;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/b0$a$b;->g:Lcom/twitter/media/av/player/b0$a;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/b0$a;->c()V

    iget-object p2, p1, Lcom/twitter/media/av/player/b0$a;->e:Lcom/twitter/media/av/player/b0;

    iget-object p2, p2, Lcom/twitter/media/av/player/b0;->b:Landroid/util/SparseArray;

    iget v0, p1, Lcom/twitter/media/av/player/b0$a;->d:I

    iget-object p1, p1, Lcom/twitter/media/av/player/b0$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/t1;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/f;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/t1;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/u1;

    iget-object p2, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/media/av/broadcast/event/listener/a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/g0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/event/listener/a;->s:Lcom/twitter/media/av/player/o0;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/twitter/media/av/player/o0;->b:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/av/event/video/b;

    check-cast p1, Lcom/twitter/library/av/event/cta/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/media/av/model/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/model/o0;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/twitter/android/av/event/video/b$a;->a:[I

    iget-object p1, p1, Lcom/twitter/media/av/model/o0;->a:Lcom/twitter/media/av/model/p0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    :pswitch_4
    new-instance v1, Lcom/twitter/media/av/analytics/video/cta/c;

    invoke-direct {v1}, Lcom/twitter/media/av/analytics/video/cta/c;-><init>()V

    goto :goto_1

    :pswitch_5
    new-instance v1, Lcom/twitter/media/av/analytics/video/cta/a;

    invoke-direct {v1}, Lcom/twitter/media/av/analytics/video/cta/a;-><init>()V

    :goto_1
    if-eqz v1, :cond_3

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    iput-object v1, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object v0, v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;

    iget-boolean v2, v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->b:Z

    if-nez v2, :cond_4

    invoke-virtual {v1, p1, p2}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->e(Lcom/twitter/media/av/player/event/playback/u0;Lcom/twitter/media/av/model/j;)V

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->b:Z

    new-instance v2, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {v2, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->a()Lcom/twitter/media/av/analytics/a;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/e;

    invoke-static {v1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_3

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
