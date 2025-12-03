.class public final Lcom/google/android/gms/internal/ads/se3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/le3;Lcom/google/android/gms/internal/ads/rb3;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rb3;->b:Lcom/google/android/gms/internal/ads/qb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/e;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qb3;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {p1, v0}, Landroidx/core/view/g;->b(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/le3;->b:Landroid/media/MediaFormat;

    invoke-static {p1}, Landroidx/media3/exoplayer/mediacodec/m;->a(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "log-session-id"

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
