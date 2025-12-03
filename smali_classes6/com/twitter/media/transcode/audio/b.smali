.class public final Lcom/twitter/media/transcode/audio/b;
.super Lcom/twitter/media/transcode/l;
.source "SourceFile"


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

    const-string v1, "b"

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/twitter/media/transcode/l;-><init>(Ljava/lang/String;Lcom/twitter/media/transcode/w;Lcom/twitter/media/transcode/o0;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/l;->d:Lcom/twitter/media/transcode/o0;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "audio encoder: created in thread "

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

    new-instance v0, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    const-string v1, "getInputSurface is not implemented for audio encoder"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Ljava/util/List;Lcom/twitter/media/transcode/y$a;)Lcom/twitter/media/transcode/p0;
    .locals 9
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

    const-string v0, "Error while configuring audio encoder"

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/media/transcode/l;->d:Lcom/twitter/media/transcode/o0;

    const/4 v3, 0x1

    const-string v4, "b"

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/transcode/p;

    invoke-interface {v1}, Lcom/twitter/media/transcode/p;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/twitter/media/transcode/l;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/transcode/p;->b()Lcom/twitter/media/transcode/p0;

    move-result-object v1

    :try_start_0
    iget-object v5, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    new-instance v7, Lcom/twitter/media/transcode/k;

    invoke-direct {v7, p0, p2}, Lcom/twitter/media/transcode/k;-><init>(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/y$a;)V

    invoke-virtual {v5, v7}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    iget-object v5, v1, Lcom/twitter/media/transcode/p0;->a:Landroid/media/MediaFormat;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Try audio encoder configuration with "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v8, v8, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Audio encoder configured with "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/media/transcode/y$b;->CONFIGURED:Lcom/twitter/media/transcode/y$b;

    invoke-virtual {p0, v5}, Lcom/twitter/media/transcode/l;->i(Lcom/twitter/media/transcode/y$b;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {v2, v4, v0, p1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    const-string v0, "Audio encoder already initialized"

    invoke-direct {p2, v3, v0, p1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception v1

    const-string v3, "audio encoder: reset encoder and retry configuration"

    invoke-virtual {v2, v4, v3, v1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    :try_start_2
    iget-object v1, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    iget-object v1, p0, Lcom/twitter/media/transcode/l;->e:Lcom/twitter/media/transcode/w;

    invoke-interface {v1, v6, v2}, Lcom/twitter/media/transcode/w;->a(Ljava/lang/String;Lcom/twitter/media/transcode/o0;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/media/transcode/l;->a:Landroid/media/MediaCodec;

    goto/16 :goto_0

    :catch_4
    move-exception p1

    invoke-virtual {v2, v4, v0, p1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    const-string v0, "Audio encoder initialization problem"

    invoke-direct {p2, v3, v0, p1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    const-string p1, "Audio encoder cannot be configured"

    invoke-virtual {v2, v4, p1}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    invoke-direct {p2, v3, p1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;)V

    throw p2
.end method
