.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/mediaplayer/k$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/mediaplayer/k$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/p;->a:Lcom/twitter/media/av/player/mediaplayer/k$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/p;->a:Lcom/twitter/media/av/player/mediaplayer/k$b;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/exoplayer/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/k$b;->f:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object p2, p1, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne p2, v0, :cond_0

    iget-object p2, p1, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object p2, p2, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v0, Lcom/twitter/media/av/player/event/lifecycle/c;

    iget-object p1, p1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/event/lifecycle/c;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {p2, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/media/av/player/mediaplayer/k;->D:Z

    :goto_0
    return-void
.end method
