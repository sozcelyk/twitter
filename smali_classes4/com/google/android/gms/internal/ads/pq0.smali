.class public final Lcom/google/android/gms/internal/ads/pq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/impl/b;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pq0;->a:Lcom/google/ads/interactivemedia/v3/impl/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/k32;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq0;->a:Lcom/google/ads/interactivemedia/v3/impl/b;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/k32;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq0;->a:Lcom/google/ads/interactivemedia/v3/impl/b;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/k32;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    return-object v0
.end method
