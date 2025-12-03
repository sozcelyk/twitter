.class public final Lcom/google/android/gms/ads/internal/overlay/a0;
.super Lcom/google/android/gms/ads/internal/overlay/s;
.source "SourceFile"


# virtual methods
.method public final E4(Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "AdOverlayParcel is null or does not contain valid overlay type."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/ads/internal/overlay/s;->L:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/s;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
