.class public final synthetic Lcom/google/ads/interactivemedia/v3/impl/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/ads/interactivemedia/v3/impl/t1;

.field public final synthetic b:Lcom/google/ads/interactivemedia/v3/api/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/t1;Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/i1;->a:Lcom/google/ads/interactivemedia/v3/impl/t1;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/i1;->b:Lcom/google/ads/interactivemedia/v3/api/h;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/i1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/google/ads/interactivemedia/v3/impl/i1;->b:Lcom/google/ads/interactivemedia/v3/api/h;

    iget-object v11, v0, Lcom/google/ads/interactivemedia/v3/impl/i1;->c:Ljava/lang/String;

    iget-object v12, v0, Lcom/google/ads/interactivemedia/v3/impl/i1;->a:Lcom/google/ads/interactivemedia/v3/impl/t1;

    iget-object v1, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->b:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/t1;->a(Lcom/google/ads/interactivemedia/v3/internal/zzuu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;

    iget-object v2, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->k:Lcom/google/ads/interactivemedia/v3/api/i;

    if-nez v1, :cond_0

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    const-string v7, "Error initializing the SDK."

    invoke-direct {v4, v5, v6, v7}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v10, :cond_1

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->INVALID_ARGUMENTS:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    const-string v7, "AdsRequest cannot be null."

    invoke-direct {v4, v5, v6, v7}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/google/ads/interactivemedia/v3/api/b;

    if-nez v3, :cond_2

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->INVALID_ARGUMENTS:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    const-string v7, "AdsLoader must be constructed with AdDisplayContainer."

    invoke-direct {v4, v5, v6, v7}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/api/i;->c()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->INVALID_ARGUMENTS:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    const-string v7, "Ad display container must have a UI container."

    invoke-direct {v4, v5, v6, v7}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    goto :goto_0

    :cond_3
    invoke-interface {v10}, Lcom/google/ads/interactivemedia/v3/api/h;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzqm;->b(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v10}, Lcom/google/ads/interactivemedia/v3/api/h;->v()V

    invoke-static {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzqm;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->INVALID_ARGUMENTS:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    const-string v7, "Either ad tag url or ads response must non-null and non empty."

    invoke-direct {v4, v5, v6, v7}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    iget-object v4, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->e:Lcom/google/ads/interactivemedia/v3/impl/r;

    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lcom/google/ads/interactivemedia/v3/impl/r;->a(Lcom/google/ads/interactivemedia/v3/impl/a1;)V

    goto/16 :goto_2

    :cond_5
    move-object v13, v2

    check-cast v13, Lcom/google/ads/interactivemedia/v3/api/b;

    invoke-interface {v13}, Lcom/google/ads/interactivemedia/v3/api/b;->a()Lcom/google/ads/interactivemedia/v3/api/player/d;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->ADS_PLAYER_NOT_PROVIDED:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    const-string v6, "VideoAdPlayer must be set on AdDisplayContainer before requesting ads."

    invoke-direct {v2, v3, v5, v6}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/google/ads/interactivemedia/v3/impl/r;->a(Lcom/google/ads/interactivemedia/v3/impl/a1;)V

    goto/16 :goto_2

    :cond_6
    iget-object v2, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    iget-object v3, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->c:Lcom/google/ads/interactivemedia/v3/impl/z;

    iget-object v4, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->d:Lcom/google/ads/interactivemedia/v3/impl/q1;

    invoke-virtual {v3, v11, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/z;->f(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/f0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->p:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    invoke-virtual {v2, v11}, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->b(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    move-result-object v4

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzez;

    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzew;

    invoke-direct {v3, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzew;-><init>(Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;)V

    iget-object v7, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->p:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    iget-object v8, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->j:Lcom/google/ads/interactivemedia/v3/api/o;

    invoke-interface {v8}, Lcom/google/ads/interactivemedia/v3/api/o;->getFeatureFlags()Ljava/util/Map;

    move-result-object v18

    iget-object v15, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->a:Landroid/content/Context;

    iget-object v8, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->q:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, Lcom/google/ads/interactivemedia/v3/internal/zzez;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzew;Lcom/google/ads/interactivemedia/v3/internal/zzfd;Ljava/util/Map;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)V

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/l1;

    invoke-direct {v3, v12, v2, v10, v11}, Lcom/google/ads/interactivemedia/v3/impl/l1;-><init>(Lcom/google/ads/interactivemedia/v3/impl/t1;Lcom/google/ads/interactivemedia/v3/internal/zzez;Lcom/google/ads/interactivemedia/v3/api/h;Ljava/lang/String;)V

    iget-object v14, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->o:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    invoke-interface {v14, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzuv;->i0(Ljava/util/concurrent/Callable;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v7

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/m1;

    invoke-direct {v2, v4, v5, v6}, Lcom/google/ads/interactivemedia/v3/impl/m1;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzahj;J)V

    invoke-interface {v7, v2, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/n1;

    invoke-direct {v2, v12, v1}, Lcom/google/ads/interactivemedia/v3/impl/n1;-><init>(Lcom/google/ads/interactivemedia/v3/impl/t1;Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;)V

    invoke-interface {v14, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzuv;->i0(Ljava/util/concurrent/Callable;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v8

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/o1;

    invoke-direct {v1, v4, v5, v6}, Lcom/google/ads/interactivemedia/v3/impl/o1;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzahj;J)V

    invoke-interface {v8, v1, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->m:Lcom/google/ads/interactivemedia/v3/internal/zzgd;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/p1;

    invoke-direct {v2, v1}, Lcom/google/ads/interactivemedia/v3/impl/p1;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzgd;)V

    invoke-interface {v14, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzuv;->i0(Ljava/util/concurrent/Callable;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v3

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/f1;

    invoke-direct {v1, v4, v5, v6}, Lcom/google/ads/interactivemedia/v3/impl/f1;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzahj;J)V

    invoke-interface {v3, v1, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->l:Lcom/google/ads/interactivemedia/v3/internal/zzfp;

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzfp;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpr;->a(Lcom/google/android/gms/tasks/Task;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v9

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/g1;

    invoke-direct {v1, v4, v5, v6}, Lcom/google/ads/interactivemedia/v3/impl/g1;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzahj;J)V

    move-object v2, v9

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zztg;

    invoke-virtual {v2, v1, v14}, Lcom/google/ads/interactivemedia/v3/internal/zztg;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    const/4 v2, 0x0

    aput-object v7, v1, v2

    const/4 v2, 0x1

    aput-object v8, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v9, v1, v2

    new-instance v15, Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzrm;->b:Lcom/google/ads/interactivemedia/v3/internal/zzst;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_1
    if-ge v0, v2, :cond_8

    aget-object v16, v1, v0

    if-eqz v16, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "at index "

    invoke-static {v2, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzrm;->m(I[Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzrm;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzuj;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzrm;)V

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/h1;

    move-object v1, v0

    move-object v2, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/ads/interactivemedia/v3/impl/h1;-><init>(Lcom/google/ads/interactivemedia/v3/api/h;Lcom/google/ads/interactivemedia/v3/internal/zzuu;Lcom/google/ads/interactivemedia/v3/internal/zzahj;JLcom/google/ads/interactivemedia/v3/internal/zzuu;Lcom/google/ads/interactivemedia/v3/internal/zzuu;Lcom/google/ads/interactivemedia/v3/internal/zzuu;)V

    invoke-virtual {v15, v14, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzuj;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v0

    new-instance v7, Lcom/google/ads/interactivemedia/v3/impl/k1;

    move-object v1, v7

    move-object v2, v12

    move-object v3, v0

    move-object v4, v13

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/google/ads/interactivemedia/v3/impl/k1;-><init>(Lcom/google/ads/interactivemedia/v3/impl/t1;Lcom/google/ads/interactivemedia/v3/internal/zzuu;Lcom/google/ads/interactivemedia/v3/api/b;Lcom/google/ads/interactivemedia/v3/api/h;Ljava/lang/String;)V

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zztg;

    invoke-virtual {v0, v7, v14}, Lcom/google/ads/interactivemedia/v3/internal/zztg;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    return-void
.end method
