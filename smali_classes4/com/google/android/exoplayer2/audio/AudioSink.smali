.class public interface abstract Lcom/google/android/exoplayer2/audio/AudioSink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/audio/AudioSink$UnexpectedDiscontinuityException;,
        Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;,
        Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;,
        Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;,
        Lcom/google/android/exoplayer2/audio/AudioSink$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract D()V
.end method

.method public abstract a()V
.end method

.method public abstract b()Z
.end method

.method public abstract c()Lcom/google/android/exoplayer2/n1;
.end method

.method public abstract d(F)V
.end method

.method public abstract e(Lcom/google/android/exoplayer2/o0;)Z
.end method

.method public abstract f()V
.end method

.method public abstract flush()V
.end method

.method public abstract g(Lcom/google/android/exoplayer2/n1;)V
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
            Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;,
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation
.end method

.method public abstract m()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation
.end method

.method public abstract n(Z)J
.end method

.method public abstract o()V
.end method

.method public abstract p(Z)V
.end method

.method public abstract q(Lcom/google/android/exoplayer2/o0;[I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;
        }
    .end annotation
.end method

.method public abstract r(Lcom/google/android/exoplayer2/audio/e;)V
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public abstract reset()V
.end method

.method public s(Lcom/google/android/exoplayer2/analytics/a1;)V
    .locals 0

    return-void
.end method

.method public abstract t(Lcom/google/android/exoplayer2/o0;)I
.end method

.method public abstract u(Lcom/google/android/exoplayer2/audio/r;)V
.end method
