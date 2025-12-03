.class public final Lcom/google/android/gms/internal/ads/fx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ix2;
.implements Lcom/google/android/gms/internal/ads/h2;
.implements Lcom/google/android/gms/internal/ads/sw0;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/aq1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/aq1;->zza()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final synthetic d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 1

    sget p1, Lcom/google/android/gms/internal/ads/gf0;->L:I

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/u7;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/u7;-><init>()V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    new-instance p2, Lcom/google/android/gms/internal/ads/n6;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/n6;-><init>()V

    const/4 v0, 0x1

    aput-object p2, p1, v0

    return-object p1
.end method
