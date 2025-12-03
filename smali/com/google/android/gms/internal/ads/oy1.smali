.class public final Lcom/google/android/gms/internal/ads/oy1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzey;
        }
    .end annotation

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(Ljava/lang/String;)V

    throw p1
.end method
