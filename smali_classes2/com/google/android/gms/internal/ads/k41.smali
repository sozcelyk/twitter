.class public final Lcom/google/android/gms/internal/ads/k41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yu0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/v21;

.field public final b:Lcom/google/android/gms/internal/ads/a31;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/v21;Lcom/google/android/gms/internal/ads/z21;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/kb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k41;->a:Lcom/google/android/gms/internal/ads/v21;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k41;->b:Lcom/google/android/gms/internal/ads/a31;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k41;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/k41;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k41;->b:Lcom/google/android/gms/internal/ads/a31;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a31;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k41;->a:Lcom/google/android/gms/internal/ads/v21;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->l:Lcom/google/android/gms/internal/ads/uj1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/v21;->m:Lcom/google/common/util/concurrent/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->G4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-enter v0

    :try_start_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->m:Lcom/google/common/util/concurrent/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    monitor-enter v0

    :try_start_3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/v21;->n:Lcom/google/android/gms/internal/ads/pb0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/common/util/concurrent/f;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    aput-object v3, v0, v2

    new-instance v1, Lcom/google/android/gms/internal/ads/qk2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fh2;->o([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/qk2;-><init>(Lcom/google/android/gms/internal/ads/fh2;Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/qg0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/qg0;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k41;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v21;->k()Lcom/google/android/gms/internal/ads/tf0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v21;->l()Lcom/google/android/gms/internal/ads/tf0;

    move-result-object v0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    new-instance v0, Lcom/google/android/gms/ads/internal/util/h;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/util/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k41;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1
.end method
