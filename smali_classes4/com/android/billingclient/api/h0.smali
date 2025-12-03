.class public final Lcom/android/billingclient/api/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/android/billingclient/api/k0;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/k0;Lcom/android/billingclient/api/e0;Lcom/android/billingclient/api/f0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/android/billingclient/api/h0;->d:I

    iput-object p2, p0, Lcom/android/billingclient/api/h0;->a:Ljava/util/function/Consumer;

    iput-object p3, p0, Lcom/android/billingclient/api/h0;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/android/billingclient/api/h0;->c:Lcom/android/billingclient/api/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const/16 v1, 0x1c

    const-string v2, "BillingClientTesting"

    iget-object v3, p0, Lcom/android/billingclient/api/h0;->c:Lcom/android/billingclient/api/k0;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/billingclient/api/q0;->r:Lcom/android/billingclient/api/g;

    const/16 v4, 0x72

    invoke-virtual {v3, v4, v1, v0}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/billingclient/api/q0;->r:Lcom/android/billingclient/api/g;

    const/16 v4, 0x6b

    invoke-virtual {v3, v4, v1, v0}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/android/billingclient/api/h0;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
