.class public final Lcom/twitter/media/transcode/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static c(Lcom/twitter/media/transcode/n;Lcom/twitter/media/transcode/r0;)Ljava/util/ArrayList;
    .locals 9
    .param p0    # Lcom/twitter/media/transcode/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/media/transcode/r0;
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/twitter/media/transcode/n;->getFileSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "container.file-size"

    invoke-static {v2, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v1, "container.mime"

    invoke-interface {p0}, Lcom/twitter/media/transcode/n;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v1, p1, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    iget-wide v1, v1, Lcom/twitter/media/transcode/w0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "container.trim-start"

    invoke-static {v2, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v1, p1, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    iget-wide v1, v1, Lcom/twitter/media/transcode/w0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "container.trim-end"

    invoke-static {v2, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-boolean p1, p1, Lcom/twitter/media/transcode/r0;->k:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "container.isRecordedLocally"

    invoke-static {v1, p1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-interface {p0}, Lcom/twitter/media/transcode/n;->h()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/twitter/media/transcode/utils/c;

    invoke-direct {v1}, Lcom/twitter/media/transcode/utils/c;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/transcode/l0;

    invoke-interface {p0, v1}, Lcom/twitter/media/transcode/n;->c(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/p0;

    move-result-object v2

    sget-object v3, Lcom/twitter/media/transcode/l0;->VIDEO:Lcom/twitter/media/transcode/l0;

    const-string v4, "max-bitrate"

    const-string v5, ""

    const-string v6, "codecs-string"

    const/4 v7, 0x0

    if-ne v1, v3, :cond_6

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/twitter/media/transcode/p0;->a:Landroid/media/MediaFormat;

    const-string v8, "video.mime"

    invoke-static {v8, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    :try_start_0
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    move-object v5, v1

    :catch_0
    :cond_1
    const-string v1, "video.codecs"

    invoke-static {v1, v5, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "video.duration"

    invoke-static {v5, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "video.bitrate"

    invoke-static {v5, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v7, v4}, Lcom/twitter/media/transcode/p0;->e(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "video.max-bitrate"

    invoke-static {v4, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "video.width"

    invoke-static {v4, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "video.height"

    invoke-static {v4, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v1, "profile"

    invoke-virtual {v2, v7, v1}, Lcom/twitter/media/transcode/p0;->e(ILjava/lang/String;)I

    move-result v1

    const-string v4, "video.profile"

    invoke-static {v4, v1, v0}, Lcom/twitter/media/transcode/utils/d;->a(Ljava/lang/String;ILjava/util/ArrayList;)V

    const-string v1, "level"

    invoke-virtual {v2, v7, v1}, Lcom/twitter/media/transcode/p0;->e(ILjava/lang/String;)I

    move-result v1

    const-string v4, "video.level"

    invoke-static {v4, v1, v0}, Lcom/twitter/media/transcode/utils/d;->a(Ljava/lang/String;ILjava/util/ArrayList;)V

    const-string v1, "twt-max-gop"

    invoke-virtual {v2, v7, v1}, Lcom/twitter/media/transcode/p0;->e(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "video.max-gop"

    invoke-static {v4, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v1, "twt-key-frame-start"

    invoke-virtual {v2, v7, v1}, Lcom/twitter/media/transcode/p0;->e(ILjava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "video.key-frame-start"

    invoke-static {v5, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v1, "frame-rate"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :try_start_2
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    :cond_3
    move v1, v7

    :goto_2
    if-nez v1, :cond_4

    move v1, v7

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "video.frame-rate"

    invoke-static {v3, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v1, "twt-sef"

    invoke-virtual {v2, v7, v1}, Lcom/twitter/media/transcode/p0;->e(ILjava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_5

    goto :goto_3

    :cond_5
    move v4, v7

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "video.sef"

    invoke-static {v3, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v1, "video.max-input-size"

    invoke-virtual {v2, v7}, Lcom/twitter/media/transcode/p0;->f(I)I

    move-result v2

    invoke-static {v1, v2, v0}, Lcom/twitter/media/transcode/utils/d;->a(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-interface {p0}, Lcom/twitter/media/transcode/n;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "video.orientation"

    invoke-static {v2, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, Lcom/twitter/media/transcode/l0;->AUDIO:Lcom/twitter/media/transcode/l0;

    if-ne v1, v3, :cond_0

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->g()Ljava/lang/String;

    move-result-object v1

    const-string v3, "audio.mime"

    invoke-static {v3, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    :try_start_3
    iget-object v1, v2, Lcom/twitter/media/transcode/p0;->a:Landroid/media/MediaFormat;

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v1, :cond_7

    move-object v5, v1

    :catch_3
    :cond_7
    const-string v1, "audio.codecs"

    invoke-static {v1, v5, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "audio.duration"

    invoke-static {v3, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "audio.bitrate"

    invoke-static {v3, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v7, v4}, Lcom/twitter/media/transcode/p0;->e(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "audio.max-bitrate"

    invoke-static {v3, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "audio.sample-rate"

    invoke-static {v3, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/twitter/media/transcode/p0;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "audio.channel-count"

    invoke-static {v3, v1, v0}, Lcom/twitter/media/transcode/utils/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v7}, Lcom/twitter/media/transcode/p0;->f(I)I

    move-result v1

    const-string v2, "audio.max-input-size"

    invoke-static {v2, v1, v0}, Lcom/twitter/media/transcode/utils/d;->a(Ljava/lang/String;ILjava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method
