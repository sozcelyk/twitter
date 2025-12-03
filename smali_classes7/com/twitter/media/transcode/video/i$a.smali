.class public final Lcom/twitter/media/transcode/video/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/transcode/video/i;->d()Lcom/twitter/media/transcode/y$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/video/i;


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/video/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/transcode/video/i$a;->a:Lcom/twitter/media/transcode/video/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/transcode/l;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 5
    .param p1    # Lcom/twitter/media/transcode/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/transcode/video/i$a;->a:Lcom/twitter/media/transcode/video/i;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget v1, Lcom/twitter/media/transcode/video/i;->t:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video encoder: returned output buffer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "i"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_2

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v3, p1, Lcom/twitter/media/transcode/m;->a:Lcom/twitter/media/transcode/r0;

    iget-object v3, v3, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    iget-wide v3, v3, Lcom/twitter/media/transcode/w0;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/media/transcode/j0$a;->a(Lcom/twitter/media/transcode/j0;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_2
    return-void
.end method

.method public final b(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/p0;)V
    .locals 3
    .param p1    # Lcom/twitter/media/transcode/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/transcode/video/i$a;->a:Lcom/twitter/media/transcode/video/i;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget v1, Lcom/twitter/media/transcode/video/i;->t:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video encoder: output format changed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, Lcom/twitter/media/transcode/p0;->a:Landroid/media/MediaFormat;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "i"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/transcode/j0$a;->b(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/p0;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/twitter/media/transcode/l;I)V
    .locals 0
    .param p1    # Lcom/twitter/media/transcode/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final d(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/TranscoderExecutionException;)V
    .locals 3
    .param p1    # Lcom/twitter/media/transcode/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/TranscoderExecutionException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/transcode/video/i$a;->a:Lcom/twitter/media/transcode/video/i;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget v1, Lcom/twitter/media/transcode/video/i;->t:I

    const-string v1, "i"

    const-string v2, "video transcoder: error while encoding"

    invoke-virtual {v0, v1, v2, p2}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/transcode/j0$a;->c(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/TranscoderException;)V

    :cond_0
    return-void
.end method
