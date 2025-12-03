.class public final Lcom/twitter/media/transcode/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/j0$a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/e;

.field public final synthetic b:Lcom/twitter/media/transcode/l0;


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/e;Lcom/twitter/media/transcode/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/transcode/h;->a:Lcom/twitter/media/transcode/e;

    iput-object p2, p0, Lcom/twitter/media/transcode/h;->b:Lcom/twitter/media/transcode/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/transcode/j0;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 5
    .param p1    # Lcom/twitter/media/transcode/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "transcoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/transcode/h;->a:Lcom/twitter/media/transcode/e;

    iget-boolean v1, v0, Lcom/twitter/media/transcode/e;->o:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/media/transcode/TranscoderCancelledException;

    invoke-direct {v1}, Lcom/twitter/media/transcode/TranscoderCancelledException;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/media/transcode/e;->d(Ljava/lang/Exception;)V

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {p1, p2}, Lcom/twitter/media/transcode/j0;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/twitter/media/transcode/h;->a:Lcom/twitter/media/transcode/e;

    iget-object v2, v1, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    iget-object v3, p0, Lcom/twitter/media/transcode/h;->b:Lcom/twitter/media/transcode/l0;

    new-instance v4, Lcom/twitter/media/transcode/g;

    invoke-direct {v4, p1, p2, v1}, Lcom/twitter/media/transcode/g;-><init>(Lcom/twitter/media/transcode/j0;ILcom/twitter/media/transcode/e;)V

    monitor-enter v2
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Lcom/twitter/media/transcode/d0;

    invoke-direct {p1, v2, v3, v4}, Lcom/twitter/media/transcode/d0;-><init>(Lcom/twitter/media/transcode/f0;Lcom/twitter/media/transcode/l0;Lcom/twitter/media/transcode/g;)V

    sget-object p2, Lcom/twitter/media/transcode/l0;->VIDEO:Lcom/twitter/media/transcode/l0;

    if-ne v3, p2, :cond_2

    iget-object p2, v2, Lcom/twitter/media/transcode/f0;->j:Ljava/util/LinkedList;

    goto :goto_1

    :cond_2
    iget-object p2, v2, Lcom/twitter/media/transcode/f0;->i:Ljava/util/LinkedList;

    :goto_1
    new-instance v1, Lcom/twitter/media/transcode/f0$a;

    invoke-direct {v1, v3, v0, p3, p1}, Lcom/twitter/media/transcode/f0$a;-><init>(Lcom/twitter/media/transcode/l0;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Ljava/lang/Runnable;)V

    invoke-interface {p2, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/twitter/media/transcode/f0;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
    :try_end_2
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/twitter/media/transcode/h;->a:Lcom/twitter/media/transcode/e;

    invoke-virtual {p2, p1}, Lcom/twitter/media/transcode/e;->d(Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/p0;)V
    .locals 7
    .param p1    # Lcom/twitter/media/transcode/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "transcoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "format"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/h;->a:Lcom/twitter/media/transcode/e;

    iget-boolean v0, p1, Lcom/twitter/media/transcode/e;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/media/transcode/TranscoderCancelledException;

    invoke-direct {v0}, Lcom/twitter/media/transcode/TranscoderCancelledException;-><init>()V

    invoke-virtual {p1, v0}, Lcom/twitter/media/transcode/e;->d(Ljava/lang/Exception;)V

    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/twitter/media/transcode/h;->b:Lcom/twitter/media/transcode/l0;

    sget-object v0, Lcom/twitter/media/transcode/l0;->VIDEO:Lcom/twitter/media/transcode/l0;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/twitter/media/transcode/h;->a:Lcom/twitter/media/transcode/e;

    iget-object p1, p1, Lcom/twitter/media/transcode/e;->h:Lio/reactivex/subjects/f;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/twitter/media/transcode/h;->a:Lcom/twitter/media/transcode/e;

    iget-object v0, p1, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    iget-object v3, p0, Lcom/twitter/media/transcode/h;->b:Lcom/twitter/media/transcode/l0;

    monitor-enter v0

    :try_start_0
    iget-object v4, p1, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    monitor-enter v4
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, Lcom/twitter/media/transcode/f0;->m:Lcom/twitter/media/transcode/b0;

    sget-object v6, Lcom/twitter/media/transcode/b0;->STARTED:Lcom/twitter/media/transcode/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v5, v6, :cond_3

    move v1, v2

    :cond_3
    :try_start_2
    monitor-exit v4

    if-nez v1, :cond_6

    iget-object v1, p1, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    invoke-static {p1, v3}, Lcom/twitter/media/transcode/e;->a(Lcom/twitter/media/transcode/e;Lcom/twitter/media/transcode/l0;)J

    move-result-wide v4

    invoke-virtual {v1, v3, p2, v4, v5}, Lcom/twitter/media/transcode/f0;->a(Lcom/twitter/media/transcode/l0;Lcom/twitter/media/transcode/p0;J)V

    iget-object p2, p1, Lcom/twitter/media/transcode/e;->l:Ljava/util/LinkedHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lcom/twitter/media/transcode/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_4

    monitor-exit v0

    return-void

    :cond_5
    :try_start_3
    iget-object p2, p1, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    invoke-virtual {p2}, Lcom/twitter/media/transcode/f0;->i()V

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit v4

    throw p2
    :try_end_3
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Lcom/twitter/media/transcode/e;->d(Ljava/lang/Exception;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public final c(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/TranscoderException;)V
    .locals 1
    .param p1    # Lcom/twitter/media/transcode/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/TranscoderException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "transcoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/h;->a:Lcom/twitter/media/transcode/e;

    invoke-virtual {p1, p2}, Lcom/twitter/media/transcode/e;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Lcom/twitter/media/transcode/j0;I)V
    .locals 17
    .param p1    # Lcom/twitter/media/transcode/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    iget-object v3, v1, Lcom/twitter/media/transcode/h;->b:Lcom/twitter/media/transcode/l0;

    const-string v4, "DataSource: returned "

    const-string v5, "transcoder"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/twitter/media/transcode/h;->a:Lcom/twitter/media/transcode/e;

    iget-boolean v6, v5, Lcom/twitter/media/transcode/e;->o:Z

    if-nez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/twitter/media/transcode/TranscoderCancelledException;

    invoke-direct {v6}, Lcom/twitter/media/transcode/TranscoderCancelledException;-><init>()V

    invoke-virtual {v5, v6}, Lcom/twitter/media/transcode/e;->d(Ljava/lang/Exception;)V

    const/4 v6, 0x1

    :goto_0
    if-eqz v6, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface/range {p1 .. p2}, Lcom/twitter/media/transcode/j0;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v9, v5, Lcom/twitter/media/transcode/e;->m:Lcom/twitter/media/transcode/n;

    invoke-interface {v9, v3}, Lcom/twitter/media/transcode/n;->g(Lcom/twitter/media/transcode/l0;)Z

    move-result v9
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "async pipeline: queue "

    if-nez v9, :cond_5

    :try_start_1
    iget-object v9, v5, Lcom/twitter/media/transcode/e;->m:Lcom/twitter/media/transcode/n;

    invoke-interface {v9, v3, v6}, Lcom/twitter/media/transcode/n;->a(Lcom/twitter/media/transcode/l0;Ljava/nio/ByteBuffer;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v6

    const-string v9, "readSampleData(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v11, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v13, v5, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    sget-object v14, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " buffer with size "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " and time "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v14, v4}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/twitter/media/transcode/e;->a:Lcom/twitter/media/transcode/r0;

    iget-object v4, v4, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    invoke-virtual {v4}, Lcom/twitter/media/transcode/w0;->c()Z

    move-result v7

    if-eqz v7, :cond_4

    move v13, v9

    iget-wide v8, v4, Lcom/twitter/media/transcode/w0;->b:J

    cmp-long v4, v11, v8

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move v13, v9

    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_5

    if-lez v13, :cond_5

    iget-object v4, v5, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " buffer "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v14, v8}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, v6}, Lcom/twitter/media/transcode/j0;->b(ILandroid/media/MediaCodec$BufferInfo;)V

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_6

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x4

    move-object v11, v4

    invoke-virtual/range {v11 .. v16}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v6, v5, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    sget-object v7, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " EOS "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, v4}, Lcom/twitter/media/transcode/j0;->b(ILandroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v5, v0}, Lcom/twitter/media/transcode/e;->d(Ljava/lang/Exception;)V

    :cond_6
    :goto_4
    return-void
.end method
