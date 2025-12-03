.class public final Lcom/google/android/gms/internal/ads/pj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/oi0;

.field public b:Lcom/google/android/gms/internal/ads/rt0;

.field public c:Lcom/google/android/gms/ads/nonagon/signalgeneration/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pj0;->a:Lcom/google/android/gms/internal/ads/oi0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/qj0;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj0;->b:Lcom/google/android/gms/internal/ads/rt0;

    const-class v1, Lcom/google/android/gms/internal/ads/rt0;

    invoke-static {v1, v0}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj0;->c:Lcom/google/android/gms/ads/nonagon/signalgeneration/o;

    const-class v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/o;

    invoke-static {v1, v0}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/qj0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pj0;->c:Lcom/google/android/gms/ads/nonagon/signalgeneration/o;

    new-instance v2, Lcom/twitter/users/legacy/c0;

    invoke-direct {v2}, Lcom/twitter/users/legacy/c0;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pj0;->b:Lcom/google/android/gms/internal/ads/rt0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pj0;->a:Lcom/google/android/gms/internal/ads/oi0;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/qj0;-><init>(Lcom/google/android/gms/internal/ads/oi0;Lcom/google/android/gms/ads/nonagon/signalgeneration/o;Lcom/twitter/users/legacy/c0;Lcom/google/android/gms/internal/ads/rt0;)V

    return-object v0
.end method
