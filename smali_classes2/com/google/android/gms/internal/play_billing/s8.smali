.class public final Lcom/google/android/gms/internal/play_billing/s8;
.super Lcom/google/android/gms/internal/ads/fj1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/fj1;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/internal/play_billing/t8;Lcom/google/android/gms/internal/play_billing/t8;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/t8;->b:Lcom/google/android/gms/internal/play_billing/t8;

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/play_billing/t8;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/t8;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/play_billing/u8;Lcom/google/android/gms/internal/play_billing/m6;Lcom/google/android/gms/internal/play_billing/m6;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/u8;->b:Lcom/google/android/gms/internal/play_billing/m6;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/u8;->b:Lcom/google/android/gms/internal/play_billing/m6;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final k(Lcom/google/android/gms/internal/play_billing/u8;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/u8;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/u8;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final l(Lcom/google/android/gms/internal/play_billing/u8;Lcom/google/android/gms/internal/play_billing/t8;Lcom/google/android/gms/internal/play_billing/t8;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/u8;->c:Lcom/google/android/gms/internal/play_billing/t8;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/u8;->c:Lcom/google/android/gms/internal/play_billing/t8;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
