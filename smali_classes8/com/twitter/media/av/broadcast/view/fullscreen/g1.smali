.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/g1;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/g1;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/g1;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/g1;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/g1;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/k;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iget-object p1, p1, Lcom/twitter/media/av/player/internalevent/k;->a:Lcom/twitter/media/av/player/t0;

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/player/l;->l(Lcom/twitter/media/av/player/t0;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/g0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->i:Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->f:Lcom/twitter/media/av/player/live/a;

    invoke-static {p1}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object p2

    sget-object v0, Ltv/periscope/android/player/a;->Live:Ltv/periscope/android/player/a;

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    iget-object v0, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->c:Ltv/periscope/android/ui/broadcast/h1;

    iget-boolean v2, v0, Ltv/periscope/android/ui/broadcast/h1;->d:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v0, Ltv/periscope/android/ui/broadcast/h1;->d:Z

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/h1;->a()V

    :goto_0
    invoke-static {p1}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->g(Ltv/periscope/android/player/a;)V

    const-string p1, "WatchTime"

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;->j:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {p2, p1}, Lcom/xspotlivin/analytics/summary/a;->b(Ljava/lang/String;)Lcom/xspotlivin/analytics/summary/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xspotlivin/analytics/summary/c;->b()V

    :goto_1
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->k:Lcom/twitter/media/av/player/event/listener/util/d;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/d;->a()V

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->j:Lcom/twitter/media/av/player/event/listener/util/d;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/d;->a()V

    const-wide/16 p1, -0x1

    iput-wide p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->f:J

    iput-wide p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->g:J

    iput-wide p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->h:J

    const/4 p1, 0x0

    iput p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;->i:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
