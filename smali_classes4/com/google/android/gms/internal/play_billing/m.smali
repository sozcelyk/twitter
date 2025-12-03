.class public abstract Lcom/google/android/gms/internal/play_billing/m;
.super Lcom/google/android/gms/internal/play_billing/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/h;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/i;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/android/billingclient/api/i0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p2, Lcom/android/billingclient/api/i0;->a:Lcom/google/android/gms/internal/play_billing/v8;

    iput-boolean v0, p2, Lcom/google/android/gms/internal/play_billing/v8;->d:Z

    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/v8;->b:Lcom/google/android/gms/internal/play_billing/y8;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/y8;->b:Lcom/google/android/gms/internal/play_billing/x8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/u8;->g:Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/play_billing/u8;->f:Lcom/google/android/gms/internal/ads/fj1;

    invoke-virtual {v3, v1, v2, p1}, Lcom/google/android/gms/internal/ads/fj1;->k(Lcom/google/android/gms/internal/play_billing/u8;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/u8;->c(Lcom/google/android/gms/internal/play_billing/u8;)V

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    if-eqz p1, :cond_2

    move p3, v0

    :cond_2
    if-eqz p3, :cond_3

    iput-object v2, p2, Lcom/google/android/gms/internal/play_billing/v8;->a:Ljava/io/Serializable;

    iput-object v2, p2, Lcom/google/android/gms/internal/play_billing/v8;->b:Lcom/google/android/gms/internal/play_billing/y8;

    iput-object v2, p2, Lcom/google/android/gms/internal/play_billing/v8;->c:Lcom/google/android/gms/internal/play_billing/z8;

    :cond_3
    return v0

    :cond_4
    return p3
.end method
