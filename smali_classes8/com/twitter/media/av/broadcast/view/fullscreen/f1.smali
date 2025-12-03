.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/f1;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f1;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f1;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f1;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f1;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/i;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iget-object p1, p1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/player/mediaplayer/b;->b()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/f;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->n3()V

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    sget-object p2, Ltv/periscope/android/player/a;->Replay:Ltv/periscope/android/player/a;

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->g(Ltv/periscope/android/player/a;)V

    const-string p1, "WatchTime"

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->j:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {p2, p1}, Lcom/xspotlivin/analytics/summary/a;->b(Ljava/lang/String;)Lcom/xspotlivin/analytics/summary/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xspotlivin/analytics/summary/c;->b()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/k0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/k0;->b:Lcom/twitter/media/av/model/i;

    iget-wide v2, p1, Lcom/twitter/media/av/model/i;->d:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    sget-object p1, Lcom/twitter/media/av/di/app/a;->a:Lcom/twitter/util/config/b;

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object p1

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Negative buffered position: "

    const-string v4, " for "

    invoke-static {v1, v2, v3, v4}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p2, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {p2}, Lcom/twitter/media/av/model/datasource/a;->y0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    iget-wide p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->f:J

    const-wide/16 v4, -0x1

    cmp-long p1, p1, v4

    if-nez p1, :cond_1

    iput-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->f:J

    iput-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->g:J

    goto :goto_2

    :cond_1
    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->k:Lcom/twitter/media/av/player/event/listener/util/d;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/d;->b()Z

    move-result p2

    iget-object v0, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->l:Lcom/twitter/media/av/player/event/b;

    const-wide v4, -0x3f60c00000000000L    # -2000.0

    if-eqz p2, :cond_3

    iget-wide v6, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->f:J

    sub-long v6, v2, v6

    iget-wide v8, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->h:J

    sub-long v8, v6, v8

    long-to-double v8, v8

    iget p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->i:I

    if-lez p2, :cond_2

    cmpg-double p2, v8, v4

    if-gtz p2, :cond_2

    new-instance p2, Lcom/twitter/media/av/player/event/hydra/a;

    invoke-direct {p2}, Lcom/twitter/media/av/player/event/hydra/a;-><init>()V

    invoke-interface {v0, p2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_2
    iget p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->i:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->i:I

    iput-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->f:J

    iput-wide v6, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->h:J

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/d;->a()V

    :cond_3
    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->j:Lcom/twitter/media/av/player/event/listener/util/d;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/d;->b()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->f:J

    iget-wide v6, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->g:J

    sub-long/2addr v2, v6

    long-to-double v2, v2

    const-wide v6, -0x3f90c00000000000L    # -250.0

    cmpl-double p2, v2, v6

    if-lez p2, :cond_4

    goto :goto_1

    :cond_4
    cmpg-double p2, v2, v4

    if-gtz p2, :cond_5

    iget p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->i:I

    :cond_5
    :goto_1
    new-instance p2, Lcom/twitter/media/av/player/event/hydra/a;

    invoke-direct {p2}, Lcom/twitter/media/av/player/event/hydra/a;-><init>()V

    invoke-interface {v0, p2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/d;->a()V

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
