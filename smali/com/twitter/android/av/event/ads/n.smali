.class public final synthetic Lcom/twitter/android/av/event/ads/n;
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

    iput p2, p0, Lcom/twitter/android/av/event/ads/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/ads/n;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/av/event/ads/n;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/event/ads/n;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->E()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/chatroom/b$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/v;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcom/twitter/media/av/player/event/playback/v;->b:J

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/chatroom/b$a;->f:Lcom/twitter/media/av/broadcast/chatroom/b;

    iput-wide p1, v0, Lcom/twitter/media/av/broadcast/chatroom/b;->e:J

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/av/event/ads/p;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-boolean p1, v1, Lcom/twitter/android/av/event/ads/p;->j:Z

    if-eqz p1, :cond_0

    iget-wide p1, p2, Lcom/twitter/media/av/model/j;->k:J

    iput-wide p1, v1, Lcom/twitter/android/av/event/ads/p;->o:J

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/dock/a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget p1, v1, Lcom/twitter/media/av/player/event/listener/dock/a;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/twitter/media/av/player/event/listener/dock/a;->h:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    iput p1, v1, Lcom/twitter/media/av/player/event/listener/dock/a;->h:I

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/dock/a;->g:Lcom/twitter/media/av/player/event/listener/dock/a$a;

    check-cast p1, Landroidx/camera/core/t2;

    iget-object p2, p1, Landroidx/camera/core/t2;->b:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/android/av/presenter/a;

    iget-object p1, p1, Landroidx/camera/core/t2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/twitter/ui/dock/animation/t;->f:Lcom/twitter/ui/dock/animation/t;

    iget-object p2, p2, Lcom/twitter/android/av/presenter/a;->a:Lcom/twitter/android/av/video/p0;

    invoke-virtual {p2, p1, v0}, Lcom/twitter/android/av/video/p0;->c(Ljava/lang/String;Lcom/twitter/ui/dock/animation/t;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
