.class public final Lcom/twitter/media/transcode/k;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/y$a;

.field public final synthetic b:Lcom/twitter/media/transcode/l;


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/y$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/transcode/k;->b:Lcom/twitter/media/transcode/l;

    iput-object p2, p0, Lcom/twitter/media/transcode/k;->a:Lcom/twitter/media/transcode/y$a;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 4
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$CodecException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encoder onError: Recoverable "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Transient "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " fatal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/transcode/k;->b:Lcom/twitter/media/transcode/l;

    iget-object v2, v1, Lcom/twitter/media/transcode/l;->d:Lcom/twitter/media/transcode/o0;

    iget-object v3, v1, Lcom/twitter/media/transcode/l;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, p2}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/twitter/media/transcode/y$b;->FAILED:Lcom/twitter/media/transcode/y$b;

    invoke-virtual {v1, v0}, Lcom/twitter/media/transcode/l;->i(Lcom/twitter/media/transcode/y$b;)V

    invoke-virtual {v1}, Lcom/twitter/media/transcode/l;->stop()V

    invoke-virtual {v1}, Lcom/twitter/media/transcode/l;->release()V

    new-instance v0, Lcom/twitter/media/transcode/TranscoderExecutionException;

    const-string v2, "Encoder error"

    invoke-direct {v0, p1, v2, p2}, Lcom/twitter/media/transcode/TranscoderExecutionException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/k;->a:Lcom/twitter/media/transcode/y$a;

    invoke-interface {p1, v1, v0}, Lcom/twitter/media/transcode/y$a;->d(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/TranscoderExecutionException;)V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/transcode/k;->a:Lcom/twitter/media/transcode/y$a;

    iget-object v0, p0, Lcom/twitter/media/transcode/k;->b:Lcom/twitter/media/transcode/l;

    invoke-interface {p1, v0, p2}, Lcom/twitter/media/transcode/y$a;->c(Lcom/twitter/media/transcode/l;I)V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/transcode/k;->a:Lcom/twitter/media/transcode/y$a;

    iget-object v0, p0, Lcom/twitter/media/transcode/k;->b:Lcom/twitter/media/transcode/l;

    invoke-interface {p1, v0, p2, p3}, Lcom/twitter/media/transcode/y$a;->a(Lcom/twitter/media/transcode/l;ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 3
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/transcode/k;->b:Lcom/twitter/media/transcode/l;

    iget-object v0, p1, Lcom/twitter/media/transcode/l;->d:Lcom/twitter/media/transcode/o0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Encoder format changed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/media/transcode/l;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/transcode/p0;

    invoke-direct {v0, p2}, Lcom/twitter/media/transcode/p0;-><init>(Landroid/media/MediaFormat;)V

    invoke-virtual {v0}, Lcom/twitter/media/transcode/p0;->a()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/twitter/media/transcode/l;->h:Lcom/twitter/media/transcode/p0;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/twitter/media/transcode/p0;->a()I

    move-result p2

    const-string v1, "bitrate"

    invoke-virtual {v0, p2, v1}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/twitter/media/transcode/k;->a:Lcom/twitter/media/transcode/y$a;

    invoke-interface {p2, p1, v0}, Lcom/twitter/media/transcode/y$a;->b(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/p0;)V

    return-void
.end method
