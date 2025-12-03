.class public final Lcom/google/android/gms/internal/ads/g72;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/z32;)Lcom/google/android/gms/internal/ads/l72;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/t0;->e(Lcom/google/android/gms/internal/ads/z32;)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/l72;->zzO:Lcom/google/android/gms/internal/ads/l72;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/l72;->zzn:Lcom/google/android/gms/internal/ads/l72;

    return-object p0
.end method

.method public static b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/b72;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/common/internal/service/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/internal/service/b;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static c(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Z)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/f72;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f72;-><init>(Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Z)V

    sget-object p1, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method
