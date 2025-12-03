.class public final synthetic Lcom/twitter/media/av/player/event/l;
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

    iput p2, p0, Lcom/twitter/media/av/player/event/l;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/event/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/player/event/l;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/player/event/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/functions/b;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/t0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-interface {v1, p1, p2}, Lio/reactivex/functions/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k$b;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/b1;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/b1;->b:Lcom/twitter/util/math/k;

    iget p2, p1, Lcom/twitter/util/math/k;->a:I

    iget-object v0, v1, Lcom/twitter/media/av/player/mediaplayer/k$b;->f:Lcom/twitter/media/av/player/mediaplayer/k;

    iput p2, v0, Lcom/twitter/media/av/player/mediaplayer/k;->t:I

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    iput p1, v0, Lcom/twitter/media/av/player/mediaplayer/k;->u:I

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/k;->F:Lcom/twitter/media/av/player/mediaplayer/h;

    if-eqz p1, :cond_0

    const-string p1, "AVPlaylistExoPlayer"

    const-string p2, "View size changed, calling runnable"

    invoke-static {p1, p2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/k;->F:Lcom/twitter/media/av/player/mediaplayer/h;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/mediaplayer/h;->run()V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/k;->F:Lcom/twitter/media/av/player/mediaplayer/h;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
