.class public final Lcom/twitter/android/av/event/ads/c;
.super Lcom/twitter/media/av/player/event/d0;
.source "SourceFile"


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/event/d0;-><init>(Lcom/twitter/media/av/model/b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/android/av/event/ads/c;->g:Z

    return-void
.end method


# virtual methods
.method public final m(Lcom/twitter/media/av/player/event/a;)Z
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/event/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/media/av/player/event/d0;->m(Lcom/twitter/media/av/player/event/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/twitter/android/av/event/ads/c;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o()V
    .locals 2

    new-instance v0, Lcom/twitter/android/av/event/ads/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/b;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/event/m;->k(Lio/reactivex/functions/b;)V

    return-void
.end method
