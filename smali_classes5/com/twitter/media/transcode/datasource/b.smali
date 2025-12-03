.class public final Lcom/twitter/media/transcode/datasource/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/o;


# virtual methods
.method public final a(Lcom/twitter/media/transcode/z;Lcom/twitter/media/transcode/o0;Lcom/twitter/media/transcode/r0;)Lcom/twitter/media/transcode/n;
    .locals 3
    .param p1    # Lcom/twitter/media/transcode/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/transcode/r0;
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

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_video_transcode_exoplayer_datasource_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/transcode/datasource/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/media/transcode/datasource/c;-><init>(Lcom/twitter/media/transcode/z;Lcom/twitter/media/transcode/o0;Lcom/twitter/media/transcode/r0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/media/transcode/datasource/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/media/transcode/datasource/d;-><init>(Lcom/twitter/media/transcode/z;Lcom/twitter/media/transcode/o0;Lcom/twitter/media/transcode/r0;)V

    :goto_0
    return-object v0
.end method
