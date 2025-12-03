.class public interface abstract Landroidx/media3/exoplayer/audio/AudioSink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;,
        Landroidx/media3/exoplayer/audio/AudioSink$WriteException;,
        Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
        Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;,
        Landroidx/media3/exoplayer/audio/AudioSink$a;,
        Landroidx/media3/exoplayer/audio/AudioSink$b;
    }
.end annotation


# virtual methods
.method public abstract D()V
.end method

.method public abstract a()V
.end method

.method public abstract b()Z
.end method

.method public abstract c()Landroidx/media3/common/z;
.end method

.method public abstract d(F)V
.end method

.method public abstract e(Landroidx/media3/common/p;)Z
.end method

.method public abstract f()V
.end method

.method public abstract flush()V
.end method

.method public abstract g(Landroidx/media3/common/z;)V
.end method

.method public abstract h()V
.end method

.method public i(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    return-void
.end method

.method public abstract j()Z
.end method

.method public abstract k(I)V
.end method

.method public abstract l(Ljava/nio/ByteBuffer;JI)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation
.end method

.method public abstract m()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation
.end method

.method public abstract n(Z)J
.end method

.method public abstract o()V
.end method

.method public abstract p(Z)V
.end method

.method public abstract q(Landroidx/media3/common/c;)V
.end method

.method public r(I)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public abstract reset()V
.end method

.method public abstract s(Landroidx/media3/common/p;[I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;
        }
    .end annotation
.end method

.method public abstract t(Landroidx/media3/common/p;)I
.end method

.method public abstract u(Landroidx/media3/common/e;)V
.end method

.method public v(Landroidx/media3/common/util/b;)V
    .locals 0

    return-void
.end method

.method public w(Landroidx/media3/common/p;)Landroidx/media3/exoplayer/audio/g;
    .locals 0

    sget-object p1, Landroidx/media3/exoplayer/audio/g;->d:Landroidx/media3/exoplayer/audio/g;

    return-object p1
.end method

.method public x(II)V
    .locals 0

    return-void
.end method

.method public y(Landroidx/media3/exoplayer/analytics/p2;)V
    .locals 0

    return-void
.end method
