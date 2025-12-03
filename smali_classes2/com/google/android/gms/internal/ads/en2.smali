.class public final synthetic Lcom/google/android/gms/internal/ads/en2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tq2;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/om2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/in2;

    sget-object v0, Lcom/google/android/gms/internal/ads/fn2;->a:Lcom/google/android/gms/internal/ads/jr2;

    iget v0, p1, Lcom/google/android/gms/internal/ads/in2;->a:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "AES key size must be 16 or 32 bytes"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/bn2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/bn2;-><init>()V

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/bn2;->a:Lcom/google/android/gms/internal/ads/in2;

    iput-object p2, v1, Lcom/google/android/gms/internal/ads/bn2;->d:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->m(I)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object p2

    iput-object p2, v1, Lcom/google/android/gms/internal/ads/bn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget p1, p1, Lcom/google/android/gms/internal/ads/in2;->b:I

    invoke-static {p1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->m(I)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/bn2;->c:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bn2;->a()Lcom/google/android/gms/internal/ads/cn2;

    move-result-object p1

    return-object p1
.end method
