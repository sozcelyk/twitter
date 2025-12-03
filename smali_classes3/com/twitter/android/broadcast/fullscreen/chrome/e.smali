.class public final synthetic Lcom/twitter/android/broadcast/fullscreen/chrome/e;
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

    iput p2, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/e;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/e;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/n;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/f;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide p1, p1, Lcom/twitter/media/av/player/event/playback/f;->b:J

    sub-long/2addr v2, p1

    iput-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/n;->g:J

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/s;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/internalevent/s;->a:Lcom/twitter/media/av/model/r0;

    iget-object p2, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iput-object p1, p2, Lcom/twitter/media/av/player/l;->F3:Lcom/twitter/media/av/model/r0;

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/broadcast/fullscreen/chrome/h;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/r;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->f:Z

    invoke-virtual {v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->p()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/w;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/b1;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/b1;->b:Lcom/twitter/util/math/k;

    iget-object v0, v1, Lcom/twitter/media/av/ui/listener/w;->f:Lcom/twitter/media/av/ui/listener/w$a;

    invoke-interface {v0, p2, p1}, Lcom/twitter/media/av/ui/listener/w$a;->b(Lcom/twitter/media/av/model/b;Lcom/twitter/util/math/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
