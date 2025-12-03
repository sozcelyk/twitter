.class public final Lcom/google/android/gms/internal/ads/bn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/in2;

.field public b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

.field public c:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

.field public d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->a:Lcom/google/android/gms/internal/ads/in2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->c:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/cn2;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->a:Lcom/google/android/gms/internal/ads/in2;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bn2;->c:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->h()I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/in2;->a:I

    if-ne v2, v1, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn2;->c:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->h()I

    move-result v1

    iget v0, v0, Lcom/google/android/gms/internal/ads/in2;->b:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->a:Lcom/google/android/gms/internal/ads/in2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/in2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->a:Lcom/google/android/gms/internal/ads/in2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/in2;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->d:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->a:Lcom/google/android/gms/internal/ads/in2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/in2;->e:Lcom/google/android/gms/internal/ads/hn2;

    sget-object v1, Lcom/google/android/gms/internal/ads/hn2;->d:Lcom/google/android/gms/internal/ads/hn2;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/cr2;->a:Lcom/google/android/gms/internal/ads/rx2;

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/hn2;->c:Lcom/google/android/gms/internal/ads/hn2;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cr2;->a(I)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/hn2;->b:Lcom/google/android/gms/internal/ads/hn2;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn2;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cr2;->b(I)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v0

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/cn2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bn2;->a:Lcom/google/android/gms/internal/ads/in2;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/bn2;->c:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/bn2;->d:Ljava/lang/Integer;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/cn2;-><init>(Lcom/google/android/gms/internal/ads/in2;Lcom/facebook/fresco/animation/bitmap/wrapper/a;Lcom/facebook/fresco/animation/bitmap/wrapper/a;Lcom/google/android/gms/internal/ads/rx2;Ljava/lang/Integer;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn2;->a:Lcom/google/android/gms/internal/ads/in2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/in2;->e:Lcom/google/android/gms/internal/ads/hn2;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "HMAC key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "AES key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
