.class public final Lcom/google/android/gms/ads/internal/client/c3;
.super Lcom/google/android/gms/internal/ads/k80;
.source "SourceFile"


# virtual methods
.method public final I4(Lcom/google/android/gms/ads/internal/client/o1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final N2(Lcom/google/android/gms/dynamic/b;Z)V
    .locals 0

    return-void
.end method

.method public final S5(Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/internal/ads/s80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/f;->b:Lcom/google/android/gms/internal/ads/uc2;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/b3;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/internal/client/b3;-><init>(Lcom/google/android/gms/internal/ads/s80;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final T0(Lcom/google/android/gms/dynamic/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final W5(Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/internal/ads/s80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/f;->b:Lcom/google/android/gms/internal/ads/uc2;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/b3;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/internal/client/b3;-><init>(Lcom/google/android/gms/internal/ads/s80;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/i80;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(Lcom/google/android/gms/ads/internal/client/r1;)V
    .locals 0

    return-void
.end method

.method public final i4(Lcom/google/android/gms/internal/ads/o80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final n()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final r0(Z)V
    .locals 0

    return-void
.end method

.method public final r2(Lcom/google/android/gms/internal/ads/y80;)V
    .locals 0

    return-void
.end method

.method public final y5(Lcom/google/android/gms/internal/ads/t80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final zzb()Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/ads/internal/client/y1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
