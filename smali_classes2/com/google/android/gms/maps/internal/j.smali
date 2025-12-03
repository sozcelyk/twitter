.class public abstract Lcom/google/android/gms/maps/internal/j;
.super Lcom/google/android/gms/internal/maps/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IOnMarkerClickListener"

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

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms.maps.model.internal.IMarkerDelegate"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v1, p2, Lcom/google/android/gms/internal/maps/g;

    if-eqz v1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/internal/maps/g;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/maps/i;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/maps/i;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_0
    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/maps/j;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/google/android/gms/maps/j;->a:Lcom/google/android/gms/maps/a$a;

    check-cast p1, Landroidx/media3/exoplayer/analytics/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Ltv/periscope/android/ui/broadcast/a0$g;->h:I

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lcom/google/android/gms/internal/maps/c;->a:I

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
