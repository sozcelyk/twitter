.class public interface abstract Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistResetException;,
        Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;,
        Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;,
        Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Landroid/net/Uri;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c()Lcom/google/android/exoplayer2/source/hls/playlist/f;
.end method

.method public abstract d(Landroid/net/Uri;)V
.end method

.method public abstract e(ZLandroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/playlist/e;
.end method

.method public abstract f(Landroid/net/Uri;)Z
.end method

.method public abstract g()Z
.end method

.method public abstract h(Landroid/net/Uri;J)Z
.end method

.method public abstract i()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract j(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;)V
.end method

.method public abstract k(Landroid/net/Uri;Lcom/google/android/exoplayer2/source/y$a;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$b;)V
.end method

.method public abstract l(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;)V
.end method

.method public abstract stop()V
.end method
