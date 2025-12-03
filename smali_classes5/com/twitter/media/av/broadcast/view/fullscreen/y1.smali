.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/y1;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/y1;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/y1;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/y1;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/y1;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/z1;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->s:Z

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/l0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;->p()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
