.class public final Lcom/google/android/play/core/appupdate/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/appupdate/internal/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/play/core/appupdate/h;

    invoke-direct {v0, p1}, Lcom/google/android/play/core/appupdate/h;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/n;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/d8;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/d8;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/play/core/appupdate/internal/b;->a(Lcom/google/android/play/core/appupdate/internal/c;)Lcom/google/android/play/core/appupdate/internal/c;

    move-result-object p1

    new-instance v1, Lcom/google/ads/interactivemedia/omid/library/adsession/j;

    invoke-direct {v1, v0, p1}, Lcom/google/ads/interactivemedia/omid/library/adsession/j;-><init>(Lcom/google/android/play/core/appupdate/h;Lcom/google/android/play/core/appupdate/internal/c;)V

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/internal/b;->a(Lcom/google/android/play/core/appupdate/internal/c;)Lcom/google/android/play/core/appupdate/internal/c;

    move-result-object p1

    new-instance v1, Lcom/android/billingclient/api/y0;

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/y0;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/internal/b;->a(Lcom/google/android/play/core/appupdate/internal/c;)Lcom/google/android/play/core/appupdate/internal/c;

    move-result-object v1

    new-instance v2, Lcom/google/android/play/core/appupdate/g;

    invoke-direct {v2, p1, v1, v0}, Lcom/google/android/play/core/appupdate/g;-><init>(Lcom/google/android/play/core/appupdate/internal/c;Lcom/google/android/play/core/appupdate/internal/c;Lcom/google/android/play/core/appupdate/h;)V

    invoke-static {v2}, Lcom/google/android/play/core/appupdate/internal/b;->a(Lcom/google/android/play/core/appupdate/internal/c;)Lcom/google/android/play/core/appupdate/internal/c;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/t20;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/t20;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/internal/b;->a(Lcom/google/android/play/core/appupdate/internal/c;)Lcom/google/android/play/core/appupdate/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/n;->a:Lcom/google/android/play/core/appupdate/internal/c;

    return-void
.end method
