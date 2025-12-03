.class public final Lcom/google/android/gms/internal/ads/x12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i22;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/pt0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;)Lcom/google/common/util/concurrent/f;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/x12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;
    .locals 0

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x12;->a:Lcom/google/android/gms/internal/ads/pt0;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j22;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/g22;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/h22;->b(Lcom/google/android/gms/internal/ads/g22;)Lcom/google/android/gms/internal/ads/ot0;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ot0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/pt0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x12;->a:Lcom/google/android/gms/internal/ads/pt0;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x12;->a:Lcom/google/android/gms/internal/ads/pt0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/pt0;->zzb()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fr0;->c()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/fr0;->b(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x12;->a:Lcom/google/android/gms/internal/ads/pt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
