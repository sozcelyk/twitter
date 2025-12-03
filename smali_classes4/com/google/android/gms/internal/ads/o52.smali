.class public final Lcom/google/android/gms/internal/ads/o52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/y42;

.field public final b:Lcom/google/android/gms/internal/ads/n12;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lcom/google/android/gms/internal/ads/v52;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/z42;Lcom/google/android/gms/internal/ads/v42;Lcom/google/android/gms/internal/ads/n12;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/o52;->e:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o52;->a:Lcom/google/android/gms/internal/ads/y42;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o52;->b:Lcom/google/android/gms/internal/ads/n12;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o52;->c:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/v42;->a:Lcom/google/android/gms/internal/ads/bx;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->I5:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/o1;->f()Lcom/google/android/gms/internal/ads/wa0;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/wa0;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o52;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o52;->d:Lcom/google/android/gms/internal/ads/v52;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o52;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o52;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/n52;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n52;->zza()Lcom/google/android/gms/internal/ads/f52;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o52;->a:Lcom/google/android/gms/internal/ads/y42;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n52;->zza()Lcom/google/android/gms/internal/ads/f52;

    move-result-object v4

    check-cast v3, Lcom/google/android/gms/internal/ads/z42;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/z42;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/x42;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/z42;->b:Lcom/google/android/gms/internal/ads/c52;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/x42;->a()V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/x42;->a:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    iget v5, v5, Lcom/google/android/gms/internal/ads/c52;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3

    if-ge v4, v5, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    goto :goto_3

    :cond_5
    monitor-exit v3

    :goto_2
    move v3, v1

    :goto_3
    if-eqz v3, :cond_3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o52;->a:Lcom/google/android/gms/internal/ads/y42;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o52;->b:Lcom/google/android/gms/internal/ads/n12;

    new-instance v3, Lcom/google/android/gms/internal/ads/v52;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/v52;-><init>(Lcom/google/android/gms/internal/ads/y42;Lcom/google/android/gms/internal/ads/n12;Lcom/google/android/gms/internal/ads/n52;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/o52;->d:Lcom/google/android/gms/internal/ads/v52;

    new-instance v1, Lcom/google/android/gms/internal/ads/l52;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/l52;-><init>(Lcom/google/android/gms/internal/ads/o52;Lcom/google/android/gms/internal/ads/n52;)V

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v2, Lcom/google/android/gms/internal/ads/s52;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/s52;-><init>()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n52;->zzb()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/v52;->b:Lcom/google/android/gms/internal/ads/oj2;

    invoke-static {v5, v2, v4}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n52;->zzb()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v3

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_7
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method
