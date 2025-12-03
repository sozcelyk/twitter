.class public final Lcom/google/android/gms/internal/ads/iz0;
.super Lcom/google/android/gms/internal/ads/vx0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kz0;


# virtual methods
.method public final P()V
    .locals 1

    new-instance v0, Landroidx/core/content/res/b;

    invoke-direct {v0}, Landroidx/core/content/res/b;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method

.method public final U()V
    .locals 2

    new-instance v0, Lcom/facebook/soloader/p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/facebook/soloader/p;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method
