.class public final Lcom/google/android/gms/ads/internal/client/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/ads/internal/client/s;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/dr;

.field public final b:Lcom/google/android/gms/internal/ads/er;

.field public final c:Lcom/google/android/gms/internal/ads/hr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/s;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/s;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/dr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dr;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/er;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/er;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/hr;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/hr;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/s;->a:Lcom/google/android/gms/internal/ads/dr;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/s;->b:Lcom/google/android/gms/internal/ads/er;

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    return-void
.end method
