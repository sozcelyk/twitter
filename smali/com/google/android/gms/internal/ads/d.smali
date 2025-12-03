.class public final Lcom/google/android/gms/internal/ads/d;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/sg3;

.field public final b:J

.field public c:Lcom/google/android/gms/internal/ads/b;

.field public d:Ljava/io/IOException;

.field public e:I

.field public f:Ljava/lang/Thread;

.field public g:Z

.field public volatile h:Z

.field public final synthetic i:Lcom/google/android/gms/internal/ads/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/f;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/sg3;Lcom/google/android/gms/internal/ads/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/f;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/sg3;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/d;->c:Lcom/google/android/gms/internal/ads/b;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/d;->b:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/d;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d;->d:Ljava/io/IOException;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/d;->g:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/d;->g:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/sg3;

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/sg3;->g:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d;->f:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/f;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/d;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d;->c:Lcom/google/android/gms/internal/ads/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/sg3;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/d;->b:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/wg3;

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/wg3;->h(Lcom/google/android/gms/internal/ads/sg3;JJZ)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d;->c:Lcom/google/android/gms/internal/ads/b;

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/f;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/d;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/d;

    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-lez v1, :cond_1

    invoke-virtual {p0, v2, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->d:Ljava/io/IOException;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/f;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/d;->h:Z

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/d;->d:Ljava/io/IOException;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/f;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v4, 0x3

    if-eq v2, v4, :cond_14

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/f;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/d;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/d;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v9, v7, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/d;->c:Lcom/google/android/gms/internal/ads/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/d;->g:Z

    if-eqz v3, :cond_2

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/sg3;

    const/4 v11, 0x0

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/wg3;

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/wg3;->h(Lcom/google/android/gms/internal/ads/sg3;JJZ)V

    return-void

    :cond_2
    iget v3, v0, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_13

    const/4 v6, 0x2

    if-eq v3, v6, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/d;->d:Ljava/io/IOException;

    iget v3, v1, Lcom/google/android/gms/internal/ads/d;->e:I

    add-int/2addr v3, v5

    iput v3, v1, Lcom/google/android/gms/internal/ads/d;->e:I

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/sg3;

    check-cast v2, Lcom/google/android/gms/internal/ads/wg3;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/sg3;->b:Lcom/google/android/gms/internal/ads/h73;

    new-instance v9, Lcom/google/android/gms/internal/ads/tf3;

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/h73;->c:Landroid/net/Uri;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/h73;->d:Ljava/util/Map;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/tf3;-><init>(Ljava/util/Map;)V

    sget v8, Lcom/google/android/gms/internal/ads/ui2;->a:I

    instance-of v8, v0, Lcom/google/android/gms/internal/ads/zzch;

    const/16 v10, 0x1388

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v8, :cond_6

    instance-of v8, v0, Ljava/io/FileNotFoundException;

    if-nez v8, :cond_6

    instance-of v8, v0, Lcom/google/android/gms/internal/ads/zzhu;

    if-nez v8, :cond_6

    instance-of v8, v0, Lcom/google/android/gms/internal/ads/zzaah;

    if-nez v8, :cond_6

    move-object v8, v0

    :goto_0
    if-eqz v8, :cond_5

    instance-of v13, v8, Lcom/google/android/gms/internal/ads/zzhc;

    if-eqz v13, :cond_4

    move-object v13, v8

    check-cast v13, Lcom/google/android/gms/internal/ads/zzhc;

    iget v13, v13, Lcom/google/android/gms/internal/ads/zzhc;->a:I

    const/16 v14, 0x7d8

    if-ne v13, v14, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v3, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v13, v3

    goto :goto_2

    :cond_6
    :goto_1
    move-wide v13, v11

    :goto_2
    cmp-long v3, v13, v11

    const/4 v8, 0x0

    if-nez v3, :cond_7

    sget-object v3, Lcom/google/android/gms/internal/ads/f;->e:Lcom/google/android/gms/internal/ads/c;

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/wg3;->s()I

    move-result v3

    iget v15, v2, Lcom/google/android/gms/internal/ads/wg3;->x2:I

    if-le v3, v15, :cond_8

    move v15, v5

    goto :goto_3

    :cond_8
    move v15, v8

    :goto_3
    iget-boolean v10, v2, Lcom/google/android/gms/internal/ads/wg3;->x1:Z

    if-nez v10, :cond_c

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/wg3;->H:Lcom/google/android/gms/internal/ads/w2;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/w2;->zza()J

    move-result-wide v16

    cmp-long v10, v16, v11

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/wg3;->s:Z

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/wg3;->B()Z

    move-result v10

    if-nez v10, :cond_a

    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/wg3;->X1:Z

    sget-object v3, Lcom/google/android/gms/internal/ads/f;->d:Lcom/google/android/gms/internal/ads/c;

    goto :goto_7

    :cond_a
    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/wg3;->Y:Z

    const-wide/16 v11, 0x0

    iput-wide v11, v2, Lcom/google/android/gms/internal/ads/wg3;->y1:J

    iput v8, v2, Lcom/google/android/gms/internal/ads/wg3;->x2:I

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/wg3;->p:[Lcom/google/android/gms/internal/ads/fh3;

    array-length v10, v3

    move v6, v8

    :goto_4
    if-ge v6, v10, :cond_b

    aget-object v4, v3, v6

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/fh3;->l(Z)V

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x3

    goto :goto_4

    :cond_b
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/sg3;->f:Lcom/google/android/gms/internal/ads/t2;

    iput-wide v11, v3, Lcom/google/android/gms/internal/ads/t2;->a:J

    iput-wide v11, v7, Lcom/google/android/gms/internal/ads/sg3;->i:J

    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/sg3;->h:Z

    iput-boolean v8, v7, Lcom/google/android/gms/internal/ads/sg3;->l:Z

    goto :goto_6

    :cond_c
    :goto_5
    iput v3, v2, Lcom/google/android/gms/internal/ads/wg3;->x2:I

    :goto_6
    new-instance v3, Lcom/google/android/gms/internal/ads/c;

    invoke-direct {v3, v15, v13, v14}, Lcom/google/android/gms/internal/ads/c;-><init>(IJ)V

    :goto_7
    iget v4, v3, Lcom/google/android/gms/internal/ads/c;->a:I

    if-eqz v4, :cond_d

    if-ne v4, v5, :cond_e

    :cond_d
    move v8, v5

    :cond_e
    xor-int/lit8 v4, v8, 0x1

    iget-wide v6, v7, Lcom/google/android/gms/internal/ads/sg3;->i:J

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/wg3;->L:J

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v21

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v23

    new-instance v6, Lcom/google/android/gms/internal/ads/yf3;

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/yf3;-><init>(ILcom/google/android/gms/internal/ads/ca;JJ)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/wg3;->d:Lcom/google/android/gms/internal/ads/kg3;

    invoke-virtual {v2, v9, v6, v0, v4}, Lcom/google/android/gms/internal/ads/kg3;->d(Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;Ljava/io/IOException;Z)V

    iget v0, v3, Lcom/google/android/gms/internal/ads/c;->a:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_f

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/f;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/d;->d:Ljava/io/IOException;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/f;->c:Ljava/io/IOException;

    return-void

    :cond_f
    const/4 v2, 0x2

    if-eq v0, v2, :cond_12

    if-ne v0, v5, :cond_10

    iput v5, v1, Lcom/google/android/gms/internal/ads/d;->e:I

    :cond_10
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/c;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    iget v0, v1, Lcom/google/android/gms/internal/ads/d;->e:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    :goto_8
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/d;->b(J)V

    :cond_12
    :goto_9
    return-void

    :cond_13
    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/sg3;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/wg3;

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/wg3;->n(Lcom/google/android/gms/internal/ads/sg3;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception handling load completed"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/f;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaah;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzaah;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/f;->c:Ljava/io/IOException;

    return-void

    :cond_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public final run()V
    .locals 5

    const-string v0, "load:"

    const/4 v1, 0x2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/d;->g:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/d;->f:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_0

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/sg3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/sg3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sg3;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    :try_start_5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/d;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/d;->h:Z

    if-nez v1, :cond_1

    const-string v1, "LoadTask"

    const-string v2, "Unexpected error loading stream"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    throw v0

    :catch_1
    move-exception v0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/d;->h:Z

    if-nez v2, :cond_2

    const-string v2, "LoadTask"

    const-string v3, "OutOfMemory error loading stream"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaah;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzaah;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_2
    move-exception v0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/d;->h:Z

    if-nez v2, :cond_2

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception loading stream"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaah;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzaah;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_3
    move-exception v0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/d;->h:Z

    if-nez v2, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method
