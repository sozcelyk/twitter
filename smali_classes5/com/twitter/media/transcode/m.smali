.class public abstract Lcom/twitter/media/transcode/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/j0;


# instance fields
.field public final a:Lcom/twitter/media/transcode/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/transcode/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/transcode/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/transcode/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/transcode/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/transcode/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/transcode/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/media/transcode/j0$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/p0;Lcom/twitter/media/transcode/v0;Lcom/twitter/media/transcode/v0;Lcom/twitter/media/transcode/y;Lcom/twitter/media/transcode/x;Lcom/twitter/media/transcode/o0;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/twitter/media/transcode/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/transcode/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/transcode/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/transcode/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/transcode/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/transcode/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/m;->a:Lcom/twitter/media/transcode/r0;

    iput-object p2, p0, Lcom/twitter/media/transcode/m;->d:Lcom/twitter/media/transcode/p0;

    iput-object p3, p0, Lcom/twitter/media/transcode/m;->b:Lcom/twitter/media/transcode/v0;

    iput-object p4, p0, Lcom/twitter/media/transcode/m;->c:Lcom/twitter/media/transcode/v0;

    iput-object p5, p0, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    iput-object p6, p0, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    iput-object p7, p0, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    iput-object p8, p0, Lcom/twitter/media/transcode/m;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/transcode/h;)V
    .locals 0
    .param p1    # Lcom/twitter/media/transcode/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    return-void
.end method

.method public final b(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1
    .param p2    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/transcode/x;->b(ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final c(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    invoke-interface {v0, p1}, Lcom/twitter/media/transcode/y;->c(I)V

    return-void
.end method

.method public abstract d()Lcom/twitter/media/transcode/y$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract e(Lcom/twitter/media/transcode/p0;)Ljava/util/List;
    .param p1    # Lcom/twitter/media/transcode/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/transcode/p0;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/media/transcode/p;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final f()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/twitter/media/transcode/TranscoderException;

    new-instance v2, Landroidx/camera/camera2/internal/y;

    invoke-direct {v2, p0, v1, v0}, Landroidx/camera/camera2/internal/y;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->c:Lcom/twitter/media/transcode/v0;

    invoke-virtual {v0, v2}, Lcom/twitter/media/transcode/v0;->b(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/twitter/media/transcode/m;->i:Ljava/lang/String;

    const-string v4, "Encoder start failed"

    iget-object v5, p0, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    invoke-virtual {v5, v3, v4, v2}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    aget-object v0, v1, v0

    throw v0
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    invoke-interface {v0, p1}, Lcom/twitter/media/transcode/x;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    invoke-interface {v0, p1}, Lcom/twitter/media/transcode/y;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    invoke-interface {v0}, Lcom/twitter/media/transcode/y;->stop()V

    iget-object v1, p0, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    invoke-interface {v1}, Lcom/twitter/media/transcode/x;->stop()V

    invoke-interface {v0}, Lcom/twitter/media/transcode/y;->release()V

    invoke-interface {v1}, Lcom/twitter/media/transcode/x;->release()V

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->b:Lcom/twitter/media/transcode/v0;

    invoke-virtual {v0}, Lcom/twitter/media/transcode/v0;->c()V

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->c:Lcom/twitter/media/transcode/v0;

    invoke-virtual {v0}, Lcom/twitter/media/transcode/v0;->c()V

    return-void
.end method
