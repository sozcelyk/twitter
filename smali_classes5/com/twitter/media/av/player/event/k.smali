.class public final synthetic Lcom/twitter/media/av/player/event/k;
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

    iput p2, p0, Lcom/twitter/media/av/player/event/k;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/event/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/player/event/k;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/player/event/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/functions/b;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/v0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-interface {v1, p1, p2}, Lio/reactivex/functions/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k$b;

    check-cast p1, Lcom/twitter/media/av/player/event/m0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lcom/twitter/media/av/player/event/w;->g:Z

    iget-object v0, v1, Lcom/twitter/media/av/player/mediaplayer/k$b;->f:Lcom/twitter/media/av/player/mediaplayer/k;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "onPlayerError() called with: error = ["

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "AVPlaylistExoPlayer"

    invoke-static {v2, p2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p1, Ljava/lang/OutOfMemoryError;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/r;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/r;->a()V

    :cond_0
    iput v1, v0, Lcom/twitter/media/av/player/mediaplayer/k;->C:I

    sget-object p1, Lcom/twitter/media/av/player/mediaplayer/b$b;->ERROR:Lcom/twitter/media/av/player/mediaplayer/b$b;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/r;->t(Lcom/twitter/media/av/player/mediaplayer/b$b;)V

    iput-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    goto :goto_1

    :cond_1
    iput v1, v0, Lcom/twitter/media/av/player/mediaplayer/k;->C:I

    sget-object p1, Lcom/twitter/media/av/player/mediaplayer/b$b;->ERROR:Lcom/twitter/media/av/player/mediaplayer/b$b;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/r;->t(Lcom/twitter/media/av/player/mediaplayer/b$b;)V

    iput-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
