.class public final Lcom/google/android/gms/internal/ads/q92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/r92;

.field public final b:Lcom/android/billingclient/api/x0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/r92;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/r92;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q92;->a:Lcom/google/android/gms/internal/ads/r92;

    new-instance v1, Lcom/android/billingclient/api/x0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/android/billingclient/api/x0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/q92;->b:Lcom/android/billingclient/api/x0;

    return-void
.end method
