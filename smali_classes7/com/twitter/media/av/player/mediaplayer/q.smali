.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/q;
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

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/q;->a:Lcom/twitter/media/av/player/mediaplayer/k$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/media/av/player/event/playback/a0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/q;->a:Lcom/twitter/media/av/player/mediaplayer/k$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/a0;->b:Lcom/twitter/media/av/model/d0;

    iget-object p2, p2, Lcom/twitter/media/av/player/mediaplayer/k$b;->f:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->q2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p2, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/player/mediaplayer/support/m;->m0(I)V

    :cond_1
    return-void
.end method
