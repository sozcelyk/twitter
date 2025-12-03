.class public final Lcom/twitter/media/av/player/mediaplayer/preparation/d;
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

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/google/android/exoplayer2/upstream/f0;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->e:Lcom/twitter/media/av/player/mediaplayer/a;

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/twitter/media/av/player/mediaplayer/support/q0;->i([Lcom/google/android/exoplayer2/upstream/f0;)Lcom/twitter/media/av/player/mediaplayer/support/q0;

    move-result-object v2

    iget-object v4, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v5, v4, Lcom/twitter/media/av/player/mediaplayer/c;->d:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v5}, Lcom/twitter/media/util/b;->a(Lcom/twitter/media/av/model/datasource/a;)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_0

    new-instance v7, Lcom/twitter/media/av/player/mediaplayer/preparation/v2/a;

    invoke-direct {v7}, Lcom/twitter/media/av/player/mediaplayer/preparation/v2/a;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/google/android/exoplayer2/upstream/t;

    invoke-direct {v7, v6}, Lcom/google/android/exoplayer2/upstream/t;-><init>(I)V

    :goto_0
    xor-int/2addr v5, v1

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->m1()Lcom/twitter/media/av/player/h0;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/media/av/player/h0;->a()Lcom/google/android/exoplayer2/upstream/cache/Cache;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    move-object v12, v5

    new-instance v5, Lcom/twitter/media/av/player/precache/g;

    new-instance v9, Lcom/google/android/exoplayer2/upstream/q;

    new-instance v8, Lcom/google/android/exoplayer2/ext/okhttp/c;

    invoke-static {}, Lcom/twitter/media/av/player/mediaplayer/di/app/a;->a()Lokhttp3/OkHttpClient;

    move-result-object v10

    iget-object v11, v4, Lcom/twitter/media/av/player/mediaplayer/c;->c:Ljava/lang/String;

    invoke-direct {v8, v10, v11, v2}, Lcom/google/android/exoplayer2/ext/okhttp/c;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/google/android/exoplayer2/upstream/f0;)V

    iget-object v10, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->a:Landroid/content/Context;

    invoke-direct {v9, v10, v2, v8}, Lcom/google/android/exoplayer2/upstream/q;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/f0;Lcom/google/android/exoplayer2/ext/okhttp/c;)V

    iget-object v10, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->c:Lcom/twitter/media/av/model/b;

    invoke-static {}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->O2()Lcom/twitter/media/av/player/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/media/av/player/b;->a()Lcom/twitter/media/av/player/precache/a;

    move-result-object v11

    iget-object v13, v4, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lcom/twitter/media/av/player/precache/g;-><init>(Lcom/google/android/exoplayer2/upstream/q;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/precache/a;Lcom/google/android/exoplayer2/upstream/cache/Cache;Lcom/twitter/media/av/player/internalevent/f;)V

    new-instance v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    new-instance v10, Lcom/twitter/media/av/player/precache/h;

    invoke-direct {v10, v5}, Lcom/twitter/media/av/player/precache/h;-><init>(Lcom/twitter/media/av/player/precache/g;)V

    invoke-direct {v2, v10}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/hls/h;)V

    iput-object v7, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lcom/google/android/exoplayer2/upstream/x;

    iget-object v5, v4, Lcom/twitter/media/av/player/mediaplayer/c;->d:Lcom/twitter/media/av/model/datasource/a;

    instance-of v5, v5, Lcom/twitter/media/av/player/live/a;

    iget-object v7, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->c:Lcom/twitter/media/av/model/b;

    if-eqz v5, :cond_2

    invoke-interface {v7}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v5

    if-ne v5, v6, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "android_hydra_lhls_target_duration_workaround_enabled"

    invoke-virtual {v5, v6, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/twitter/media/av/player/live/lhls/a;

    invoke-direct {v3}, Lcom/twitter/media/av/player/live/lhls/a;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/twitter/media/av/player/mediaplayer/support/p0;

    invoke-direct {v3, v7}, Lcom/twitter/media/av/player/mediaplayer/support/p0;-><init>(Lcom/twitter/media/av/model/b;)V

    :goto_2
    iput-object v3, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b:Lcom/google/android/exoplayer2/source/hls/playlist/h;

    instance-of v3, v7, Lcom/twitter/media/av/model/trait/b;

    xor-int/2addr v1, v3

    iput-boolean v1, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->g:Z

    new-instance v1, Lcom/google/android/exoplayer2/u0$b;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/u0$b;-><init>()V

    invoke-interface {v7}, Lcom/twitter/media/av/model/b;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/u0$b;->b:Landroid/net/Uri;

    iput-object v7, v1, Lcom/google/android/exoplayer2/u0$b;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/u0$b;->a()Lcom/google/android/exoplayer2/u0;

    move-result-object v9

    iget-object v1, v9, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b:Lcom/google/android/exoplayer2/source/hls/playlist/h;

    iget-object v1, v1, Lcom/google/android/exoplayer2/u0$g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Lcom/google/android/exoplayer2/source/hls/playlist/d;

    invoke-direct {v5, v3, v1}, Lcom/google/android/exoplayer2/source/hls/playlist/d;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/h;Ljava/util/List;)V

    move-object v3, v5

    :cond_3
    new-instance v1, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    iget-object v11, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->a:Lcom/google/android/exoplayer2/source/hls/d;

    iget-object v12, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d:Lcom/google/android/exoplayer2/source/g;

    iget-object v5, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->e:Lcom/google/android/exoplayer2/drm/b;

    invoke-virtual {v5, v9}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/u0;)Lcom/google/android/exoplayer2/drm/h;

    move-result-object v13

    iget-object v14, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lcom/google/android/exoplayer2/upstream/x;

    iget-object v5, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->c:Lcom/google/android/exoplayer2/source/hls/playlist/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/google/android/exoplayer2/source/hls/playlist/c;

    invoke-direct {v15, v10, v14, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/c;-><init>(Lcom/google/android/exoplayer2/source/hls/h;Lcom/google/android/exoplayer2/upstream/x;Lcom/google/android/exoplayer2/source/hls/playlist/h;)V

    iget-wide v5, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->i:J

    iget-boolean v3, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->g:Z

    iget v2, v2, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->h:I

    move-object v8, v1

    move-wide/from16 v16, v5

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;-><init>(Lcom/google/android/exoplayer2/u0;Lcom/google/android/exoplayer2/source/hls/h;Lcom/google/android/exoplayer2/source/hls/d;Lcom/google/android/exoplayer2/source/g;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/upstream/x;Lcom/google/android/exoplayer2/source/hls/playlist/c;JZI)V

    iget-boolean v2, v4, Lcom/twitter/media/av/player/mediaplayer/c;->j:Z

    if-eqz v2, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v3, v4, Lcom/twitter/media/av/player/mediaplayer/c;->k:I

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    new-instance v5, Lcom/google/android/exoplayer2/source/ClippingMediaSource;

    invoke-direct {v5, v1, v2, v3}, Lcom/google/android/exoplayer2/source/ClippingMediaSource;-><init>(Lcom/google/android/exoplayer2/source/a;J)V

    move-object v1, v5

    :cond_4
    iget-object v2, v4, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    invoke-interface {v2}, Lcom/twitter/media/av/player/internalevent/f;->j()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/twitter/media/av/player/mediaplayer/preparation/c;

    invoke-direct {v3, v0}, Lcom/twitter/media/av/player/mediaplayer/preparation/c;-><init>(Lcom/twitter/media/av/player/mediaplayer/preparation/e;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/source/a;->h(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/y;)V

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/preparation/e;->d:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
