.class public final synthetic Lcom/google/android/gms/internal/ads/px1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/rx1;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/internal/ads/ox1;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rx1;JLcom/google/android/gms/internal/ads/ox1;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/px1;->a:Lcom/google/android/gms/internal/ads/rx1;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/px1;->b:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/px1;->c:Lcom/google/android/gms/internal/ads/ox1;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/px1;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/px1;->a:Lcom/google/android/gms/internal/ads/rx1;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/px1;->b:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/px1;->c:Lcom/google/android/gms/internal/ads/ox1;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/px1;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sig"

    sget-object v6, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v7, v6, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/bt;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "Signal runtime (ms) : "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->S1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v9, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->T1:Lcom/google/android/gms/internal/ads/wq;

    iget-object v9, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ox1;->zza()I

    move-result v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->Q1:Lcom/google/android/gms/internal/ads/wq;

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rx1;->e:Lcom/google/android/gms/internal/ads/ea1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ea1;->a()Lcom/google/android/gms/internal/ads/da1;

    move-result-object v1

    const-string v4, "action"

    const-string v5, "lat_ms"

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lat_grp"

    const-string v5, "sig_lat_grp"

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ox1;->zza()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "lat_id"

    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "clat_ms"

    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->R1:Lcom/google/android/gms/internal/ads/wq;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    monitor-enter v0

    :try_start_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/rx1;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/rx1;->g:I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/bb0;->c:Lcom/google/android/gms/internal/ads/gb0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/gb0;->c:Lcom/google/android/gms/internal/ads/eb0;

    monitor-enter v2

    :try_start_2
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/eb0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    const-string v2, "seq_num"

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/rx1;->g:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/rx1;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-ne v2, v4, :cond_5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/rx1;->f:J

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/rx1;->g:I

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/rx1;->f:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ox1;->zza()I

    move-result v4

    const/16 v5, 0x27

    if-le v4, v5, :cond_4

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ox1;->zza()I

    move-result v3

    const/16 v4, 0x34

    if-ge v3, v4, :cond_4

    const-string v3, "lat_gmssg"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v3, "lat_clsg"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v1

    :cond_6
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/da1;->b:Lcom/google/android/gms/internal/ads/ea1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ea1;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/ca1;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ca1;-><init>(Lcom/google/android/gms/internal/ads/da1;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method
