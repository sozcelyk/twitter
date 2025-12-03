.class public abstract Lcom/google/android/gms/location/c0;
.super Lcom/google/android/gms/internal/location/k;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/location/d0;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.location.IDeviceOrientationListener"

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

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/location/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/location/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/location/b;

    invoke-static {p2}, Lcom/google/android/gms/internal/location/a0;->c(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/location/s0;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lcom/google/android/gms/internal/location/s0;->b:Lcom/google/android/gms/common/api/internal/k;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Lcom/google/android/gms/internal/location/r0;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/location/r0;-><init>(Lcom/google/android/gms/location/b;)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/k;->b(Lcom/google/android/gms/common/api/internal/k$b;)V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
