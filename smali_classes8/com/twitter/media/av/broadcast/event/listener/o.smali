.class public final synthetic Lcom/twitter/media/av/broadcast/event/listener/o;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/event/listener/o;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/o;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/twitter/media/av/broadcast/event/listener/o;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/event/listener/o;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/broadcast/event/listener/v;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/w;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p2, Lcom/twitter/media/av/model/j;->k:J

    iput-wide p1, v0, Lcom/twitter/media/av/broadcast/event/listener/v;->q:J

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/event/listener/o;->b:Lcom/twitter/media/av/player/event/m;

    check-cast v0, Lcom/twitter/media/av/player/w0$a$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/u;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/w0$a$b;->g:Lcom/twitter/media/av/player/w0$a;

    iget-object p2, p1, Lcom/twitter/media/av/player/w0$a;->d:Lcom/twitter/media/av/player/w0;

    iget-object p1, p1, Lcom/twitter/media/av/player/w0$a;->a:Ljava/lang/String;

    iput-object p1, p2, Lcom/twitter/media/av/player/w0;->c:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
