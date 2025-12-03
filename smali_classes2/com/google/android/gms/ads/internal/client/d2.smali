.class public abstract Lcom/google/android/gms/ads/internal/client/d2;
.super Lcom/google/android/gms/internal/ads/ik;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/e2;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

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

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    return v2

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v2, v0

    :cond_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/i3;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/internal/client/i3;->f2(Z)V

    goto :goto_0

    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/i3;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/i3;->b()V

    goto :goto_0

    :cond_3
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/i3;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/i3;->d()V

    goto :goto_0

    :cond_4
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/i3;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/i3;->f()V

    goto :goto_0

    :cond_5
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/i3;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/i3;->g()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
