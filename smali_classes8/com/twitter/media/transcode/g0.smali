.class public final synthetic Lcom/twitter/media/transcode/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/i0;

.field public final synthetic b:I

.field public final synthetic c:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/transcode/i0;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/g0;->a:Lcom/twitter/media/transcode/i0;

    iput p2, p0, Lcom/twitter/media/transcode/g0;->b:I

    iput-object p3, p0, Lcom/twitter/media/transcode/g0;->c:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/transcode/g0;->a:Lcom/twitter/media/transcode/i0;

    iget v1, p0, Lcom/twitter/media/transcode/g0;->b:I

    iget-object v2, p0, Lcom/twitter/media/transcode/g0;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-object v3, v0, Lcom/twitter/media/transcode/i0;->f:Lcom/twitter/media/transcode/j0$a;

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/twitter/media/transcode/i0;->g:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/twitter/media/transcode/i0;->f:Lcom/twitter/media/transcode/j0$a;

    invoke-interface {v3, v0, v1, v2}, Lcom/twitter/media/transcode/j0$a;->a(Lcom/twitter/media/transcode/j0;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/twitter/media/transcode/i0;->d:Lcom/twitter/media/transcode/o0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/twitter/media/transcode/i0;->c:Lcom/twitter/media/transcode/l0;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": End of stream detected"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "i0"

    invoke-virtual {v1, v4, v3}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v0, Lcom/twitter/media/transcode/i0;->g:Z

    :cond_2
    return-void
.end method
