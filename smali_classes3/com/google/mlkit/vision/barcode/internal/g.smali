.class public final Lcom/google/mlkit/vision/barcode/internal/g;
.super Lcom/google/mlkit/common/sdkinternal/f;
.source "SourceFile"


# static fields
.field public static j:Z = true


# instance fields
.field public final d:Lcom/google/mlkit/vision/barcode/b;

.field public final e:Lcom/google/mlkit/vision/barcode/internal/h;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

.field public final g:Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;

.field public final h:Lcom/google/mlkit/vision/common/internal/a;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/google/mlkit/common/sdkinternal/h;Lcom/google/mlkit/vision/barcode/b;Lcom/google/mlkit/vision/barcode/internal/h;Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/mlkit/common/sdkinternal/f;-><init>()V

    new-instance v0, Lcom/google/mlkit/vision/common/internal/a;

    invoke-direct {v0}, Lcom/google/mlkit/vision/common/internal/a;-><init>()V

    iput-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/g;->h:Lcom/google/mlkit/vision/common/internal/a;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/mlkit/vision/barcode/internal/g;->d:Lcom/google/mlkit/vision/barcode/b;

    iput-object p3, p0, Lcom/google/mlkit/vision/barcode/internal/g;->e:Lcom/google/mlkit/vision/barcode/internal/h;

    iput-object p4, p0, Lcom/google/mlkit/vision/barcode/internal/g;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    invoke-virtual {p1}, Lcom/google/mlkit/common/sdkinternal/h;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/mlkit/vision/barcode/internal/g;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "BarcodeScannerOptions can not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "MlKitContext can not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/g;->e:Lcom/google/mlkit/vision/barcode/internal/h;

    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/internal/h;->zzc()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/mlkit/vision/barcode/internal/g;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/g;->e:Lcom/google/mlkit/vision/barcode/internal/h;

    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/internal/h;->zzb()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/mlkit/vision/barcode/internal/g;->j:Z

    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/g;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;-><init>()V

    iget-boolean v2, p0, Lcom/google/mlkit/vision/barcode/internal/g;->i:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    :goto_0
    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;-><init>()V

    iget-object v3, p0, Lcom/google/mlkit/vision/barcode/internal/g;->d:Lcom/google/mlkit/vision/barcode/b;

    invoke-static {v3}, Lcom/google/mlkit/vision/barcode/internal/b;->a(Lcom/google/mlkit/vision/barcode/b;)Lcom/google/android/gms/internal/mlkit_vision_barcode/ef;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ef;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;I)V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;->zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v4, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;

    invoke-direct {v5, v0, v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;Lcom/google/android/gms/internal/mlkit_vision_barcode/if;Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lcom/google/mlkit/vision/common/a;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/g;->h:Lcom/google/mlkit/vision/common/internal/a;

    invoke-virtual {v0, p1}, Lcom/google/mlkit/vision/common/internal/a;->a(Lcom/google/mlkit/vision/common/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/g;->e:Lcom/google/mlkit/vision/barcode/internal/h;

    invoke-interface {v0, p1}, Lcom/google/mlkit/vision/barcode/internal/h;->a(Lcom/google/mlkit/vision/common/a;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    move-object v0, p0

    move-wide v2, v6

    move-object v4, p1

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/google/mlkit/vision/barcode/internal/g;->e(Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;JLcom/google/mlkit/vision/common/a;Ljava/util/List;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/mlkit/vision/barcode/internal/g;->j:Z
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v8

    :catch_0
    move-exception v0

    move-object v8, v0

    :try_start_2
    iget v0, v8, Lcom/google/mlkit/common/MlKitException;->a:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->zzV:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    :goto_0
    move-object v1, v0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, v6

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/mlkit/vision/barcode/internal/g;->e(Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;JLcom/google/mlkit/vision/common/a;Ljava/util/List;)V

    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;JLcom/google/mlkit/vision/common/a;Ljava/util/List;)V
    .locals 27

    move-object/from16 v9, p0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;-><init>()V

    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    invoke-direct {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;-><init>()V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/mlkit/vision/barcode/common/a;

    iget-object v3, v2, Lcom/google/mlkit/vision/barcode/common/a;->a:Lcom/google/mlkit/vision/barcode/common/internal/a;

    invoke-interface {v3}, Lcom/google/mlkit/vision/barcode/common/internal/a;->getFormat()I

    move-result v3

    const/16 v4, 0x1000

    const/4 v5, -0x1

    if-gt v3, v4, :cond_0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_0
    move v3, v5

    :cond_1
    move v5, v3

    :goto_1
    sget-object v3, Lcom/google/mlkit/vision/barcode/internal/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/ac;

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/ac;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/ac;

    :cond_2
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;->E(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/mlkit/vision/barcode/common/a;->a:Lcom/google/mlkit/vision/barcode/common/internal/a;

    invoke-interface {v2}, Lcom/google/mlkit/vision/barcode/common/internal/a;->b()I

    move-result v2

    sget-object v3, Lcom/google/mlkit/vision/barcode/internal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;

    if-nez v2, :cond_3

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;

    :cond_3
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v18, v1, p2

    new-instance v11, Lcom/google/mlkit/vision/barcode/internal/f;

    move-object v1, v11

    move-object/from16 v2, p0

    move-wide/from16 v3, v18

    move-object/from16 v5, p1

    move-object v6, v0

    move-object v7, v10

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/google/mlkit/vision/barcode/internal/f;-><init>(Lcom/google/mlkit/vision/barcode/internal/g;JLcom/google/android/gms/internal/mlkit_vision_barcode/pb;Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;Lcom/google/mlkit/vision/common/a;)V

    iget-object v1, v9, Lcom/google/mlkit/vision/barcode/internal/g;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    invoke-virtual {v1, v11, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/rf;Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/j;

    invoke-direct {v1}, Lcom/google/android/gms/common/moduleinstall/internal/j;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, Lcom/google/android/gms/common/moduleinstall/internal/j;->a:Ljava/lang/Object;

    sget-boolean v3, Lcom/google/mlkit/vision/barcode/internal/g;->j:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/common/moduleinstall/internal/j;->b:Ljava/io/Serializable;

    iget-object v3, v9, Lcom/google/mlkit/vision/barcode/internal/g;->d:Lcom/google/mlkit/vision/barcode/b;

    invoke-static {v3}, Lcom/google/mlkit/vision/barcode/internal/b;->a(Lcom/google/mlkit/vision/barcode/b;)Lcom/google/android/gms/internal/mlkit_vision_barcode/ef;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/common/moduleinstall/internal/j;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;->H()Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/moduleinstall/internal/j;->d:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;->H()Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/moduleinstall/internal/j;->e:Ljava/lang/Object;

    new-instance v14, Lcom/google/android/gms/internal/mlkit_vision_barcode/h2;

    invoke-direct {v14, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/h2;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/j;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/yv0;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/yv0;-><init>(Ljava/lang/Object;)V

    iget-object v12, v9, Lcom/google/mlkit/vision/barcode/internal/g;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;->zzbe:Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;

    move-object v11, v3

    move-wide/from16 v15, v18

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;Lcom/google/android/gms/internal/mlkit_vision_barcode/h2;JLcom/google/android/gms/internal/ads/yv0;)V

    invoke-virtual {v1, v3}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-boolean v0, v9, Lcom/google/mlkit/vision/barcode/internal/g;->i:Z

    sub-long v23, v25, v18

    iget-object v1, v9, Lcom/google/mlkit/vision/barcode/internal/g;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;

    const/4 v3, 0x1

    if-eq v3, v0, :cond_5

    const/16 v0, 0x5eed

    goto :goto_2

    :cond_5
    const/16 v0, 0x5eee

    :goto_2
    move/from16 v21, v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->zza()I

    move-result v22

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v0, v6, v10

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long v6, v4, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1e

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v6, v10

    if-gtz v0, :cond_7

    monitor-exit v1

    goto :goto_4

    :cond_7
    :goto_3
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;->a:Lcom/google/android/gms/common/internal/service/d;

    new-instance v2, Lcom/google/android/gms/common/internal/v;

    new-array v3, v3, [Lcom/google/android/gms/common/internal/o;

    new-instance v6, Lcom/google/android/gms/common/internal/o;

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/common/internal/o;-><init>(IIJJ)V

    const/4 v7, 0x0

    aput-object v6, v3, v7

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v7, v3}, Lcom/google/android/gms/common/internal/v;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/internal/service/d;->g(Lcom/google/android/gms/common/internal/v;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/tf;

    invoke-direct {v2, v1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;J)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
