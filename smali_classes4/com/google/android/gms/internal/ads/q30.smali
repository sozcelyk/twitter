.class public abstract Lcom/google/android/gms/internal/ads/q30;
.super Lcom/google/android/gms/internal/ads/ik;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r30;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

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

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return v2

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/l2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/l2;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/qm1;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/qm1;->v(Lcom/google/android/gms/ads/internal/client/l2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/qm1;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qm1;->a:Lcom/google/android/gms/internal/ads/ck1;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast p2, Lcom/google/android/gms/internal/ads/pl1;

    invoke-virtual {p2, v2, p1}, Lcom/google/android/gms/internal/ads/pl1;->e1(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/p20;

    if-eqz v2, :cond_4

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/internal/ads/p20;

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/n20;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/n20;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/qm1;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/qm1;->b:Lcom/google/android/gms/internal/ads/rm1;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/rm1;->c:Lcom/google/android/gms/internal/ads/p20;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qm1;->a:Lcom/google/android/gms/internal/ads/ck1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast p1, Lcom/google/android/gms/internal/ads/pl1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pl1;->R()V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
