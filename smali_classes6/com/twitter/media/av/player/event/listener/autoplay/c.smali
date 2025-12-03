.class public final Lcom/twitter/media/av/player/event/listener/autoplay/c;
.super Lcom/twitter/media/av/player/event/listener/autoplay/b;
.source "SourceFile"


# virtual methods
.method public final q()V
    .locals 2

    new-instance v0, Lcom/twitter/android/liveevent/player/broadcast/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/player/broadcast/d;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/event/m;->k(Lio/reactivex/functions/b;)V

    return-void
.end method
