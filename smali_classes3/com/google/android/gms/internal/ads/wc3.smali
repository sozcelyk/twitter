.class public final Lcom/google/android/gms/internal/ads/wc3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/google/android/gms/internal/ads/ec3;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/audio/u;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/ec3;->d:Lcom/google/android/gms/internal/ads/ec3;

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/dc3;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/dc3;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/dc3;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/dc3;->c:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dc3;->a()Lcom/google/android/gms/internal/ads/ec3;

    move-result-object p0

    return-object p0
.end method
