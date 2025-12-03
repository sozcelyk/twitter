.class public abstract Lcom/google/android/gms/location/i0;
.super Lcom/google/android/gms/internal/location/k;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/location/j0;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.location.ILocationListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/location/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h0(ILandroid/os/Parcel;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/location/a1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/location/a1;->b()V

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/location/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    invoke-static {p2}, Lcom/google/android/gms/internal/location/a0;->c(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/location/a1;

    iget-object p2, p2, Lcom/google/android/gms/internal/location/a1;->b:Lcom/google/android/gms/internal/location/t0;

    invoke-interface {p2}, Lcom/google/android/gms/internal/location/t0;->zza()Lcom/google/android/gms/common/api/internal/k;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/internal/location/y0;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/location/y0;-><init>(Landroid/location/Location;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/common/api/internal/k;->b(Lcom/google/android/gms/common/api/internal/k$b;)V

    :goto_0
    return v0
.end method
