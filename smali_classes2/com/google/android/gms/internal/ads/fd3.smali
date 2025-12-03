.class public final Lcom/google/android/gms/internal/ads/fd3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lcom/google/android/gms/internal/ads/fd1;

.field public final b:Lcom/google/android/gms/internal/ads/td3;

.field public final c:Lcom/google/android/gms/internal/ads/pf1;


# direct methods
.method public varargs constructor <init>([Lcom/google/android/gms/internal/ads/fd1;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/td3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/td3;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/pf1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pf1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/fd1;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/fd3;->a:[Lcom/google/android/gms/internal/ads/fd1;

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fd3;->b:Lcom/google/android/gms/internal/ads/td3;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fd3;->c:Lcom/google/android/gms/internal/ads/pf1;

    aput-object v0, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method
