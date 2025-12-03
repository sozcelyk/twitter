.class public final synthetic Lcom/twitter/android/av/event/listener/video/e;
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

    iput p2, p0, Lcom/twitter/android/av/event/listener/video/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/listener/video/e;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/av/event/listener/video/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/event/listener/video/e;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    check-cast v1, Lcom/twitter/android/av/event/listener/video/i;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/a0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    sget-object v3, Lcom/twitter/android/av/event/listener/video/a;->b:Lcom/twitter/android/av/event/listener/video/a;

    if-eq v3, p2, :cond_1

    sget-object v3, Lcom/twitter/android/av/event/listener/video/b;->c:Lcom/twitter/android/av/event/listener/video/b;

    if-ne v3, p2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/twitter/media/av/config/v;->f:Lcom/twitter/media/av/model/d0;

    if-eq p2, v3, :cond_2

    invoke-interface {p2}, Lcom/twitter/media/av/model/d0;->l()Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    iget-object v3, v1, Lcom/twitter/android/av/event/listener/video/i;->h:Ljava/util/HashSet;

    if-eqz p2, :cond_4

    iget-object p2, v1, Lcom/twitter/android/av/event/listener/video/i;->i:Lcom/twitter/util/datetime/e;

    invoke-virtual {p2}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/twitter/android/av/event/listener/video/i;->k:J

    cmp-long p2, v4, v6

    if-gtz p2, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/twitter/android/av/event/listener/video/i;->k:J

    move v0, v2

    :goto_3
    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/twitter/android/av/event/listener/video/i;->p()V

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/twitter/android/av/event/listener/video/i;->q()V

    :cond_5
    :goto_4
    return-void

    :goto_5
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->E()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
