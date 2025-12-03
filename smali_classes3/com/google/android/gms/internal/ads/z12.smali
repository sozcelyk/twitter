.class public final Lcom/google/android/gms/internal/ads/z12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i22;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/i22;

.field public b:Lcom/google/android/gms/internal/ads/pt0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/x12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z12;->a:Lcom/google/android/gms/internal/ads/i22;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;)Lcom/google/common/util/concurrent/f;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/z12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/z12;->b:Lcom/google/android/gms/internal/ads/pt0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j22;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/l70;

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/pt0;->zzb()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j22;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/l70;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/fr0;->d(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/fr0;->b(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z12;->a:Lcom/google/android/gms/internal/ads/i22;

    check-cast v0, Lcom/google/android/gms/internal/ads/x12;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/x12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z12;->b:Lcom/google/android/gms/internal/ads/pt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
