.class public final Lcom/android/billingclient/api/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/datatransport/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/x;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/x;->a()Lcom/google/android/datatransport/runtime/x;

    move-result-object p1

    sget-object v0, Lcom/google/android/datatransport/cct/a;->e:Lcom/google/android/datatransport/cct/a;

    invoke-virtual {p1, v0}, Lcom/google/android/datatransport/runtime/x;->c(Lcom/google/android/datatransport/cct/a;)Lcom/google/android/datatransport/runtime/t;

    move-result-object p1

    const-string v0, "PLAY_BILLING_LIBRARY"

    const-string v1, "proto"

    new-instance v2, Lcom/google/android/datatransport/c;

    invoke-direct {v2, v1}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/android/billingclient/api/s0;

    invoke-direct {v1}, Lcom/android/billingclient/api/s0;-><init>()V

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/datatransport/runtime/t;->a(Ljava/lang/String;Lcom/google/android/datatransport/c;Lcom/google/android/datatransport/g;)Lcom/google/android/datatransport/runtime/v;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/t0;->b:Lcom/google/android/datatransport/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/billingclient/api/t0;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/h8;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/billingclient/api/t0;->a:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/t0;->b:Lcom/google/android/datatransport/h;

    invoke-static {p1}, Lcom/google/android/datatransport/d;->f(Ljava/lang/Object;)Lcom/google/android/datatransport/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/datatransport/h;->b(Lcom/google/android/datatransport/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
