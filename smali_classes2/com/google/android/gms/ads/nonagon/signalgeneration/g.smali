.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 3

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/k;

    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->J6(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/pj2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/w0;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/w0;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/k;Ljava/util/List;)V

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;->g:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object p1

    return-object p1
.end method
