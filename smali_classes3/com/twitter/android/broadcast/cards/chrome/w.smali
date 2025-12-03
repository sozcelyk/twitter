.class public final synthetic Lcom/twitter/android/broadcast/cards/chrome/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/broadcast/cards/chrome/w;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/broadcast/cards/chrome/w;->a:I

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/n;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/l0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p2, Lcom/twitter/media/av/model/j;->k:J

    iput-wide p1, v1, Lcom/twitter/media/av/player/event/listener/core/n;->f:J

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/o;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iget-object p1, p1, Ltv/periscope/android/event/a;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {p2, p1}, Ltv/periscope/android/ui/chat/d0;->H(Ltv/periscope/model/chat/Message;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/broadcast/cards/chrome/y;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/h;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "this$0"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lcom/twitter/android/broadcast/cards/chrome/y;->e:Ltv/periscope/android/ui/broadcast/hydra/b;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Ltv/periscope/android/ui/broadcast/hydra/b;->d:Ltv/periscope/android/hydra/p1;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/h;->a:Ljava/lang/String;

    const-string v0, "guestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ltv/periscope/android/hydra/p1;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "hydraStreamPresenter"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/ui/listener/o;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/w0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/ui/listener/o;->f:Lcom/twitter/media/av/ui/listener/o$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/o$a;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
