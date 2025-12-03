.class public final Lcom/twitter/media/transcode/video/d;
.super Lcom/twitter/media/transcode/l;
.source "SourceFile"


# instance fields
.field public i:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/media/transcode/o0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    invoke-static {}, Lcom/twitter/media/transcode/w;->create()Lcom/twitter/media/transcode/w;

    move-result-object v0

    const-string v1, "d"

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/twitter/media/transcode/l;-><init>(Ljava/lang/String;Lcom/twitter/media/transcode/w;Lcom/twitter/media/transcode/o0;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/l;->d:Lcom/twitter/media/transcode/o0;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "video encoder: created in thread "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/view/Surface;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/twitter/media/transcode/l;->g()V

    iget-object v0, p0, Lcom/twitter/media/transcode/video/d;->i:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/twitter/media/transcode/l;->d:Lcom/twitter/media/transcode/o0;

    const-string v1, "d"

    const-string v2, "Video encoder is not in configured state"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    const-string v1, "Video encoder is not in configured state"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0
    .param p2    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/twitter/media/transcode/l;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Lcom/twitter/util/math/k;)Lcom/twitter/util/math/k;
    .locals 5
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/l;->b:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v3

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    iget v4, p1, Lcom/twitter/util/math/k;->a:I

    rem-int v3, v4, v3

    sub-int/2addr v4, v3

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    rem-int v0, p1, v0

    sub-int/2addr p1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/twitter/media/transcode/l;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Ljava/util/List;Lcom/twitter/media/transcode/y$a;)Lcom/twitter/media/transcode/p0;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/media/transcode/p;",
            ">;",
            "Lcom/twitter/media/transcode/y$a;",
            ")",
            "Lcom/twitter/media/transcode/p0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/media/transcode/l;->d:Lcom/twitter/media/transcode/o0;

    const/4 v2, 0x1

    const-string v3, "d"

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/transcode/p;

    invoke-interface {v0}, Lcom/twitter/media/transcode/p;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/media/transcode/l;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/transcode/p;->b()Lcom/twitter/media/transcode/p0;

    move-result-object v0

    :try_start_0
    iget-object v4, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    new-instance v6, Lcom/twitter/media/transcode/k;

    invoke-direct {v6, p0, p2}, Lcom/twitter/media/transcode/k;-><init>(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/y$a;)V

    invoke-virtual {v4, v6}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    iget-object v4, v0, Lcom/twitter/media/transcode/p0;->a:Landroid/media/MediaFormat;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Try video encoder configuration with "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7, v7, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Video encoder configured with "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v4

    iput-object v4, p0, Lcom/twitter/media/transcode/video/d;->i:Landroid/view/Surface;

    if-eqz v4, :cond_1

    const-string v4, "Video encoder input surface created"

    invoke-virtual {v1, v3, v4}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v4, "Error while creating the video encoder input surface"

    invoke-virtual {v1, v3, v4}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v4, Lcom/twitter/media/transcode/y$b;->CONFIGURED:Lcom/twitter/media/transcode/y$b;

    invoke-virtual {p0, v4}, Lcom/twitter/media/transcode/l;->i(Lcom/twitter/media/transcode/y$b;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const-string p2, "Video encoder already initialized"

    invoke-virtual {v1, v3, p2, p1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/twitter/media/transcode/y$b;->FAILED:Lcom/twitter/media/transcode/y$b;

    invoke-virtual {p0, v0}, Lcom/twitter/media/transcode/l;->i(Lcom/twitter/media/transcode/y$b;)V

    new-instance v0, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    invoke-direct {v0, v2, p2, p1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    const-string v2, "video encoder: reset encoder and retry configuration"

    invoke-virtual {v1, v3, v2, v0}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    :try_start_2
    iget-object v0, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    iget-object v0, p0, Lcom/twitter/media/transcode/l;->e:Lcom/twitter/media/transcode/w;

    invoke-interface {v0, v5, v1}, Lcom/twitter/media/transcode/w;->a(Ljava/lang/String;Lcom/twitter/media/transcode/o0;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    goto/16 :goto_0

    :catch_4
    move-exception p1

    const-string p2, "Error while configuring video encoder"

    invoke-virtual {v1, v3, p2, p1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/twitter/media/transcode/y$b;->FAILED:Lcom/twitter/media/transcode/y$b;

    invoke-virtual {p0, p2}, Lcom/twitter/media/transcode/l;->i(Lcom/twitter/media/transcode/y$b;)V

    new-instance p2, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    const-string v0, "Video encoder initialization problem"

    invoke-direct {p2, v2, v0, p1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    const-string p1, "Video encoder cannot be configured"

    invoke-virtual {v1, v3, p1}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/media/transcode/y$b;->FAILED:Lcom/twitter/media/transcode/y$b;

    invoke-virtual {p0, p2}, Lcom/twitter/media/transcode/l;->i(Lcom/twitter/media/transcode/y$b;)V

    new-instance p2, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    invoke-direct {p2, v2, p1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;)V

    throw p2
.end method

.method public final declared-synchronized release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/media/transcode/l;->f:Lcom/twitter/media/transcode/y$b;

    sget-object v1, Lcom/twitter/media/transcode/y$b;->RELEASED:Lcom/twitter/media/transcode/y$b;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/twitter/media/transcode/video/d;->i:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/media/transcode/video/d;->i:Landroid/view/Surface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/twitter/media/transcode/l;->d:Lcom/twitter/media/transcode/o0;

    const-string v2, "d"

    const-string v3, "error while releasing encoder surface"

    invoke-virtual {v1, v2, v3, v0}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/twitter/media/transcode/l;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
