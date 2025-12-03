.class public final Lcom/google/android/gms/internal/ads/ew1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ew1;->a:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/ut0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ut0;->a:Lcom/google/android/gms/internal/ads/rt0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rt0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    new-instance v1, Lcom/google/android/gms/internal/ads/cw1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/cw1;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method
