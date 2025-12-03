.class public final Lcom/google/android/gms/internal/ads/j31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/overlay/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/overlay/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j31;->a:Lcom/google/android/gms/ads/internal/overlay/j;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/v21;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j31;->a:Lcom/google/android/gms/ads/internal/overlay/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/v21;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j31;->a:Lcom/google/android/gms/ads/internal/overlay/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/v21;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    return-object v0
.end method
