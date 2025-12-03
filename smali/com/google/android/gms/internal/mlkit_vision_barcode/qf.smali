.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;Lcom/google/android/gms/internal/ads/yv0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/t4;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/yv0;

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/a1;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/g1;->n()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a1;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/a0;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-long v12, v9

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;->c:Ljava/lang/Long;

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;->a:Ljava/lang/Long;

    const-wide v9, 0x4052c00000000000L    # 75.0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;->f:Ljava/lang/Long;

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;->e:Ljava/lang/Long;

    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;->d:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;->b:Ljava/lang/Long;

    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/xa;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xa;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/yv0;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/mlkit/vision/barcode/internal/g;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/h2;

    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;

    invoke-direct {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;-><init>()V

    iget-boolean v8, v8, Lcom/google/mlkit/vision/barcode/internal/g;->i:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    goto :goto_2

    :cond_1
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    :goto_2
    iput-object v8, v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    new-instance v8, Lcom/google/android/gms/internal/ads/db3;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/db3;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v11, 0x7fffffff

    and-int/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, Lcom/google/android/gms/internal/ads/db3;->b:Ljava/lang/Object;

    iput-object v6, v8, Lcom/google/android/gms/internal/ads/db3;->a:Ljava/lang/Object;

    iput-object v9, v8, Lcom/google/android/gms/internal/ads/db3;->c:Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;-><init>(Lcom/google/android/gms/internal/ads/db3;)V

    iput-object v6, v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;

    const/4 v7, 0x0

    invoke-direct {v6, v10, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v8, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;

    invoke-direct {v9, v0, v6, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;Lcom/google/android/gms/internal/mlkit_vision_barcode/if;Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h1;->y()Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->n()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/d3;->R(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/h1;->h:Lcom/google/android/gms/measurement/internal/m1;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/m1;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :cond_4
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/measurement/internal/t4;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    if-nez v2, :cond_5

    check-cast v1, Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :cond_5
    :try_start_4
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/d7;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/d7;

    invoke-interface {v2, v3}, Lcom/google/android/gms/measurement/internal/n0;->J5(Lcom/google/android/gms/measurement/internal/d7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k0;->n()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/d3;->R(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/h1;->h:Lcom/google/android/gms/measurement/internal/m1;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/m1;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t4;->G()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v1

    :try_start_6
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :goto_4
    monitor-exit v0

    :goto_5
    return-void

    :goto_6
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
