.class public final synthetic Landroidx/media3/exoplayer/analytics/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/twitter/media/ui/image/AnimatedGifView$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/o;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/math/k;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/legacy/widget/GifGalleryView$e;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/o;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/media/foundmedia/e;

    sget v2, Lcom/twitter/media/legacy/widget/GifGalleryView$e;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/model/media/foundmedia/e;->f:Landroid/util/SparseArray;

    iget-object v0, v0, Lcom/twitter/media/legacy/widget/GifGalleryView$e;->b:Lcom/twitter/media/legacy/widget/GifGalleryView;

    iget-boolean v0, v0, Lcom/twitter/media/legacy/widget/GifGalleryView;->e:Z

    invoke-static {v1, p1, v0}, Lcom/twitter/media/legacy/utils/a;->d(Landroid/util/SparseArray;Lcom/twitter/util/math/k;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/PlaybackException;

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/analytics/b;->p0(Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 11

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/o;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/r;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    sget-object v1, Lcom/google/firebase/remoteconfig/internal/r;->p:[I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x193

    const/16 v2, 0xc8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v6

    if-eqz v6, :cond_4

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-boolean v3, p1, Lcom/google/firebase/remoteconfig/internal/r;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p1

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_0

    monitor-enter p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/16 v7, 0x8

    :try_start_5
    iput v7, p1, Lcom/google/firebase/remoteconfig/internal/r;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p1

    iget-object v7, p1, Lcom/google/firebase/remoteconfig/internal/r;->o:Lcom/google/firebase/remoteconfig/internal/o;

    sget-object v8, Lcom/google/firebase/remoteconfig/internal/o;->f:Ljava/util/Date;

    invoke-virtual {v7, v4, v8}, Lcom/google/firebase/remoteconfig/internal/o;->d(ILjava/util/Date;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/internal/r;->i(Ljava/net/HttpURLConnection;)Lcom/google/firebase/remoteconfig/internal/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/firebase/remoteconfig/internal/b;->c()V

    goto :goto_0

    :catchall_0
    move-exception v7

    monitor-exit p1

    throw v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/r;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter p1

    :try_start_7
    iput-boolean v4, p1, Lcom/google/firebase/remoteconfig/internal/r;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/firebase/remoteconfig/internal/r;->c(I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v7, Ljava/util/Date;

    iget-object v8, p1, Lcom/google/firebase/remoteconfig/internal/r;->n:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v7}, Lcom/google/firebase/remoteconfig/internal/r;->j(Ljava/util/Date;)V

    :cond_1
    if-nez v3, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v2, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/r;->e(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1, v2, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;I)V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :catch_0
    move-exception v7

    goto :goto_1

    :catchall_2
    move-exception v6

    move-object v10, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v10

    goto/16 :goto_6

    :catch_1
    move-exception v6

    move-object v7, v6

    move-object v6, v5

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit p1

    throw v0

    :cond_4
    new-instance v6, Ljava/io/IOException;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v6, v0

    move-object v0, v6

    move-object v6, v5

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v7, v0

    move-object v0, v5

    move-object v6, v0

    :goto_1
    :try_start_9
    const-string v8, "FirebaseRemoteConfig"

    const-string v9, "Exception connecting to real-time RC backend. Retrying the connection..."

    invoke-static {v8, v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/r;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter p1

    :try_start_a
    iput-boolean v4, p1, Lcom/google/firebase/remoteconfig/internal/r;->b:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit p1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lcom/google/firebase/remoteconfig/internal/r;->c(I)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    new-instance v7, Ljava/util/Date;

    iget-object v8, p1, Lcom/google/firebase/remoteconfig/internal/r;->n:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v7}, Lcom/google/firebase/remoteconfig/internal/r;->j(Ljava/util/Date;)V

    :cond_7
    if-nez v3, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_8

    goto :goto_4

    :cond_8
    const-string v2, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/r;->e(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1, v2, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;I)V

    :goto_3
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/internal/r;->f(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/r;->g()V

    :goto_5
    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_5
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_6
    move-exception v5

    move-object v10, v5

    move-object v5, v0

    move-object v0, v10

    :goto_6
    invoke-static {v5}, Lcom/google/firebase/remoteconfig/internal/r;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter p1

    :try_start_b
    iput-boolean v4, p1, Lcom/google/firebase/remoteconfig/internal/r;->b:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    monitor-exit p1

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lcom/google/firebase/remoteconfig/internal/r;->c(I)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    move v3, v4

    :cond_c
    :goto_7
    if-eqz v3, :cond_d

    new-instance v7, Ljava/util/Date;

    iget-object v8, p1, Lcom/google/firebase/remoteconfig/internal/r;->n:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v7}, Lcom/google/firebase/remoteconfig/internal/r;->j(Ljava/util/Date;)V

    :cond_d
    if-nez v3, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_f

    const-string v2, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_e

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/remoteconfig/internal/r;->e(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v1, v3, v2, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/remoteconfig/internal/r;->f(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/r;->g()V

    :goto_8
    throw v0

    :catchall_7
    move-exception v0

    monitor-exit p1

    throw v0
.end method
