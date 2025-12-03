.class public final Lcom/google/android/gms/ads/internal/client/v2;
.super Lcom/google/android/gms/ads/internal/client/d0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/w2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/w2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/v2;->a:Lcom/google/android/gms/ads/internal/client/w2;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public final O2(Lcom/google/android/gms/ads/internal/client/q3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/client/v2;->o2(Lcom/google/android/gms/ads/internal/client/q3;I)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final o2(Lcom/google/android/gms/ads/internal/client/q3;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/f;->b:Lcom/google/android/gms/internal/ads/uc2;

    new-instance p2, Lcom/google/android/gms/ads/internal/client/u2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/ads/internal/client/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
