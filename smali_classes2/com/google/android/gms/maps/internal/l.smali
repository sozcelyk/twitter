.class public abstract Lcom/google/android/gms/maps/internal/l;
.super Lcom/google/android/gms/internal/maps/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IOnStreetViewPanoramaReadyCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/maps/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms.maps.internal.IStreetViewPanoramaDelegate"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v1, p2, Lcom/google/android/gms/maps/internal/e;

    if-eqz v1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/maps/internal/e;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/google/android/gms/maps/internal/m;

    invoke-direct {p2, p1}, Lcom/google/android/gms/maps/internal/m;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_0
    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/maps/i;

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/google/android/gms/maps/i;->a:Lcom/google/android/gms/maps/d;

    invoke-interface {p1}, Lcom/google/android/gms/maps/d;->a()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "delegate"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
