.class public final synthetic Lcom/google/android/gms/internal/ads/is2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tq2;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/om2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/ms2;

    iget v0, p1, Lcom/google/android/gms/internal/ads/ms2;->a:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/gs2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/gs2;-><init>()V

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/gs2;->a:Lcom/google/android/gms/internal/ads/ms2;

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->m(I)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/gs2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iput-object p2, v1, Lcom/google/android/gms/internal/ads/gs2;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gs2;->a()Lcom/google/android/gms/internal/ads/hs2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
