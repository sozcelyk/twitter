.class public final Lcom/twitter/media/av/player/mediaplayer/support/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/hls/playlist/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/mediaplayer/support/p0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/av/model/b;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/p0;->a:Lcom/twitter/media/av/model/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/exoplayer2/upstream/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/exoplayer2/upstream/y$a<",
            "Lcom/google/android/exoplayer2/source/hls/playlist/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/support/p0;->c()Lcom/twitter/media/av/player/mediaplayer/support/n0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/google/android/exoplayer2/source/hls/playlist/f;Lcom/google/android/exoplayer2/source/hls/playlist/e;)Lcom/google/android/exoplayer2/upstream/y$a;
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/source/hls/playlist/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/source/hls/playlist/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/hls/playlist/f;",
            "Lcom/google/android/exoplayer2/source/hls/playlist/e;",
            ")",
            "Lcom/google/android/exoplayer2/upstream/y$a<",
            "Lcom/google/android/exoplayer2/source/hls/playlist/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/support/p0;->c()Lcom/twitter/media/av/player/mediaplayer/support/n0;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/twitter/media/av/player/mediaplayer/support/n0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/media/av/di/app/AVCacheObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVCacheObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVCacheObjectSubgraph;->v3()Lcom/twitter/media/av/player/precache/p;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/support/p0$a;

    iget-object v2, p0, Lcom/twitter/media/av/player/mediaplayer/support/p0;->a:Lcom/twitter/media/av/model/b;

    invoke-direct {v1, v2, v0}, Lcom/twitter/media/av/player/mediaplayer/support/p0$a;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/precache/p;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/support/o0;

    invoke-direct {v1}, Lcom/twitter/media/av/player/mediaplayer/support/o0;-><init>()V

    :goto_0
    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/n0;

    new-instance v2, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;-><init>()V

    invoke-direct {v0, v2, v1}, Lcom/twitter/media/av/player/mediaplayer/support/n0;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;Ljava/util/Comparator;)V

    return-object v0
.end method
