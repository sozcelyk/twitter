.class public final Lcom/google/android/gms/internal/ads/fx0;
.super Lcom/google/android/gms/internal/ads/vx0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fw;


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ex0;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ex0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
