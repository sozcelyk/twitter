.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Lcom/google/android/gms/ads/internal/client/b1;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/b1;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lcom/google/android/gms/internal/ads/b20;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/y10;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/y10;-><init>()V

    return-object v0
.end method

.method public getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/r2;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/internal/client/r2;

    const v1, 0xe69ab7a

    const v2, 0xe69aab0

    const-string v3, "23.2.0"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/ads/internal/client/r2;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method
