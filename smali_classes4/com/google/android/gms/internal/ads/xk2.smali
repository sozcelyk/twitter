.class public Lcom/google/android/gms/internal/ads/xk2;
.super Lcom/google/android/gms/internal/ads/ck2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ck2;-><init>()V

    return-void
.end method

.method public static x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/xk2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/xk2;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/yk2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/yk2;-><init>(Lcom/google/common/util/concurrent/f;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
