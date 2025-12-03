.class public final synthetic Lcom/google/android/gms/internal/ads/s51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/b61;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b61;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s51;->a:Lcom/google/android/gms/internal/ads/b61;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s51;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s51;->a:Lcom/google/android/gms/internal/ads/b61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ob0;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/ob0;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b61;->a:Lcom/google/android/gms/internal/ads/z32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z32;->b:Lcom/google/android/gms/internal/ads/iz;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/ch0;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v3, v3}, Lcom/google/android/gms/internal/ads/ch0;-><init>(III)V

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/tf0;->K(Lcom/google/android/gms/internal/ads/ch0;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/ch0;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3, v3}, Lcom/google/android/gms/internal/ads/ch0;-><init>(III)V

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/tf0;->K(Lcom/google/android/gms/internal/ads/ch0;)V

    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/u51;

    invoke-direct {v3, v0, p1, v1}, Lcom/google/android/gms/internal/ads/u51;-><init>(Lcom/google/android/gms/internal/ads/b61;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/ob0;)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/ag0;->g:Lcom/google/android/gms/internal/ads/zg0;

    const-string v0, "google.afma.nativeAds.renderVideo"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s51;->b:Lorg/json/JSONObject;

    invoke-interface {p1, v0, v2}, Lcom/google/android/gms/internal/ads/c00;->Z(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1
.end method
