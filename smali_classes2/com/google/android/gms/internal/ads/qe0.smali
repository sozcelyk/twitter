.class public final synthetic Lcom/google/android/gms/internal/ads/qe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/re0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/re0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qe0;->a:Lcom/google/android/gms/internal/ads/re0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/qe0;->a:Lcom/google/android/gms/internal/ads/re0;

    const-string v0, "Timeout reached. Limit: "

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/re0;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/re0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v18, "error"

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->r:Lcom/google/android/gms/internal/ads/yq;

    sget-object v12, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->q:Lcom/google/android/gms/internal/ads/xq;

    iget-object v5, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v10, v4

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->G1:Lcom/google/android/gms/internal/ads/wq;

    iget-object v5, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    monitor-enter v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v14, Lcom/google/android/gms/internal/ads/re0;->i:J

    sub-long/2addr v5, v7

    cmp-long v5, v5, v2

    if-gtz v5, :cond_e

    iget-boolean v0, v14, Lcom/google/android/gms/internal/ads/re0;->f:Z

    if-nez v0, :cond_d

    iget-boolean v0, v14, Lcom/google/android/gms/internal/ads/re0;->g:Z

    if-eqz v0, :cond_0

    monitor-exit v14

    move-object v8, v14

    goto/16 :goto_b

    :cond_0
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oa3;->o()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v0, v19, v21

    if-lez v0, :cond_a

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oa3;->m()J

    move-result-wide v7

    iget-wide v5, v14, Lcom/google/android/gms/internal/ads/re0;->j:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_8

    cmp-long v0, v7, v21

    if-lez v0, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    move v9, v3

    :goto_1
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/re0;->e:Ljava/lang/String;

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_5

    iget-object v13, v14, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    if-eqz v2, :cond_3

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-nez v2, :cond_4

    iget v2, v13, Lcom/google/android/gms/internal/ads/gf0;->m:I

    int-to-long v2, v2

    goto :goto_3

    :cond_4
    move-wide/from16 v2, v21

    :goto_3
    move-wide/from16 v16, v2

    goto :goto_4

    :cond_5
    move-wide/from16 v16, v5

    :goto_4
    if-eqz v4, :cond_6

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gf0;->t()J

    move-result-wide v2

    move-wide/from16 v23, v2

    goto :goto_5

    :cond_6
    move-wide/from16 v23, v5

    :goto_5
    if-eqz v4, :cond_7

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gf0;->p()J

    move-result-wide v2

    move-wide/from16 v25, v2

    goto :goto_6

    :cond_7
    move-wide/from16 v25, v5

    :goto_6
    sget-object v2, Lcom/google/android/gms/internal/ads/sc0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v27

    sget-object v2, Lcom/google/android/gms/internal/ads/sc0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v14

    move-object v3, v0

    move-object v4, v15

    move-wide v5, v7

    move-wide v0, v7

    move-wide/from16 v7, v19

    move-wide/from16 v29, v10

    move-wide/from16 v10, v16

    move-object/from16 v31, v12

    move-wide/from16 v12, v23

    move-object/from16 v32, v14

    move-object/from16 v23, v15

    move-wide/from16 v14, v25

    move/from16 v16, v27

    move/from16 v17, v28

    :try_start_2
    invoke-virtual/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/je0;->k(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v8, v32

    :try_start_3
    iput-wide v0, v8, Lcom/google/android/gms/internal/ads/re0;->j:J

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v8, v32

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v8, v14

    move-object/from16 v23, v15

    goto/16 :goto_8

    :cond_8
    move-wide v0, v7

    move-wide/from16 v29, v10

    move-object/from16 v31, v12

    move-object v8, v14

    move-object/from16 v23, v15

    :goto_7
    cmp-long v2, v0, v19

    if-ltz v2, :cond_9

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/re0;->e:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/f;->b:Lcom/google/android/gms/internal/ads/uc2;

    new-instance v1, Lcom/google/android/gms/internal/ads/he0;

    move-object v2, v1

    move-object v3, v8

    move-object/from16 v5, v23

    move-wide/from16 v6, v19

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/he0;-><init>(Lcom/google/android/gms/internal/ads/je0;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v8

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_8

    :cond_9
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget v2, v2, Lcom/google/android/gms/internal/ads/gf0;->m:I

    int-to-long v2, v2

    cmp-long v2, v2, v29

    if-ltz v2, :cond_b

    cmp-long v0, v0, v21

    if-lez v0, :cond_b

    monitor-exit v8

    goto/16 :goto_b

    :cond_a
    move-object/from16 v31, v12

    move-object v8, v14

    move-object/from16 v23, v15

    :cond_b
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->s:Lcom/google/android/gms/internal/ads/yq;

    move-object/from16 v1, v31

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v3, Lcom/google/android/gms/internal/ads/qe0;

    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/ads/qe0;-><init>(Lcom/google/android/gms/internal/ads/re0;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_c

    :cond_c
    move-object v8, v14

    move-object/from16 v23, v15

    :try_start_4
    const-string v1, "exoPlayerReleased"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExoPlayer was released during preloading."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    move-object v8, v14

    move-object/from16 v23, v15

    :try_start_6
    const-string v1, "externalAbort"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Abort requested before buffering finished. "

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_8

    :cond_e
    move-object v8, v14

    move-object/from16 v23, v15

    :try_start_8
    const-string v18, "downloadTimeout"

    new-instance v1, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_8
    move-object/from16 v1, v18

    :goto_9
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v8, v14

    move-object/from16 v23, v15

    move-object/from16 v1, v18

    :goto_a
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/re0;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to preload url "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Exception: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    const-string v2, "VideoStreamExoPlayerCache.preload"

    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/re0;->release()V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/re0;->v(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/re0;->e:Ljava/lang/String;

    move-object/from16 v3, v23

    invoke-virtual {v8, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/je0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->y:Lcom/google/android/gms/internal/ads/ce0;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/re0;->h:Lcom/google/android/gms/internal/ads/be0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ce0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_c
    return-void
.end method
