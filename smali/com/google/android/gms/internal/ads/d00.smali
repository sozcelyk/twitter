.class public final synthetic Lcom/google/android/gms/internal/ads/d00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/gms/internal/ads/vz;Lcom/google/android/gms/internal/ads/v00;Lcom/google/android/gms/internal/ads/w00;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/d00;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/d00;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/d00;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d00;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/d00;->f:Ljava/util/List;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/d00;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JLcom/google/android/play/core/splitinstall/testing/a;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/d00;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d00;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/d00;->b:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/d00;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/d00;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/d00;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/ads/d00;->a:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/d00;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w00;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/d00;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/v00;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/d00;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/vz;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/d00;->f:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/d00;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Could not receive /jsLoaded in "

    const-string v9, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock"

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/w00;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    const-string v10, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired"

    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/vb0;->a()I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/vb0;->a()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v10, Lcom/google/android/gms/internal/ads/jr;->W6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v11, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v12, v11, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v10, Ljava/util/concurrent/TimeoutException;

    const-string v12, "Unable to receive /jsLoaded GMSG."

    invoke-direct {v10, v12}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const-string v12, "SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener"

    invoke-virtual {v3, v12, v10}, Lcom/google/android/gms/internal/ads/vb0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v10, Ljava/lang/Exception;

    invoke-direct {v10}, Ljava/lang/Exception;-><init>()V

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/vb0;->a:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    :goto_0
    sget-object v10, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/google/android/gms/internal/ads/g00;

    invoke-direct {v12, v4}, Lcom/google/android/gms/internal/ads/g00;-><init>(Lcom/google/android/gms/internal/ads/vz;)V

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->b:Lcom/google/android/gms/internal/ads/xq;

    iget-object v10, v11, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/vb0;->a()I

    move-result v3

    iget v0, v0, Lcom/google/android/gms/internal/ads/w00;->g:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ms. JS engine session reference status(onEngLoadedTimeout) is "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Update status(onEngLoadedTimeout) is "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ms. Total latency(onEngLoadedTimeout) is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms. Rejecting."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    monitor-exit v9

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/d00;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/testing/a;

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/d00;->b:J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/d00;->d:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/d00;->e:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/d00;->f:Ljava/util/List;

    const-wide/16 v3, 0x0

    :goto_4
    const/4 v5, 0x3

    if-ge v2, v5, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x3

    div-long v5, v11, v5

    add-long/2addr v5, v3

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/google/android/play/core/splitinstall/testing/a;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    sget-wide v3, Lcom/google/android/play/core/splitinstall/testing/a;->o:J

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v3, v0, Lcom/google/android/play/core/splitinstall/testing/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/core/splitinstall/d;

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/d;->f()I

    move-result v4

    const/16 v5, 0x9

    if-eq v4, v5, :cond_5

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/d;->f()I

    move-result v4

    const/4 v5, 0x7

    if-eq v4, v5, :cond_5

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/d;->f()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v3, v16

    goto :goto_4

    :cond_4
    iget-object v2, v0, Lcom/google/android/play/core/splitinstall/testing/a;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, Lcom/google/android/play/core/splitinstall/testing/e;

    move-object v3, v10

    move-wide v4, v11

    move-object v6, v0

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    invoke-direct/range {v3 .. v9}, Lcom/google/android/play/core/splitinstall/testing/e;-><init>(JLcom/google/android/play/core/splitinstall/testing/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
