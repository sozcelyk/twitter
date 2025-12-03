.class public final synthetic Lcom/android/billingclient/api/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/k0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/k0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/g0;->a:Lcom/android/billingclient/api/k0;

    iput p2, p0, Lcom/android/billingclient/api/g0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/v8;)V
    .locals 6

    iget-object v0, p0, Lcom/android/billingclient/api/g0;->a:Lcom/android/billingclient/api/k0;

    iget v1, p0, Lcom/android/billingclient/api/g0;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v0, Lcom/android/billingclient/api/k0;->D:Lcom/google/android/gms/internal/play_billing/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, v0, Lcom/android/billingclient/api/k0;->D:Lcom/google/android/gms/internal/play_billing/l;

    iget-object v3, v0, Lcom/android/billingclient/api/k0;->B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    packed-switch v1, :pswitch_data_0

    const-string v1, "QUERY_SKU_DETAILS_ASYNC"

    goto :goto_0

    :pswitch_0
    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :pswitch_1
    const-string v1, "START_CONNECTION"

    goto :goto_0

    :pswitch_2
    const-string v1, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :pswitch_3
    const-string v1, "CONSUME_ASYNC"

    goto :goto_0

    :pswitch_4
    const-string v1, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :pswitch_5
    const-string v1, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v4, Lcom/android/billingclient/api/i0;

    invoke-direct {v4, p1}, Lcom/android/billingclient/api/i0;-><init>(Lcom/google/android/gms/internal/play_billing/v8;)V

    invoke-interface {v2, v3, v1, v4}, Lcom/google/android/gms/internal/play_billing/l;->B2(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/i0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lcom/android/billingclient/api/q0;->r:Lcom/android/billingclient/api/g;

    const/16 v3, 0x6b

    const/16 v4, 0x1c

    invoke-virtual {v0, v3, v4, v2}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V

    const-string v0, "BillingClientTesting"

    const-string v2, "An error occurred while retrieving billing override."

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/google/android/gms/internal/play_billing/v8;->d:Z

    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/v8;->b:Lcom/google/android/gms/internal/play_billing/y8;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/internal/play_billing/y8;->b:Lcom/google/android/gms/internal/play_billing/x8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/u8;->g:Ljava/lang/Object;

    :cond_0
    sget-object v5, Lcom/google/android/gms/internal/play_billing/u8;->f:Lcom/google/android/gms/internal/ads/fj1;

    invoke-virtual {v5, v3, v4, v1}, Lcom/google/android/gms/internal/ads/fj1;->k(Lcom/google/android/gms/internal/play_billing/u8;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/u8;->c(Lcom/google/android/gms/internal/play_billing/u8;)V

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    move v0, v2

    :cond_2
    if-eqz v0, :cond_3

    iput-object v4, p1, Lcom/google/android/gms/internal/play_billing/v8;->a:Ljava/io/Serializable;

    iput-object v4, p1, Lcom/google/android/gms/internal/play_billing/v8;->b:Lcom/google/android/gms/internal/play_billing/y8;

    iput-object v4, p1, Lcom/google/android/gms/internal/play_billing/v8;->c:Lcom/google/android/gms/internal/play_billing/z8;

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
