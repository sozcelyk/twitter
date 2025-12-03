.class public final synthetic Lcom/twitter/android/av/chrome/h;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/h;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/h;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/twitter/android/av/chrome/h;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/av/chrome/h;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/l$c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    iget-object p1, p1, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->c()I

    move-result p1

    const/4 p2, 0x4

    if-ge p1, p2, :cond_0

    iget-object p1, v0, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    iget-object p1, p1, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->r()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/l;->n()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/av/chrome/h;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/broadcast/e;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/w;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/e;->f:Ltv/periscope/model/u;

    invoke-virtual {p1}, Ltv/periscope/model/u;->z()Z

    move-result p2

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/e;->g:Lcom/twitter/media/av/broadcast/f;

    if-eqz p2, :cond_1

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/i1;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/i1;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Ltv/periscope/android/ui/broadcast/i1;->b:Ltv/periscope/android/chat/e;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/i1;->g:Ltv/periscope/android/chat/f;

    invoke-virtual {p2, p1}, Ltv/periscope/android/chat/e;->c(Ltv/periscope/android/chat/f;)V

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lcom/twitter/media/av/broadcast/f;->i:Ltv/periscope/android/api/ApiManager;

    invoke-virtual {p1}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ltv/periscope/android/api/ApiManager;->getBroadcastViewers(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/av/chrome/h;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/android/av/chrome/j;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/android/av/chrome/j;->f:Lcom/twitter/android/av/chrome/j$a;

    check-cast p1, Lcom/twitter/android/av/chrome/k$d;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/k$d;->c:Lcom/twitter/android/av/chrome/k;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/k;->c:Lcom/twitter/android/av/chrome/n;

    invoke-interface {p1}, Lcom/twitter/android/av/chrome/n;->e()V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/av/chrome/h;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/b;->a:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iget-object p2, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    if-eq p1, p2, :cond_3

    iput-object p1, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
