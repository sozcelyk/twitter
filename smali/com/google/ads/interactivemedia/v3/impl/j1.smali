.class public final synthetic Lcom/google/ads/interactivemedia/v3/impl/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/ads/interactivemedia/v3/impl/j1;->a:I

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/j1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/impl/j1;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/t1;

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->c:Lcom/google/ads/interactivemedia/v3/impl/z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/impl/z;->j:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/t1;->a(Lcom/google/ads/interactivemedia/v3/internal/zzuu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v4, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    const-string v5, "core component initialization failed"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->e:Lcom/google/ads/interactivemedia/v3/impl/r;

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/r;->a(Lcom/google/ads/interactivemedia/v3/impl/a1;)V

    goto/16 :goto_3

    :cond_0
    iget-boolean v4, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->enableInstrumentation:Z

    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->p:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    iget-object v6, v5, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    iput v4, v5, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->d:I

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v7, v5, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->b:Lcom/google/ads/interactivemedia/v3/impl/g0;

    check-cast v7, Lcom/google/ads/interactivemedia/v3/impl/z;

    invoke-virtual {v7, v4}, Lcom/google/ads/interactivemedia/v3/impl/z;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    iput v4, v5, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->d:I

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_2
    iget-object v4, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->espAdapterTimeoutMs:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    iget-object v6, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->espAdapters:Ljava/util/List;

    if-eqz v6, :cond_3

    iget-object v7, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->m:Lcom/google/ads/interactivemedia/v3/internal/zzgd;

    invoke-virtual {v7, v4, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzgd;->a(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v7, Lcom/google/ads/interactivemedia/v3/internal/zzgd;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzgb;

    invoke-direct {v6, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzgb;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzgd;)V

    iget-object v8, v7, Lcom/google/ads/interactivemedia/v3/internal/zzgd;->e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v4, v8, v6}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    invoke-direct {v6, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzfy;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzgd;)V

    invoke-virtual {v4, v8, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzfz;

    invoke-direct {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzfz;-><init>()V

    invoke-virtual {v4, v8, v6}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzgc;

    invoke-direct {v6, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzgc;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzgd;)V

    invoke-virtual {v4, v8, v6}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    iget-object v4, v7, Lcom/google/ads/interactivemedia/v3/internal/zzgd;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    :cond_3
    iget-object v4, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->platformSignalCollectorTimeoutMs:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->l:Lcom/google/ads/interactivemedia/v3/internal/zzfp;

    iget-object v7, v6, Lcom/google/ads/interactivemedia/v3/internal/zzfp;->c:Lcom/google/android/tv/ads/f;

    iget-object v8, v6, Lcom/google/ads/interactivemedia/v3/internal/zzfp;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v7, :cond_5

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v9, v6, Lcom/google/ads/interactivemedia/v3/internal/zzfp;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Lcom/google/ads/interactivemedia/v3/internal/zzfp;->b:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/gms/measurement/internal/n5;

    invoke-direct {v11, v9, v7}, Lcom/google/android/gms/measurement/internal/n5;-><init>(Landroid/content/Context;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v9, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v9, v10, v4}, Lcom/google/android/gms/tasks/Tasks;->withTimeout(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/google/ads/interactivemedia/v3/internal/zzfn;

    invoke-direct {v7, v8}, Lcom/google/ads/interactivemedia/v3/internal/zzfn;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v7, Lcom/google/ads/interactivemedia/v3/internal/zzfo;

    invoke-direct {v7, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzfo;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzfp;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :goto_2
    iget-object v10, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->c:Lcom/google/ads/interactivemedia/v3/impl/z;

    iget-object v11, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->a:Landroid/content/Context;

    iget-object v12, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->o:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/internal/zzet;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/internal/zzes;->c:Lcom/google/ads/interactivemedia/v3/internal/zzrp;

    iget-object v7, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->consentSettingsConfig:Lcom/google/ads/interactivemedia/v3/impl/data/zzbs;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/google/ads/interactivemedia/v3/impl/data/zzbs;->consentKeyTypes:Ljava/util/Map;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzrp;->c(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/internal/zzrp;

    move-result-object v6

    :cond_6
    new-instance v13, Lcom/google/ads/interactivemedia/v3/internal/zzes;

    iget-boolean v7, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->disableJsIdLessEvaluation:Z

    xor-int/lit8 v7, v7, 0x1

    invoke-direct {v13, v6, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzes;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzrp;Z)V

    iget-object v14, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->p:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lcom/google/ads/interactivemedia/v3/internal/zzet;-><init>(Lcom/google/ads/interactivemedia/v3/impl/z;Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzuv;Lcom/google/ads/interactivemedia/v3/internal/zzes;Lcom/google/ads/interactivemedia/v3/internal/zzfd;)V

    iput-object v4, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->r:Lcom/google/ads/interactivemedia/v3/internal/zzet;

    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzet;->c()V

    iget-object v4, v5, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->c:Lcom/google/ads/interactivemedia/v3/internal/zzfj;

    iget-object v4, v4, Lcom/google/ads/interactivemedia/v3/internal/zzfj;->e:Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->a(JJ)Lcom/google/ads/interactivemedia/v3/internal/zzahh;

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    iget-object v3, v4, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/zzahk;

    invoke-static {v3, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzahk;->B(Lcom/google/ads/interactivemedia/v3/internal/zzahk;Lcom/google/ads/interactivemedia/v3/internal/zzahh;)V

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->b:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvd;->h(Ljava/lang/Object;)Z

    :goto_3
    return-void

    :goto_4
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nh;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/nh;->c:Landroid/os/ConditionVariable;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/j1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/nh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nh;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :try_start_1
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->l2:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catch_0
    move v2, v1

    :goto_5
    if-eqz v2, :cond_9

    :try_start_2
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/impl/j1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/nh;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/nh;->a:Lcom/google/android/gms/internal/ads/ii;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ii;->a:Landroid/content/Context;

    const-string v4, "ADSHIELD"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/jc2;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/jc2;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/internal/ads/nh;->d:Lcom/google/android/gms/internal/ads/jc2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    move v1, v2

    :catchall_0
    :try_start_3
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/j1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/nh;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/nh;->b:Ljava/lang/Boolean;

    sget-object v1, Lcom/google/android/gms/internal/ads/nh;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v0

    :goto_6
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
