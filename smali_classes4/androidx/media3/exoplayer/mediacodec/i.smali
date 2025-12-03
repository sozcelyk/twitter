.class public interface abstract Landroidx/media3/exoplayer/mediacodec/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/mediacodec/i$c;,
        Landroidx/media3/exoplayer/mediacodec/i$d;,
        Landroidx/media3/exoplayer/mediacodec/i$b;,
        Landroidx/media3/exoplayer/mediacodec/i$a;
    }
.end annotation


# virtual methods
.method public abstract a(IIJI)V
.end method

.method public abstract b(ILandroidx/media3/decoder/c;JI)V
.end method

.method public abstract c(I)V
.end method

.method public abstract d()V
.end method

.method public abstract e(IJ)V
.end method

.method public abstract f(Landroid/media/MediaCodec$BufferInfo;)I
.end method

.method public abstract flush()V
.end method

.method public abstract g(Landroid/view/Surface;)V
.end method

.method public abstract getInputBuffer(I)Ljava/nio/ByteBuffer;
.end method

.method public abstract getOutputBuffer(I)Ljava/nio/ByteBuffer;
.end method

.method public abstract getOutputFormat()Landroid/media/MediaFormat;
.end method

.method public abstract h()I
.end method

.method public i(Landroidx/media3/exoplayer/mediacodec/i$c;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract j(Landroidx/media3/exoplayer/mediacodec/i$d;Landroid/os/Handler;)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseOutputBuffer(IZ)V
.end method

.method public abstract setParameters(Landroid/os/Bundle;)V
.end method
