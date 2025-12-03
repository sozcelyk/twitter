.class public final synthetic Lcom/twitter/android/broadcast/cards/chrome/l;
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

    iput p2, p0, Lcom/twitter/android/broadcast/cards/chrome/l;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/broadcast/cards/chrome/l;->a:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/support/p$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/k;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/media/av/player/internalevent/k;->a:Lcom/twitter/media/av/player/t0;

    sget-object p2, Lcom/twitter/media/av/player/t0;->SOFT:Lcom/twitter/media/av/player/t0;

    if-ne p1, p2, :cond_0

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/support/p$b;->g:Lcom/twitter/media/av/player/mediaplayer/support/p;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/media/av/player/mediaplayer/support/p;->e:Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/k;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/n;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/n;->b:Lcom/twitter/media/av/model/i;

    iget-object v1, v0, Lcom/twitter/media/av/player/event/listener/core/k;->h:Lcom/twitter/media/av/player/event/listener/util/e;

    invoke-virtual {v0, p1, v1, p2}, Lcom/twitter/media/av/player/event/listener/core/k;->p(Lcom/twitter/media/av/model/i;Lcom/twitter/media/av/player/event/listener/util/e;Lcom/twitter/media/av/model/j;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/c0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ltv/periscope/android/event/a;->a:Ltv/periscope/model/chat/Message;

    iget-boolean p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/c0;->b:Z

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    invoke-virtual {v0, p2, p1}, Ltv/periscope/android/ui/chat/d0;->B(Ltv/periscope/model/chat/Message;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/broadcast/cards/chrome/p;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/android/broadcast/cards/chrome/p;->g:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, v0, Lcom/twitter/android/broadcast/cards/chrome/p;->e:Lcom/twitter/android/broadcast/cards/chrome/u;

    iget-object v0, p2, Lcom/twitter/android/broadcast/cards/chrome/u;->d:Lcom/twitter/android/liveevent/ui/SimplePeriscopeBadge;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lcom/twitter/android/broadcast/cards/chrome/u;->e:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setAVDataSource(Lcom/twitter/media/av/model/datasource/a;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/listener/o;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/e0;->b:Lcom/twitter/media/av/player/mediaplayer/g;

    iget-object v0, v0, Lcom/twitter/media/av/ui/listener/o;->f:Lcom/twitter/media/av/ui/listener/o$a;

    invoke-interface {v0, p2, p1}, Lcom/twitter/media/av/ui/listener/o$a;->b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
