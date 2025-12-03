.class public abstract Lcom/google/android/gms/internal/ads/qu;
.super Lcom/google/android/gms/internal/ads/ik;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ik;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H6(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p2, p2}, Landroidx/camera/core/y0;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/k31;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/k31;->e:Lcom/google/android/gms/internal/ads/r21;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/k31;->e:Lcom/google/android/gms/internal/ads/r21;

    check-cast p1, Landroid/view/View;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/d31;->o(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_3
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/k31;

    monitor-enter p1

    :try_start_3
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/k31;->e:Lcom/google/android/gms/internal/ads/r21;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/r21;->g(Lcom/google/android/gms/internal/ads/j41;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/k31;->e:Lcom/google/android/gms/internal/ads/r21;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    monitor-exit p1

    goto :goto_1

    :catchall_2
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_5
    invoke-static {p2, p2}, Landroidx/camera/core/y0;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/k31;

    monitor-enter p2

    :try_start_4
    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/r21;

    if-nez v1, :cond_6

    const-string p1, "Not an instance of InternalNativeAd. This is most likely a transient error"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p2

    goto :goto_1

    :cond_6
    :try_start_5
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/k31;->e:Lcom/google/android/gms/internal/ads/r21;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/r21;->g(Lcom/google/android/gms/internal/ads/j41;)V

    :cond_7
    check-cast p1, Lcom/google/android/gms/internal/ads/r21;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/r21;->n:Lcom/google/android/gms/internal/ads/a31;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a31;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/k31;->e:Lcom/google/android/gms/internal/ads/r21;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/r21;->f(Lcom/google/android/gms/internal/ads/j41;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/k31;->e:Lcom/google/android/gms/internal/ads/r21;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/k31;->e()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/r21;->e(Landroid/view/View;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p2

    goto :goto_1

    :cond_8
    :try_start_6
    const-string p1, "Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p2

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p2

    throw p1
.end method
