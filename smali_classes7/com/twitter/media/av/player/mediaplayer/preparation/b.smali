.class public final Lcom/twitter/media/av/player/mediaplayer/preparation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/preparation/f;


# virtual methods
.method public final a(Lcom/twitter/media/av/player/mediaplayer/preparation/e;)V
    .locals 20
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/preparation/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->f:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v2, Lcom/twitter/media/av/player/event/preparation/c;

    iget-object v3, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->c:Lcom/twitter/media/av/model/b;

    invoke-direct {v2, v3}, Lcom/twitter/media/av/player/event/preparation/c;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/google/android/exoplayer2/upstream/f0;

    iget-object v4, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->e:Lcom/twitter/media/av/player/mediaplayer/a;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {v2}, Lcom/twitter/media/av/player/mediaplayer/support/q0;->i([Lcom/google/android/exoplayer2/upstream/f0;)Lcom/twitter/media/av/player/mediaplayer/support/q0;

    move-result-object v2

    invoke-static {}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->O2()Lcom/twitter/media/av/player/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/media/av/player/b;->a()Lcom/twitter/media/av/player/precache/a;

    move-result-object v9

    iget-object v4, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v6, v4, Lcom/twitter/media/av/player/mediaplayer/c;->d:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v6}, Lcom/twitter/media/util/b;->a(Lcom/twitter/media/av/model/datasource/a;)Z

    move-result v6

    xor-int/2addr v1, v6

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->m1()Lcom/twitter/media/av/player/h0;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/player/h0;->a()Lcom/google/android/exoplayer2/upstream/cache/Cache;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v12

    :goto_0
    new-instance v15, Lcom/twitter/media/av/player/precache/g;

    new-instance v7, Lcom/google/android/exoplayer2/upstream/q;

    iget-object v1, v4, Lcom/twitter/media/av/player/mediaplayer/c;->c:Ljava/lang/String;

    new-instance v6, Lcom/google/android/exoplayer2/ext/okhttp/c;

    invoke-static {}, Lcom/twitter/media/av/player/mediaplayer/di/app/a;->a()Lokhttp3/OkHttpClient;

    move-result-object v8

    invoke-direct {v6, v8, v1, v2}, Lcom/google/android/exoplayer2/ext/okhttp/c;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/google/android/exoplayer2/upstream/f0;)V

    iget-object v1, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->a:Landroid/content/Context;

    invoke-direct {v7, v1, v2, v6}, Lcom/google/android/exoplayer2/upstream/q;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/f0;Lcom/google/android/exoplayer2/ext/okhttp/c;)V

    iget-object v8, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->c:Lcom/twitter/media/av/model/b;

    iget-object v11, v4, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    move-object v6, v15

    invoke-direct/range {v6 .. v11}, Lcom/twitter/media/av/player/precache/g;-><init>(Lcom/google/android/exoplayer2/upstream/q;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/precache/a;Lcom/google/android/exoplayer2/upstream/cache/Cache;Lcom/twitter/media/av/player/internalevent/f;)V

    new-instance v1, Lcom/google/android/exoplayer2/extractor/f;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/extractor/f;-><init>()V

    new-instance v2, Lcom/google/android/exoplayer2/source/c0;

    invoke-direct {v2, v1, v5}, Lcom/google/android/exoplayer2/source/c0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/exoplayer2/upstream/t;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/upstream/t;-><init>(I)V

    const/high16 v19, 0x100000

    new-instance v6, Lcom/google/android/exoplayer2/u0$b;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/u0$b;-><init>()V

    invoke-interface {v3}, Lcom/twitter/media/av/model/b;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/exoplayer2/u0$b;->b:Landroid/net/Uri;

    iput-object v3, v6, Lcom/google/android/exoplayer2/u0$b;->g:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/u0$b;->a()Lcom/google/android/exoplayer2/u0;

    move-result-object v14

    iget-object v3, v14, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/exoplayer2/source/b0;

    iget-object v6, v14, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v14, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    iget-object v6, v6, Lcom/google/android/exoplayer2/u0$g;->c:Lcom/google/android/exoplayer2/u0$e;

    if-eqz v6, :cond_3

    sget v7, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v8, 0x12

    if-ge v7, v8, :cond_1

    goto :goto_1

    :cond_1
    monitor-enter v1

    :try_start_0
    invoke-static {v6, v12}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lcom/google/android/exoplayer2/drm/b;->a(Lcom/google/android/exoplayer2/u0$e;)Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;

    move-result-object v12

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v1

    move-object/from16 v17, v12

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    sget-object v1, Lcom/google/android/exoplayer2/drm/h;->a:Lcom/google/android/exoplayer2/drm/h$a;

    move-object/from16 v17, v1

    :goto_2
    move-object v13, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, Lcom/google/android/exoplayer2/source/b0;-><init>(Lcom/google/android/exoplayer2/u0;Lcom/google/android/exoplayer2/upstream/i$a;Lcom/google/android/exoplayer2/source/z$a;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/upstream/x;I)V

    iget-boolean v1, v4, Lcom/twitter/media/av/player/mediaplayer/c;->j:Z

    if-eqz v1, :cond_4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v2, v4, Lcom/twitter/media/av/player/mediaplayer/c;->k:I

    int-to-long v5, v2

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    new-instance v5, Lcom/google/android/exoplayer2/source/ClippingMediaSource;

    invoke-direct {v5, v3, v1, v2}, Lcom/google/android/exoplayer2/source/ClippingMediaSource;-><init>(Lcom/google/android/exoplayer2/source/a;J)V

    move-object v3, v5

    :cond_4
    iget-object v1, v4, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    invoke-interface {v1}, Lcom/twitter/media/av/player/internalevent/f;->j()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/av/player/mediaplayer/preparation/a;

    invoke-direct {v2, v0}, Lcom/twitter/media/av/player/mediaplayer/preparation/a;-><init>(Lcom/twitter/media/av/player/mediaplayer/preparation/e;)V

    invoke-virtual {v3, v1, v2}, Lcom/google/android/exoplayer2/source/a;->h(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/y;)V

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->d:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
