.class public final synthetic Lcom/twitter/android/av/event/listener/video/h;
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

    iput p2, p0, Lcom/twitter/android/av/event/listener/video/h;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/listener/video/h;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/av/event/listener/video/h;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/event/listener/video/h;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/t1;

    check-cast p1, Lcom/twitter/media/av/broadcast/p;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/p;->a:Ltv/periscope/android/player/a;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/t1;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/u1;

    iput-object p1, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->n:Ltv/periscope/android/player/a;

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/event/listener/a;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Lcom/twitter/media/av/broadcast/event/listener/a;->p()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/av/event/listener/video/i;

    check-cast p1, Lcom/twitter/android/av/event/listener/video/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcom/twitter/android/av/event/listener/video/d;->a:J

    iput-wide p1, v1, Lcom/twitter/android/av/event/listener/video/i;->k:J

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/b0$a$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/j;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/b0$a$a;->f:Lcom/twitter/media/av/player/b0$a;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/b0$a;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
