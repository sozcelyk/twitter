.class public final synthetic Lcom/twitter/media/av/broadcast/event/listener/f;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/event/listener/f;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/f;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/event/listener/f;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/event/listener/f;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/event/listener/m;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/c0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/event/listener/m;->g:Lcom/twitter/media/av/broadcast/o;

    invoke-virtual {v0, p2}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object p2

    iget-wide v0, p1, Lcom/twitter/media/av/player/event/playback/c0;->b:J

    iget-object p1, p2, Lcom/twitter/media/av/broadcast/n;->o:Lcom/twitter/media/av/broadcast/f;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/media/av/broadcast/f;->m:Z

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/d2$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/l;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
