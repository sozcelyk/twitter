.class public interface abstract Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;,
        Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;,
        Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;,
        Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$b;
    }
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

.method public abstract c()Landroidx/media3/exoplayer/hls/playlist/g;
.end method

.method public abstract d(Landroid/net/Uri;)V
.end method

.method public abstract e(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/f;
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

.method public abstract j(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;)V
.end method

.method public abstract k(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;)V
.end method

.method public abstract l(Landroid/net/Uri;Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$b;)V
.end method

.method public m(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method public abstract stop()V
.end method
