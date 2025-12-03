.class public final Lcom/google/android/gms/internal/ads/qz0;
.super Lcom/google/android/gms/internal/ads/vx0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ey;


# virtual methods
.method public final u()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/f00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/f00;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method

.method public final x0(Lcom/google/android/gms/internal/ads/f80;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/pz0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/pz0;-><init>(Lcom/google/android/gms/internal/ads/f80;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method

.method public final declared-synchronized zzc()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/e00;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/e00;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
