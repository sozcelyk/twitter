.class public final Lcom/google/android/gms/internal/ads/j93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j93;->a:J

    const v2, -0x800001

    iput v2, p0, Lcom/google/android/gms/internal/ads/j93;->b:F

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j93;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/k93;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/k93;->a:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j93;->a:J

    iget v0, p1, Lcom/google/android/gms/internal/ads/k93;->b:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/j93;->b:F

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/k93;->c:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j93;->c:J

    return-void
.end method
