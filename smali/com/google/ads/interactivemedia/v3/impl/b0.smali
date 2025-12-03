.class public final synthetic Lcom/google/ads/interactivemedia/v3/impl/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/ads/interactivemedia/v3/impl/b0;->a:I

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/impl/b0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/b0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/wg3;

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/wg3;->H2:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/wg3;->n:Lcom/google/android/gms/internal/ads/zf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zf3;->h(Lcom/google/android/gms/internal/ads/hh3;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/ads/e;

    check-cast v2, Lcom/google/android/gms/internal/ads/wg3;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/wg3;->p:[Lcom/google/android/gms/internal/ads/fh3;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/fh3;->l(Z)V

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/fh3;->A:Lcom/google/android/gms/internal/ads/be3;

    if-eqz v6, :cond_1

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/fh3;->A:Lcom/google/android/gms/internal/ads/be3;

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/fh3;->f:Lcom/google/android/gms/internal/ads/ca;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/wg3;->h:Lcom/google/android/gms/internal/ads/qg3;

    check-cast v0, Lcom/google/android/gms/internal/ads/hf3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    if-eqz v2, :cond_3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/hf3;->c:Lcom/google/android/gms/internal/ads/s1;

    return-void

    :pswitch_2
    check-cast v2, Lcom/google/ads/interactivemedia/v3/impl/i0;

    iget-object v0, v2, Lcom/google/ads/interactivemedia/v3/impl/i0;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, v2, Lcom/google/ads/interactivemedia/v3/impl/i0;->a:Landroid/webkit/WebView;

    :cond_4
    iput-object v1, v2, Lcom/google/ads/interactivemedia/v3/impl/i0;->c:Lcom/google/ads/interactivemedia/v3/impl/f0;

    iput-object v1, v2, Lcom/google/ads/interactivemedia/v3/impl/i0;->d:Lcom/google/ads/interactivemedia/v3/internal/zzfh;

    return-void

    :goto_1
    check-cast v2, Lcom/google/android/gms/measurement/internal/m5;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/m5;->c:Lcom/google/android/gms/measurement/internal/t4;

    new-instance v3, Landroid/content/ComponentName;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/m5;->c:Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v2

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    if-eqz v2, :cond_5

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    const-string v2, "Disconnected from device MeasurementService"

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t4;->z()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
