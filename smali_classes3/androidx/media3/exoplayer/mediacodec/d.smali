.class public final Landroidx/media3/exoplayer/mediacodec/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/mediacodec/d$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Landroidx/media3/exoplayer/mediacodec/f;

.field public final c:Landroidx/media3/exoplayer/mediacodec/j;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroidx/media3/exoplayer/mediacodec/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    new-instance p1, Landroidx/media3/exoplayer/mediacodec/f;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/mediacodec/f;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/d;->b:Landroidx/media3/exoplayer/mediacodec/f;

    iput-object p3, p0, Landroidx/media3/exoplayer/mediacodec/d;->c:Landroidx/media3/exoplayer/mediacodec/j;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/d;->e:I

    return-void
.end method

.method public static k(Landroidx/media3/exoplayer/mediacodec/d;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->b:Landroidx/media3/exoplayer/mediacodec/f;

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/f;->c:Landroid/os/Handler;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, Landroidx/media3/exoplayer/mediacodec/f;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/d;->c:Landroidx/media3/exoplayer/mediacodec/j;

    invoke-interface {p1}, Landroidx/media3/exoplayer/mediacodec/j;->start()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/d;->e:I

    return-void
.end method

.method public static l(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(IIJI)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->c:Landroidx/media3/exoplayer/mediacodec/j;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/mediacodec/j;->a(IIJI)V

    return-void
.end method

.method public final b(ILandroidx/media3/decoder/c;JI)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->c:Landroidx/media3/exoplayer/mediacodec/j;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/mediacodec/j;->b(ILandroidx/media3/decoder/c;JI)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final f(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->c:Landroidx/media3/exoplayer/mediacodec/j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/j;->c()V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->b:Landroidx/media3/exoplayer/mediacodec/f;

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->n:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v2, :cond_9

    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_8

    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->k:Landroid/media/MediaCodec$CryptoException;

    if-nez v2, :cond_7

    iget-wide v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    monitor-exit v1

    goto :goto_2

    :cond_2
    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->e:Landroidx/collection/d;

    iget v5, v2, Landroidx/collection/d;->b:I

    iget v6, v2, Landroidx/collection/d;->c:I

    if-ne v5, v6, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    monitor-exit v1

    :goto_2
    const/4 p1, -0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroidx/collection/d;->b()I

    move-result v2

    if-ltz v2, :cond_5

    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/f;->h:Landroid/media/MediaFormat;

    invoke-static {v3}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/f;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_3

    :cond_5
    const/4 p1, -0x2

    if-ne v2, p1, :cond_6

    iget-object p1, v0, Landroidx/media3/exoplayer/mediacodec/f;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, v0, Landroidx/media3/exoplayer/mediacodec/f;->h:Landroid/media/MediaFormat;

    :cond_6
    :goto_3
    monitor-exit v1

    move p1, v2

    :goto_4
    return p1

    :cond_7
    iput-object v3, v0, Landroidx/media3/exoplayer/mediacodec/f;->k:Landroid/media/MediaCodec$CryptoException;

    throw v2

    :cond_8
    iput-object v3, v0, Landroidx/media3/exoplayer/mediacodec/f;->j:Landroid/media/MediaCodec$CodecException;

    throw v2

    :cond_9
    iput-object v3, v0, Landroidx/media3/exoplayer/mediacodec/f;->n:Ljava/lang/IllegalStateException;

    throw v2

    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_5
.end method

.method public final flush()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->c:Landroidx/media3/exoplayer/mediacodec/j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/j;->flush()V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->b:Landroidx/media3/exoplayer/mediacodec/f;

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->l:J

    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->c:Landroid/os/Handler;

    sget v3, Landroidx/media3/common/util/l0;->a:I

    new-instance v3, Landroidx/compose/material/ripple/q;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Landroidx/compose/material/ripple/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->b:Landroidx/media3/exoplayer/mediacodec/f;

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/f;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final h()I
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->c:Landroidx/media3/exoplayer/mediacodec/j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/j;->c()V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->b:Landroidx/media3/exoplayer/mediacodec/f;

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->n:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_6

    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->k:Landroid/media/MediaCodec$CryptoException;

    if-nez v2, :cond_5

    iget-wide v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    const/4 v5, -0x1

    if-eqz v2, :cond_2

    monitor-exit v1

    goto :goto_3

    :cond_2
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/f;->d:Landroidx/collection/d;

    iget v2, v0, Landroidx/collection/d;->b:I

    iget v6, v0, Landroidx/collection/d;->c:I

    if-ne v2, v6, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroidx/collection/d;->b()I

    move-result v5

    :goto_2
    monitor-exit v1

    :goto_3
    return v5

    :cond_5
    iput-object v3, v0, Landroidx/media3/exoplayer/mediacodec/f;->k:Landroid/media/MediaCodec$CryptoException;

    throw v2

    :cond_6
    iput-object v3, v0, Landroidx/media3/exoplayer/mediacodec/f;->j:Landroid/media/MediaCodec$CodecException;

    throw v2

    :cond_7
    iput-object v3, v0, Landroidx/media3/exoplayer/mediacodec/f;->n:Ljava/lang/IllegalStateException;

    throw v2

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final i(Landroidx/media3/exoplayer/mediacodec/i$c;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->b:Landroidx/media3/exoplayer/mediacodec/f;

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Landroidx/media3/exoplayer/mediacodec/f;->o:Landroidx/media3/exoplayer/mediacodec/i$c;

    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j(Landroidx/media3/exoplayer/mediacodec/i$d;Landroid/os/Handler;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/a;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/mediacodec/a;-><init>(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/exoplayer/mediacodec/i$d;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final release()V
    .locals 6

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/4 v2, 0x1

    :try_start_0
    iget v3, p0, Landroidx/media3/exoplayer/mediacodec/d;->e:I

    if-ne v3, v2, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/d;->c:Landroidx/media3/exoplayer/mediacodec/j;

    invoke-interface {v3}, Landroidx/media3/exoplayer/mediacodec/j;->shutdown()V

    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/d;->b:Landroidx/media3/exoplayer/mediacodec/f;

    iget-object v4, v3, Landroidx/media3/exoplayer/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v2, v3, Landroidx/media3/exoplayer/mediacodec/f;->m:Z

    iget-object v5, v3, Landroidx/media3/exoplayer/mediacodec/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v3}, Landroidx/media3/exoplayer/mediacodec/f;->a()V

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v3

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v3

    :cond_0
    :goto_0
    const/4 v3, 0x2

    iput v3, p0, Landroidx/media3/exoplayer/mediacodec/d;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/d;->d:Z

    if-nez v3, :cond_2

    :try_start_3
    sget v3, Landroidx/media3/common/util/l0;->a:I

    if-lt v3, v1, :cond_1

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/d;->d:Z

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/d;->d:Z

    throw v0

    :cond_2
    :goto_1
    return-void

    :catchall_2
    move-exception v3

    iget-boolean v4, p0, Landroidx/media3/exoplayer/mediacodec/d;->d:Z

    if-nez v4, :cond_4

    :try_start_4
    sget v4, Landroidx/media3/common/util/l0;->a:I

    if-lt v4, v1, :cond_3

    if-ge v4, v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/d;->d:Z

    goto :goto_2

    :catchall_3
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/d;->d:Z

    throw v0

    :cond_4
    :goto_2
    throw v3
.end method

.method public final releaseOutputBuffer(IZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d;->c:Landroidx/media3/exoplayer/mediacodec/j;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/mediacodec/j;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method
