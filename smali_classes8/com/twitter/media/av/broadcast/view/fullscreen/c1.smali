.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/c1;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/c1;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/c1;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/c1;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/c1;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/n;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    iget-object v0, p1, Lcom/twitter/media/av/player/l;->Y:Lcom/twitter/media/av/player/l$b;

    invoke-interface {p2, v0}, Lcom/twitter/media/av/player/event/b;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    iget-object v0, p1, Lcom/twitter/media/av/player/l;->E3:Lio/reactivex/disposables/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    iput-object v2, p1, Lcom/twitter/media/av/player/l;->E3:Lio/reactivex/disposables/c;

    :cond_0
    iget-object v0, p1, Lcom/twitter/media/av/player/l;->x1:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/twitter/media/av/player/l;->x1:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    :cond_1
    iget-object v0, p1, Lcom/twitter/media/av/player/l;->s:Lcom/twitter/media/av/player/audio/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/audio/a;->c(Lcom/twitter/media/av/player/audio/a$a;)V

    :cond_2
    iget-object v0, p1, Lcom/twitter/media/av/player/l;->L:Lcom/twitter/media/av/player/support/e;

    invoke-interface {v0}, Lcom/twitter/media/av/player/support/e;->release()V

    iget-boolean v0, p1, Lcom/twitter/media/av/player/l;->c:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v0, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v3, Lcom/twitter/media/av/player/event/playback/g;

    invoke-direct {v3, p2}, Lcom/twitter/media/av/player/event/playback/g;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v3}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/media/av/player/l;->n()V

    iget-boolean p2, p1, Lcom/twitter/media/av/player/l;->c:Z

    if-nez p2, :cond_4

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v0, Lcom/twitter/media/av/player/event/lifecycle/e;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/lifecycle/e;-><init>()V

    invoke-interface {p2, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_4
    iget-object p2, p1, Lcom/twitter/media/av/player/l;->Q:Lcom/twitter/media/av/render/c;

    invoke-virtual {p2}, Lcom/twitter/media/av/render/c;->c()V

    iput-boolean v1, p1, Lcom/twitter/media/av/player/l;->y:Z

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->q:Lcom/twitter/media/av/model/d0;

    iput-object p2, p1, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    iput-object v2, p1, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->y1:Lio/reactivex/disposables/c;

    invoke-interface {p2}, Lio/reactivex/disposables/c;->isDisposed()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->y1:Lio/reactivex/disposables/c;

    invoke-interface {p2}, Lio/reactivex/disposables/c;->dispose()V

    :cond_5
    iget-object p2, p1, Lcom/twitter/media/av/player/l;->i:Lio/reactivex/disposables/c;

    if-eqz p2, :cond_6

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->j:Lcom/twitter/media/av/player/l$d;

    if-eqz p2, :cond_6

    iput-boolean v1, p2, Lcom/twitter/media/av/player/l$d;->b:Z

    iput-object v2, p1, Lcom/twitter/media/av/player/l;->i:Lio/reactivex/disposables/c;

    :cond_6
    iget-object p2, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {p2}, Lcom/twitter/media/av/player/event/i0;->release()V

    iget-object p2, p1, Lcom/twitter/media/av/player/l;->K3:Lio/reactivex/disposables/c;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lio/reactivex/disposables/c;->dispose()V

    iput-object v2, p1, Lcom/twitter/media/av/player/l;->K3:Lio/reactivex/disposables/c;

    :cond_7
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/c1;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->f:Lcom/twitter/media/av/player/live/a;

    invoke-static {p1}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p2

    invoke-virtual {p2}, Ltv/periscope/model/u;->z()Z

    move-result p2

    iget-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {v1, p2}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->Q3(Z)V

    iget-object p2, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    iget-object v1, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->c:Ltv/periscope/android/ui/broadcast/h1;

    iget-boolean v3, v1, Ltv/periscope/android/ui/broadcast/h1;->d:Z

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    iput-boolean v2, v1, Ltv/periscope/android/ui/broadcast/h1;->d:Z

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/h1;->a()V

    :goto_0
    iget-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->i:Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->g(Ltv/periscope/android/player/a;)V

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->j:Ltv/periscope/android/analytics/summary/b;

    const-string p2, "WatchTime"

    invoke-virtual {p1, p2}, Lcom/xspotlivin/analytics/summary/a;->b(Ljava/lang/String;)Lcom/xspotlivin/analytics/summary/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xspotlivin/analytics/summary/c;->a()V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/c1;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/q;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v3

    iget-object p2, v0, Lcom/twitter/media/av/player/event/listener/core/q;->f:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {p2, v3, v4}, Lcom/twitter/media/av/player/event/listener/util/c;->c(J)V

    invoke-virtual {p2}, Lcom/twitter/media/av/player/event/listener/util/c;->b()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/twitter/media/av/player/event/listener/core/q;->g:J

    cmp-long v3, v3, v5

    iget-object v4, p1, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    if-gez v3, :cond_a

    iget v3, v4, Lcom/twitter/media/av/model/i;->c:I

    const/16 v5, 0x64

    if-ne v3, v5, :cond_9

    goto :goto_2

    :cond_9
    move v1, v2

    :goto_2
    if-eqz v1, :cond_b

    :cond_a
    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/r;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/k0;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-direct {v1, p1, v4}, Lcom/twitter/media/av/player/event/playback/k0;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/i;)V

    iget-object p1, v0, Lcom/twitter/media/av/player/event/listener/core/r;->h:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    invoke-virtual {p2}, Lcom/twitter/media/av/player/event/listener/util/c;->a()V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
