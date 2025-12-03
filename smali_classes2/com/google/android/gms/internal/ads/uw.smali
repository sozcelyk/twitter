.class public final Lcom/google/android/gms/internal/ads/uw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    sget-object p2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/t;->q:Lcom/google/android/gms/ads/internal/overlay/d0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object v0

    monitor-enter p2

    :try_start_0
    iput-object p1, p2, Lcom/google/android/gms/ads/internal/overlay/d0;->c:Lcom/google/android/gms/internal/ads/tf0;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/internal/overlay/d0;->d(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Unable to bind"

    const-string v0, "on_play_store_bind"

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/d0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    const-string v1, "fetch_completed"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "on_play_store_bind"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/ads/internal/overlay/d0;->a(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method
