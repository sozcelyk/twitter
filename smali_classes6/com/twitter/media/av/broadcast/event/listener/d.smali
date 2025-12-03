.class public final synthetic Lcom/twitter/media/av/broadcast/event/listener/d;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/event/listener/d;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/d;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/event/listener/d;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/event/listener/d;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/a1;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcom/twitter/media/av/player/event/playback/a1;->b:D

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/z1;

    iput-wide p1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->x:D

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/event/listener/m;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/g0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/event/listener/m;->g:Lcom/twitter/media/av/broadcast/o;

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/n;->o:Lcom/twitter/media/av/broadcast/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/i1;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ltv/periscope/android/chat/c;->a()V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->q2()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;->p()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
