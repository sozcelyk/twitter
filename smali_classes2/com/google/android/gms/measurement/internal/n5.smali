.class public final Lcom/google/android/gms/measurement/internal/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/n5;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n5;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/m5;Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/measurement/internal/n5;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n5;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/measurement/internal/n5;->a:I

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n5;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/measurement/internal/m5;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/m5;->c:Lcom/google/android/gms/measurement/internal/t4;

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    const-string v3, "Disconnected from device MeasurementService"

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t4;->z()V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/e;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/e0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/t2;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/t2;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/b;->n()Lcom/google/android/gms/internal/atv_ads_framework/g4;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/f4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/atv_ads_framework/h1;->c()V

    iget-object v5, v3, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/b;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/atv_ads_framework/b;->p(Lcom/google/android/gms/internal/atv_ads_framework/b;Lcom/google/android/gms/internal/atv_ads_framework/f4;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/atv_ads_framework/h1;->a()Lcom/google/android/gms/internal/atv_ads_framework/j1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/b;

    iget-object v4, v2, Lcom/google/android/gms/internal/atv_ads_framework/t2;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/e;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/h1;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/d;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/atv_ads_framework/d;->q(Lcom/google/android/gms/internal/atv_ads_framework/d;Lcom/google/android/gms/internal/atv_ads_framework/b;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/h1;->a()Lcom/google/android/gms/internal/atv_ads_framework/j1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/d;

    new-instance v4, Lcom/google/android/datatransport/c;

    const-string v5, "proto"

    invoke-direct {v4, v5}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/wa;->a:Lcom/google/android/gms/internal/ads/wa;

    iget-object v2, v2, Lcom/google/android/gms/internal/atv_ads_framework/t2;->a:Lcom/google/android/datatransport/i;

    const-string v6, "TV_ADS_LIB"

    invoke-interface {v2, v6, v4, v5}, Lcom/google/android/datatransport/i;->a(Ljava/lang/String;Lcom/google/android/datatransport/c;Lcom/google/android/datatransport/g;)Lcom/google/android/datatransport/runtime/v;

    move-result-object v2

    invoke-static {v3}, Lcom/google/android/datatransport/d;->f(Ljava/lang/Object;)Lcom/google/android/datatransport/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/v;->b(Lcom/google/android/datatransport/a;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
