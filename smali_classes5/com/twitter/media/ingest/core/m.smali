.class public final Lcom/twitter/media/ingest/core/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/ingest/core/m$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/ingest/core/j;)Lcom/twitter/media/transcode/runner/c;
    .locals 3
    .param p0    # Lcom/twitter/media/transcode/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/media/ingest/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/transcode/runner/di/TranscodeRunnerSubgraph;->Companion:Lcom/twitter/media/transcode/runner/di/TranscodeRunnerSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/media/transcode/runner/di/TranscodeRunnerSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/media/transcode/runner/di/TranscodeRunnerSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/transcode/runner/di/TranscodeRunnerSubgraph;->L2()Lcom/twitter/media/transcode/runner/f;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v1

    const-class v2, Lcom/twitter/media/transcode/di/TranscoderPipelineSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/transcode/di/TranscoderPipelineSubgraph;

    invoke-interface {v1}, Lcom/twitter/media/transcode/di/TranscoderPipelineSubgraph;->t0()Lcom/twitter/media/transcode/s0;

    move-result-object v1

    const-string v2, "getFactory(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p0, p1}, Lcom/twitter/media/transcode/runner/f;->a(Lcom/twitter/media/transcode/s0;Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/z;)Lcom/twitter/media/transcode/runner/h;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/twitter/model/media/d;Lcom/twitter/media/recorder/generation/a;)Lcom/twitter/media/transcode/r0;
    .locals 10
    .param p0    # Lcom/twitter/model/media/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/media/recorder/generation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/model/media/d;->h:Lcom/twitter/media/recorder/data/c;

    iget-object v1, v0, Lcom/twitter/media/recorder/data/c;->e:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, Lcom/twitter/media/recorder/data/c;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iget v2, p1, Lcom/twitter/media/recorder/generation/a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0xf4240

    div-int/2addr v3, v2

    int-to-long v2, v3

    rem-long v2, v0, v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    new-instance v6, Lcom/twitter/media/transcode/r0$a;

    iget-object v7, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    move-object v8, v7

    check-cast v8, Lcom/twitter/media/model/b;

    iget-object v8, v8, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/twitter/media/transcode/r0$a;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v6, Lcom/twitter/media/transcode/r0$a;->f:Z

    sget-object v8, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, p1, Lcom/twitter/media/recorder/generation/a;->a:I

    iget v9, p1, Lcom/twitter/media/recorder/generation/a;->b:I

    invoke-static {v8, v9}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v8

    iput-object v8, v6, Lcom/twitter/media/transcode/r0$a;->b:Lcom/twitter/util/math/k;

    iput-object p1, v6, Lcom/twitter/media/transcode/r0$a;->g:Lcom/twitter/media/transcode/generation/a;

    sub-long/2addr v0, v2

    iput-wide v0, v6, Lcom/twitter/media/transcode/r0$a;->d:J

    sget-object p1, Lcom/twitter/model/media/n;->j:Lcom/twitter/model/media/n;

    iget-object p0, p0, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v7, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object p1, Lcom/twitter/media/model/m;->AUDIO:Lcom/twitter/media/model/m;

    if-ne p0, p1, :cond_3

    move v4, v5

    :cond_3
    iput-boolean v4, v6, Lcom/twitter/media/transcode/r0$a;->l:Z

    invoke-virtual {v6}, Lcom/twitter/media/transcode/r0$a;->a()Lcom/twitter/media/transcode/r0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/twitter/model/media/k;)Lcom/twitter/media/transcode/r0;
    .locals 6
    .param p0    # Lcom/twitter/model/media/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/transcode/r0$a;

    iget-object v1, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v1, Lcom/twitter/media/model/p;

    iget-object v1, v1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/media/transcode/r0$a;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/model/media/k;->e:I

    int-to-long v2, v1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iput-wide v2, v0, Lcom/twitter/media/transcode/r0$a;->c:J

    iget v2, p0, Lcom/twitter/model/media/k;->f:I

    sub-int/2addr v2, v1

    int-to-long v1, v2

    mul-long/2addr v1, v4

    iput-wide v1, v0, Lcom/twitter/media/transcode/r0$a;->d:J

    iget-boolean v1, p0, Lcom/twitter/model/media/k;->g:Z

    iput-boolean v1, v0, Lcom/twitter/media/transcode/r0$a;->e:Z

    iget-object v1, p0, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/media/transcode/n0;->d:Lcom/twitter/util/math/k;

    :goto_0
    iput-object v1, v0, Lcom/twitter/media/transcode/r0$a;->b:Lcom/twitter/util/math/k;

    iget-boolean v1, p0, Lcom/twitter/model/media/k;->s:Z

    iput-boolean v1, v0, Lcom/twitter/media/transcode/r0$a;->k:Z

    sget-object v1, Lcom/twitter/model/media/n;->i:Lcom/twitter/model/media/n;

    iget-object v2, p0, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/media/transcode/r0$a;->l:Z

    iget-object v1, p0, Lcom/twitter/model/media/k;->l:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, v0, Lcom/twitter/media/transcode/r0$a;->h:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/twitter/model/media/k;->j:Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_3
    iget-object v1, v0, Lcom/twitter/media/transcode/r0$a;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lcom/twitter/media/transcode/overlays/e;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/twitter/media/transcode/overlays/e;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lcom/twitter/model/media/k;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/transcode/overlays/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/twitter/media/transcode/r0$a;->a()Lcom/twitter/media/transcode/r0;

    move-result-object p0

    return-object p0
.end method
