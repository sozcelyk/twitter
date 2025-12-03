.class public final Lcom/twitter/media/av/player/mediaplayer/support/q;
.super Lcom/twitter/media/av/player/mediaplayer/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/mediaplayer/support/q$a;
    }
.end annotation


# instance fields
.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/internalevent/f;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/internalevent/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/a;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/internalevent/f;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/q;->e:Z

    new-instance p1, Lcom/twitter/media/av/player/mediaplayer/support/q$a;

    invoke-direct {p1, p0}, Lcom/twitter/media/av/player/mediaplayer/support/q$a;-><init>(Lcom/twitter/media/av/player/mediaplayer/support/q;)V

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;ZI)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/upstream/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/q;->e:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/twitter/media/av/player/mediaplayer/a;->d(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;ZI)V

    :cond_0
    return-void
.end method
