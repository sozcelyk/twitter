.class public final synthetic Lcom/twitter/media/av/broadcast/event/listener/e;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/event/listener/e;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/e;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/broadcast/event/listener/e;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/event/listener/e;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/d2$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/w;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/media/av/model/j;->e:Lcom/twitter/media/av/model/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->l1()I

    move-result p1

    const/4 p2, 0x3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/event/listener/m;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/v;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/event/listener/m;->g:Lcom/twitter/media/av/broadcast/o;

    invoke-virtual {v0, p2}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object p2

    iget-wide v0, p1, Lcom/twitter/media/av/player/event/playback/v;->b:J

    iget-object p1, p2, Lcom/twitter/media/av/broadcast/n;->o:Lcom/twitter/media/av/broadcast/f;

    if-eqz p1, :cond_1

    iget-boolean p2, p1, Lcom/twitter/media/av/broadcast/f;->m:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/i1;

    iget-boolean v2, p2, Ltv/periscope/android/ui/broadcast/i1;->m:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/twitter/media/av/broadcast/f;->m:Z

    iget-object p1, p2, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, v1}, Ltv/periscope/android/chat/c;->c(J)V

    :cond_1
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/c0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;

    iget-boolean v0, p2, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->d()V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
