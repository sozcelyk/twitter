.class public final Lcom/twitter/media/transcode/audio/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/x$a;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/twitter/media/transcode/audio/m;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/audio/m;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/transcode/audio/n;->b:Lcom/twitter/media/transcode/audio/m;

    iput-wide p2, p0, Lcom/twitter/media/transcode/audio/n;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/twitter/media/transcode/audio/n;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/transcode/x;I)V
    .locals 1
    .param p1    # Lcom/twitter/media/transcode/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/n;->b:Lcom/twitter/media/transcode/audio/m;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/transcode/j0$a;->d(Lcom/twitter/media/transcode/j0;I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/twitter/media/transcode/x;Lcom/twitter/media/transcode/p0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/transcode/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "format"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/twitter/media/transcode/j;Lcom/twitter/media/transcode/TranscoderExecutionException;)V
    .locals 1
    .param p1    # Lcom/twitter/media/transcode/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/TranscoderExecutionException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/n;->b:Lcom/twitter/media/transcode/audio/m;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/transcode/j0$a;->c(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/TranscoderException;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/twitter/media/transcode/x;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 11
    .param p1    # Lcom/twitter/media/transcode/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/transcode/audio/n;->b:Lcom/twitter/media/transcode/audio/m;

    const-string v1, "decoder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, p2, v2}, Lcom/twitter/media/transcode/x;->releaseOutputBuffer(IZ)V

    return-void

    :cond_0
    iget-wide v3, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/twitter/media/transcode/m;->a:Lcom/twitter/media/transcode/r0;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v0, Lcom/twitter/media/transcode/audio/m;->j:Lcom/twitter/media/transcode/video/b;

    :try_start_1
    iget-object v1, v1, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    invoke-virtual {v1, v3, v4}, Lcom/twitter/media/transcode/w0;->b(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v6, p0, Lcom/twitter/media/transcode/audio/n;->a:J

    iget-wide v8, p0, Lcom/twitter/media/transcode/audio/n;->c:J

    add-long/2addr v6, v8

    cmp-long v1, v3, v6

    if-ltz v1, :cond_6

    iput-wide v3, p0, Lcom/twitter/media/transcode/audio/n;->a:J

    iget-object v1, v0, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    invoke-interface {v1, p2}, Lcom/twitter/media/transcode/x;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v6, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v7, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int/2addr v6, v7

    new-array v7, v6, [B

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v5}, Lcom/twitter/media/transcode/video/b;->makeCurrent()V

    iget-object v1, v0, Lcom/twitter/media/transcode/audio/m;->k:Lcom/twitter/media/transcode/generation/a;

    const/4 v8, 0x1

    if-nez v6, :cond_1

    move v9, v8

    goto :goto_0

    :cond_1
    move v9, v2

    :goto_0
    if-eqz v9, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    aget-byte v9, v7, v2

    add-int/lit8 v6, v6, -0x1

    if-gt v8, v6, :cond_4

    :goto_1
    aget-byte v10, v7, v8

    if-ge v9, v10, :cond_3

    move v9, v10

    :cond_3
    if-eq v8, v6, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    goto :goto_3

    :cond_5
    const/16 v6, -0x80

    :goto_3
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/twitter/media/transcode/generation/a;->a(Ljava/lang/Byte;)V

    iget-object v1, v0, Lcom/twitter/media/transcode/m;->a:Lcom/twitter/media/transcode/r0;

    iget-object v1, v1, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    iget-wide v6, v1, Lcom/twitter/media/transcode/w0;->a:J

    sub-long/2addr v3, v6

    const/16 v1, 0x3e8

    int-to-long v6, v1

    mul-long/2addr v3, v6

    invoke-interface {v5, v3, v4}, Lcom/twitter/media/transcode/video/b;->a(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v5}, Lcom/twitter/media/transcode/video/b;->b()V

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-interface {v5}, Lcom/twitter/media/transcode/video/b;->b()V

    throw p1

    :cond_6
    :goto_4
    invoke-interface {p1, p2, v2}, Lcom/twitter/media/transcode/x;->releaseOutputBuffer(IZ)V

    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_7

    iget-object p1, v0, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    invoke-interface {p1}, Lcom/twitter/media/transcode/y;->f()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    iget-object p2, v0, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz p2, :cond_7

    invoke-interface {p2, v0, p1}, Lcom/twitter/media/transcode/j0$a;->c(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/TranscoderException;)V

    :catch_1
    :cond_7
    :goto_5
    return-void
.end method
