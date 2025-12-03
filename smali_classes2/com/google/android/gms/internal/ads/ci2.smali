.class public final Lcom/google/android/gms/internal/ads/ci2;
.super Landroidx/arch/core/executor/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/fj1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fj1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ci2;->c:Lcom/google/android/gms/internal/ads/fj1;

    invoke-direct {p0}, Landroidx/arch/core/executor/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final E()Lcom/google/android/gms/internal/ads/di2;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ci2;->c:Lcom/google/android/gms/internal/ads/fj1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fj1;->d()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/bi2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/bi2;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/di2;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/di2;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/bi2;)V

    return-object v2
.end method
