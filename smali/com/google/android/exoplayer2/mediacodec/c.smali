.class public final Lcom/google/android/exoplayer2/mediacodec/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/mediacodec/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/mediacodec/c$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lcom/google/android/exoplayer2/mediacodec/f;

.field public final c:Lcom/google/android/exoplayer2/mediacodec/e;

.field public final d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    new-instance v0, Lcom/google/android/exoplayer2/mediacodec/f;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/mediacodec/f;-><init>(Landroid/os/HandlerThread;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->b:Lcom/google/android/exoplayer2/mediacodec/f;

    new-instance p2, Lcom/google/android/exoplayer2/mediacodec/e;

    invoke-direct {p2, p1, p3}, Lcom/google/android/exoplayer2/mediacodec/e;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/c;->c:Lcom/google/android/exoplayer2/mediacodec/e;

    iput-boolean p4, p0, Lcom/google/android/exoplayer2/mediacodec/c;->d:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->f:I

    return-void
.end method

.method public static j(Lcom/google/android/exoplayer2/mediacodec/c;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->b:Lcom/google/android/exoplayer2/mediacodec/f;

    iget-object v1, v0, Lcom/google/android/exoplayer2/mediacodec/f;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/mediacodec/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v4}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v4, v0, Lcom/google/android/exoplayer2/mediacodec/f;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/m0;->a(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/m0;->b()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->c:Lcom/google/android/exoplayer2/mediacodec/e;

    iget-boolean p2, p1, Lcom/google/android/exoplayer2/mediacodec/e;->f:Z

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/google/android/exoplayer2/mediacodec/e;->b:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p3, Lcom/google/android/exoplayer2/mediacodec/d;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lcom/google/android/exoplayer2/mediacodec/d;-><init>(Lcom/google/android/exoplayer2/mediacodec/e;Landroid/os/Looper;)V

    iput-object p3, p1, Lcom/google/android/exoplayer2/mediacodec/e;->c:Lcom/google/android/exoplayer2/mediacodec/d;

    iput-boolean v3, p1, Lcom/google/android/exoplayer2/mediacodec/e;->f:Z

    :cond_1
    const-string p1, "startCodec"

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/m0;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lcom/google/android/exoplayer2/util/m0;->b()V

    iput v3, p0, Lcom/google/android/exoplayer2/mediacodec/c;->f:I

    return-void
.end method

.method public static k(ILjava/lang/String;)Ljava/lang/String;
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
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->c:Lcom/google/android/exoplayer2/mediacodec/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/e;->b()V

    sget-object v1, Lcom/google/android/exoplayer2/mediacodec/e;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/exoplayer2/mediacodec/e$a;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/mediacodec/e$a;-><init>()V

    monitor-exit v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/mediacodec/e$a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput p1, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->a:I

    const/4 p1, 0x0

    iput p1, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->b:I

    iput p2, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->c:I

    iput-wide p3, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->e:J

    iput p5, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->f:I

    iget-object p2, v0, Lcom/google/android/exoplayer2/mediacodec/e;->c:Lcom/google/android/exoplayer2/mediacodec/d;

    sget p3, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-virtual {p2, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(ILcom/google/android/exoplayer2/decoder/c;J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->c:Lcom/google/android/exoplayer2/mediacodec/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/e;->b()V

    sget-object v1, Lcom/google/android/exoplayer2/mediacodec/e;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/exoplayer2/mediacodec/e$a;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/mediacodec/e$a;-><init>()V

    monitor-exit v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/mediacodec/e$a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput p1, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->a:I

    const/4 p1, 0x0

    iput p1, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->b:I

    iput p1, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->c:I

    iput-wide p3, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->e:J

    iput p1, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->f:I

    iget p3, p2, Lcom/google/android/exoplayer2/decoder/c;->f:I

    iget-object p4, v2, Lcom/google/android/exoplayer2/mediacodec/e$a;->d:Landroid/media/MediaCodec$CryptoInfo;

    iput p3, p4, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p3, p2, Lcom/google/android/exoplayer2/decoder/c;->d:[I

    iget-object v1, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_3

    array-length v3, v1

    array-length v4, p3

    if-ge v3, v4, :cond_2

    goto :goto_1

    :cond_2
    array-length v3, p3

    invoke-static {p3, p1, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_3
    :goto_1
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :goto_2
    iput-object v1, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p3, p2, Lcom/google/android/exoplayer2/decoder/c;->e:[I

    iget-object v1, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p3, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_6

    array-length v3, v1

    array-length v4, p3

    if-ge v3, v4, :cond_5

    goto :goto_3

    :cond_5
    array-length v3, p3

    invoke-static {p3, p1, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_6
    :goto_3
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :goto_4
    iput-object v1, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p3, p2, Lcom/google/android/exoplayer2/decoder/c;->b:[B

    iget-object v1, p4, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p3, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_9

    array-length v3, v1

    array-length v4, p3

    if-ge v3, v4, :cond_8

    goto :goto_5

    :cond_8
    array-length v3, p3

    invoke-static {p3, p1, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    :cond_9
    :goto_5
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p4, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p3, p2, Lcom/google/android/exoplayer2/decoder/c;->a:[B

    iget-object v1, p4, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p3, :cond_a

    goto :goto_8

    :cond_a
    if-eqz v1, :cond_c

    array-length v3, v1

    array-length v4, p3

    if-ge v3, v4, :cond_b

    goto :goto_7

    :cond_b
    array-length v3, p3

    invoke-static {p3, p1, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_8

    :cond_c
    :goto_7
    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p4, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, Lcom/google/android/exoplayer2/decoder/c;->c:I

    iput p1, p4, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget p1, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 p3, 0x18

    if-lt p1, p3, :cond_d

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p3, p2, Lcom/google/android/exoplayer2/decoder/c;->g:I

    iget p2, p2, Lcom/google/android/exoplayer2/decoder/c;->h:I

    invoke-direct {p1, p3, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {p4, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_d
    iget-object p1, v0, Lcom/google/android/exoplayer2/mediacodec/e;->c:Lcom/google/android/exoplayer2/mediacodec/d;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/c;->l()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final f(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 10

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->c:Lcom/google/android/exoplayer2/mediacodec/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/e;->b()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->b:Lcom/google/android/exoplayer2/mediacodec/f;

    iget-object v1, v0, Lcom/google/android/exoplayer2/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->m:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_8

    iget-wide v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->k:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->l:Z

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
    iget-object v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->e:Lcom/google/android/exoplayer2/mediacodec/j;

    iget v6, v2, Lcom/google/android/exoplayer2/mediacodec/j;->c:I

    if-nez v6, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    monitor-exit v1

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_7

    iget-object v3, v2, Lcom/google/android/exoplayer2/mediacodec/j;->d:[I

    iget v7, v2, Lcom/google/android/exoplayer2/mediacodec/j;->a:I

    aget v3, v3, v7

    add-int/2addr v7, v4

    iget v4, v2, Lcom/google/android/exoplayer2/mediacodec/j;->e:I

    and-int/2addr v4, v7

    iput v4, v2, Lcom/google/android/exoplayer2/mediacodec/j;->a:I

    add-int/2addr v6, v5

    iput v6, v2, Lcom/google/android/exoplayer2/mediacodec/j;->c:I

    if-ltz v3, :cond_5

    iget-object v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->h:Landroid/media/MediaFormat;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/exoplayer2/mediacodec/f;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_2

    :cond_5
    const/4 p1, -0x2

    if-ne v3, p1, :cond_6

    iget-object p1, v0, Lcom/google/android/exoplayer2/mediacodec/f;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, v0, Lcom/google/android/exoplayer2/mediacodec/f;->h:Landroid/media/MediaFormat;

    :cond_6
    :goto_2
    monitor-exit v1

    move v5, v3

    :goto_3
    return v5

    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_8
    iput-object v3, v0, Lcom/google/android/exoplayer2/mediacodec/f;->j:Landroid/media/MediaCodec$CodecException;

    throw v2

    :cond_9
    iput-object v3, v0, Lcom/google/android/exoplayer2/mediacodec/f;->m:Ljava/lang/IllegalStateException;

    throw v2

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method

.method public final flush()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->c:Lcom/google/android/exoplayer2/mediacodec/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/e;->a()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->b:Lcom/google/android/exoplayer2/mediacodec/f;

    iget-object v1, v0, Lcom/google/android/exoplayer2/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->k:J

    iget-object v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->c:Landroid/os/Handler;

    sget v3, Lcom/google/android/exoplayer2/util/p0;->a:I

    new-instance v3, Landroidx/compose/ui/text/input/r0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Landroidx/compose/ui/text/input/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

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

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/c;->l()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->b:Lcom/google/android/exoplayer2/mediacodec/f;

    iget-object v1, v0, Lcom/google/android/exoplayer2/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/exoplayer2/mediacodec/f;->h:Landroid/media/MediaFormat;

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

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->c:Lcom/google/android/exoplayer2/mediacodec/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/e;->b()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->b:Lcom/google/android/exoplayer2/mediacodec/f;

    iget-object v1, v0, Lcom/google/android/exoplayer2/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->m:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_6

    iget-wide v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->k:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/mediacodec/f;->l:Z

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
    iget-object v0, v0, Lcom/google/android/exoplayer2/mediacodec/f;->d:Lcom/google/android/exoplayer2/mediacodec/j;

    iget v2, v0, Lcom/google/android/exoplayer2/mediacodec/j;->c:I

    if-nez v2, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/google/android/exoplayer2/mediacodec/j;->d:[I

    iget v6, v0, Lcom/google/android/exoplayer2/mediacodec/j;->a:I

    aget v3, v3, v6

    add-int/2addr v6, v4

    iget v4, v0, Lcom/google/android/exoplayer2/mediacodec/j;->e:I

    and-int/2addr v4, v6

    iput v4, v0, Lcom/google/android/exoplayer2/mediacodec/j;->a:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/exoplayer2/mediacodec/j;->c:I

    move v5, v3

    :goto_2
    monitor-exit v1

    :goto_3
    return v5

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    iput-object v3, v0, Lcom/google/android/exoplayer2/mediacodec/f;->j:Landroid/media/MediaCodec$CodecException;

    throw v2

    :cond_7
    iput-object v3, v0, Lcom/google/android/exoplayer2/mediacodec/f;->m:Ljava/lang/IllegalStateException;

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

.method public final i(Lcom/google/android/exoplayer2/mediacodec/k$c;Landroid/os/Handler;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/c;->l()V

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Landroidx/media3/exoplayer/mediacodec/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->d:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->c:Lcom/google/android/exoplayer2/mediacodec/e;

    iget-object v1, v0, Lcom/google/android/exoplayer2/mediacodec/e;->e:Lcom/google/android/exoplayer2/util/h;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, v1, Lcom/google/android/exoplayer2/util/h;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v0, v0, Lcom/google/android/exoplayer2/mediacodec/e;->c:Lcom/google/android/exoplayer2/mediacodec/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    :try_start_3
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/util/h;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_4
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->f:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->c:Lcom/google/android/exoplayer2/mediacodec/e;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/mediacodec/e;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/e;->a()V

    iget-object v2, v1, Lcom/google/android/exoplayer2/mediacodec/e;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/mediacodec/e;->f:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->b:Lcom/google/android/exoplayer2/mediacodec/f;

    iget-object v2, v1, Lcom/google/android/exoplayer2/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, Lcom/google/android/exoplayer2/mediacodec/f;->l:Z

    iget-object v3, v1, Lcom/google/android/exoplayer2/mediacodec/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/f;->a()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->e:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->e:Z

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/mediacodec/c;->e:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->e:Z

    :cond_3
    throw v1
.end method

.method public final releaseOutputBuffer(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/c;->l()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method
