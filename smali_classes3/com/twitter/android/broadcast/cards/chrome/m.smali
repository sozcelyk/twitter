.class public final synthetic Lcom/twitter/android/broadcast/cards/chrome/m;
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

    iput p2, p0, Lcom/twitter/android/broadcast/cards/chrome/m;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/broadcast/cards/chrome/m;->a:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/support/p$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/n;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/support/p$b;->g:Lcom/twitter/media/av/player/mediaplayer/support/p;

    iget-object p2, p1, Lcom/twitter/media/av/player/mediaplayer/support/p;->c:Lcom/twitter/media/av/player/internalevent/f;

    iget-object v0, p1, Lcom/twitter/media/av/player/mediaplayer/support/p;->g:Lcom/twitter/media/av/player/mediaplayer/support/p$b;

    invoke-interface {p2, v0}, Lcom/twitter/media/av/player/internalevent/f;->b(Lcom/twitter/media/av/player/mediaplayer/support/p$b;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/media/av/player/mediaplayer/support/p;->e:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/k;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/l0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/event/listener/core/k;->h:Lcom/twitter/media/av/player/event/listener/util/e;

    iget-boolean p2, p1, Lcom/twitter/media/av/player/event/listener/util/e;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->b:Z

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->c:Z

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->d:Z

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->e:Z

    iput-boolean v0, p1, Lcom/twitter/media/av/player/event/listener/util/e;->f:Z

    iput-boolean p2, p1, Lcom/twitter/media/av/player/event/listener/util/e;->a:Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iget-object p1, p1, Ltv/periscope/android/event/a;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {p2, p1}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/broadcast/cards/chrome/p;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/r;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/android/broadcast/cards/chrome/p;->e:Lcom/twitter/android/broadcast/cards/chrome/u;

    iget-object p2, p1, Lcom/twitter/android/broadcast/cards/chrome/u;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/android/broadcast/cards/chrome/u;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/listener/o;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v0, Lcom/twitter/media/av/ui/listener/o;->f:Lcom/twitter/media/av/ui/listener/o$a;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/ui/listener/o$a;->f(Lcom/twitter/media/av/model/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
