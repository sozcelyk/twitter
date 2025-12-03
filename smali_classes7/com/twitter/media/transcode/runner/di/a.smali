.class public final Lcom/twitter/media/transcode/runner/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/runner/f;


# virtual methods
.method public final a(Lcom/twitter/media/transcode/s0;Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/z;)Lcom/twitter/media/transcode/runner/h;
    .locals 6
    .param p1    # Lcom/twitter/media/transcode/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/transcode/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "mediaMetadataReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/transcode/runner/h;

    new-instance v1, Lcom/twitter/media/transcode/runner/a;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_video_transcode_retry_on_error_count"

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v5, "android_video_transcode_retry_on_bitrate_exceeded_count"

    invoke-virtual {v3, v5, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/media/transcode/runner/a;-><init>(II)V

    invoke-direct {v0, p1, p2, v1, p3}, Lcom/twitter/media/transcode/runner/h;-><init>(Lcom/twitter/media/transcode/s0;Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/runner/a;Lcom/twitter/media/transcode/z;)V

    return-object v0
.end method
