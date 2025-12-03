.class public final synthetic Lcom/twitter/android/av/event/ads/m;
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

    iput p2, p0, Lcom/twitter/android/av/event/ads/m;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/ads/m;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/av/event/ads/m;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/event/ads/m;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/b0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->E()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/chatroom/b$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/j0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/chatroom/b$a;->f:Lcom/twitter/media/av/broadcast/chatroom/b;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/media/av/broadcast/chatroom/b;->f:Z

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/av/event/ads/p;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e1;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lcom/twitter/media/av/player/event/playback/e1;->a:I

    iget p1, p1, Lcom/twitter/media/av/player/event/playback/e1;->b:I

    invoke-static {p2, p1}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/math/k;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, v1, Lcom/twitter/android/av/event/ads/p;->h:Lcom/twitter/util/math/k;

    if-nez p2, :cond_1

    iput-object p1, v1, Lcom/twitter/android/av/event/ads/p;->h:Lcom/twitter/util/math/k;

    :cond_1
    iput-object p1, v1, Lcom/twitter/android/av/event/ads/p;->i:Lcom/twitter/util/math/k;

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/player/event/listener/dock/a;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const/4 p1, 0x0

    iput p1, v1, Lcom/twitter/media/av/player/event/listener/dock/a;->h:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
