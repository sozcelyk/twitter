.class public abstract Lcom/google/android/gms/internal/play_billing/b;
.super Lcom/google/android/gms/internal/play_billing/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/h;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/i;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/i;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/android/billingclient/api/b0;

    const/4 v1, 0x0

    iget v2, p2, Lcom/android/billingclient/api/b0;->c:I

    const/16 v3, 0xd

    iget-object v4, p2, Lcom/android/billingclient/api/b0;->b:Lcom/android/billingclient/api/o0;

    iget-object p2, p2, Lcom/android/billingclient/api/b0;->a:Lcom/android/billingclient/api/e;

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/billingclient/api/q0;->g:Lcom/android/billingclient/api/g;

    const/16 v5, 0x3f

    invoke-static {v5, v3, p1}, Lcom/android/billingclient/api/n0;->b(IILcom/android/billingclient/api/g;)Lcom/google/android/gms/internal/play_billing/f7;

    move-result-object v3

    check-cast v4, Lcom/android/billingclient/api/r0;

    invoke-virtual {v4, v3, v2}, Lcom/android/billingclient/api/r0;->b(Lcom/google/android/gms/internal/play_billing/f7;I)V

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/d;)V

    goto/16 :goto_0

    :cond_0
    const-string v5, "BillingClient"

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/l2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v6

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/l2;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "getBillingConfig() failed. Response code: "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/billingclient/api/g;

    invoke-direct {p1}, Lcom/android/billingclient/api/g;-><init>()V

    iput v6, p1, Lcom/android/billingclient/api/g;->a:I

    iput-object v7, p1, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    const/16 v5, 0x17

    invoke-static {v5, v3, p1}, Lcom/android/billingclient/api/n0;->b(IILcom/android/billingclient/api/g;)Lcom/google/android/gms/internal/play_billing/f7;

    move-result-object v3

    check-cast v4, Lcom/android/billingclient/api/r0;

    invoke-virtual {v4, v3, v2}, Lcom/android/billingclient/api/r0;->b(Lcom/google/android/gms/internal/play_billing/f7;I)V

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/d;)V

    goto :goto_0

    :cond_1
    const-string v8, "BILLING_CONFIG"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string p1, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/billingclient/api/g;

    invoke-direct {p1}, Lcom/android/billingclient/api/g;-><init>()V

    const/4 v5, 0x6

    iput v5, p1, Lcom/android/billingclient/api/g;->a:I

    iput-object v7, p1, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    const/16 v5, 0x40

    invoke-static {v5, v3, p1}, Lcom/android/billingclient/api/n0;->b(IILcom/android/billingclient/api/g;)Lcom/google/android/gms/internal/play_billing/f7;

    move-result-object v3

    check-cast v4, Lcom/android/billingclient/api/r0;

    invoke-virtual {v4, v3, v2}, Lcom/android/billingclient/api/r0;->b(Lcom/google/android/gms/internal/play_billing/f7;I)V

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance v8, Lcom/android/billingclient/api/d;

    invoke-direct {v8, p1}, Lcom/android/billingclient/api/d;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/android/billingclient/api/g;

    invoke-direct {p1}, Lcom/android/billingclient/api/g;-><init>()V

    iput v6, p1, Lcom/android/billingclient/api/g;->a:I

    iput-object v7, p1, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    invoke-interface {p2, p1, v8}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/d;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v6, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/android/billingclient/api/q0;->g:Lcom/android/billingclient/api/g;

    const/16 v5, 0x41

    invoke-static {v5, v3, p1}, Lcom/android/billingclient/api/n0;->b(IILcom/android/billingclient/api/g;)Lcom/google/android/gms/internal/play_billing/f7;

    move-result-object v3

    check-cast v4, Lcom/android/billingclient/api/r0;

    invoke-virtual {v4, v3, v2}, Lcom/android/billingclient/api/r0;->b(Lcom/google/android/gms/internal/play_billing/f7;I)V

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/d;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
