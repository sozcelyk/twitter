.class public final Lcom/google/android/gms/internal/ads/dt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nm2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/sr2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sr2;->d:Lcom/google/android/gms/internal/ads/lt2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lt2;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/yq2;->b:Lcom/google/android/gms/internal/ads/yq2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yq2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/mt2;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/yq2;->c:Lcom/google/android/gms/internal/ads/xq2;

    :cond_0
    invoke-static {p1}, Landroidx/appcompat/widget/n;->o(Lcom/google/android/gms/internal/ads/sr2;)Lcom/google/android/gms/internal/ads/ot2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/mt2;->zza()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/mt2;->zza()V

    :cond_1
    return-void
.end method
