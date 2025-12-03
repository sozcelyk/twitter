.class public final Lcom/google/android/gms/internal/ads/hq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lq1;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/iq1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/iq1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hq1;->a:Lcom/google/android/gms/internal/ads/iq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hq1;->a:Lcom/google/android/gms/internal/ads/iq1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hq1;->a:Lcom/google/android/gms/internal/ads/iq1;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/dq0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/iq1;->c:Lcom/google/android/gms/ads/internal/client/y1;

    check-cast p1, Lcom/google/android/gms/internal/ads/dq0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dq0;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zza()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hq1;->a:Lcom/google/android/gms/internal/ads/iq1;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
