.class public interface abstract Lcom/twitter/media/transcode/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static create()Lcom/twitter/media/transcode/w;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_video_transcode_exoplayer_decoder_selection_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/transcode/q;

    invoke-direct {v0}, Lcom/twitter/media/transcode/q;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/media/transcode/t;

    invoke-direct {v0}, Lcom/twitter/media/transcode/t;-><init>()V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/twitter/media/transcode/o0;)Landroid/media/MediaCodec;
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

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract b(Lcom/twitter/media/transcode/p0;Lcom/twitter/media/transcode/o0;)Landroid/media/MediaCodec;
    .param p1    # Lcom/twitter/media/transcode/p0;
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

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
