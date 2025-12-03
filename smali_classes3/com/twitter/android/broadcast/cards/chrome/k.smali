.class public final synthetic Lcom/twitter/android/broadcast/cards/chrome/k;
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

    iput p2, p0, Lcom/twitter/android/broadcast/cards/chrome/k;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/broadcast/cards/chrome/k;->a:I

    const/4 v1, 0x0

    const-string v2, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/support/p$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/u;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/support/p$b;->g:Lcom/twitter/media/av/player/mediaplayer/support/p;

    iput-boolean v1, p1, Lcom/twitter/media/av/player/mediaplayer/support/p;->e:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/k;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    iget-object v1, v0, Lcom/twitter/media/av/player/event/listener/core/k;->h:Lcom/twitter/media/av/player/event/listener/util/e;

    invoke-virtual {v0, p1, v1, p2}, Lcom/twitter/media/av/player/event/listener/core/k;->p(Lcom/twitter/media/av/model/i;Lcom/twitter/media/av/player/event/listener/util/e;Lcom/twitter/media/av/model/j;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->h:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    sget-object p2, Ltv/periscope/android/ui/chat/g0;->Error:Ltv/periscope/android/ui/chat/g0;

    invoke-virtual {p1, p2}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->h(Ltv/periscope/android/ui/chat/g0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/broadcast/cards/chrome/p;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/x;->a:J

    iget-object v2, v0, Lcom/twitter/android/broadcast/cards/chrome/p;->h:Ltv/periscope/model/u;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltv/periscope/model/u;->z()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    iget-object v0, v0, Lcom/twitter/android/broadcast/cards/chrome/p;->e:Lcom/twitter/android/broadcast/cards/chrome/u;

    iget-object v2, v0, Lcom/twitter/android/broadcast/cards/chrome/u;->f:Lcom/twitter/ui/util/o;

    invoke-virtual {v2}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    iget-object v2, v2, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v3, Lcom/twitter/android/broadcast/cards/chrome/t;

    invoke-direct {v3, p1, p2}, Lcom/twitter/android/broadcast/cards/chrome/t;-><init>(J)V

    new-instance v4, Lcom/twitter/android/broadcast/cards/chrome/r;

    invoke-direct {v4, v3, v1}, Lcom/twitter/android/broadcast/cards/chrome/r;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, v4, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    const-wide/16 v2, 0x1

    cmp-long p1, p1, v2

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object p1, v0, Lcom/twitter/android/broadcast/cards/chrome/u;->e:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setHasElementNextToDuration(Z)V

    :cond_2
    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/listener/n;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/ui/listener/n;->f:Lcom/twitter/media/av/ui/listener/n$a;

    check-cast p1, Lcom/plaid/internal/hm;

    iget-object p1, p1, Lcom/plaid/internal/hm;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/av/view/j;

    invoke-interface {p1}, Lcom/twitter/media/av/view/j;->G()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
