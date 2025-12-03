.class public final Lorg/bouncycastle/pqc/crypto/sphincsplus/f;
.super Lorg/bouncycastle/pqc/crypto/sphincsplus/c;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/ads/internal/client/i1;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sphincsplus/d;[B)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/sphincsplus/c;-><init>(ZLorg/bouncycastle/pqc/crypto/sphincsplus/d;)V

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sphincsplus/d;->a:Lorg/bouncycastle/pqc/crypto/sphincsplus/b;

    invoke-interface {p1}, Lorg/bouncycastle/pqc/crypto/sphincsplus/b;->a()I

    move-result p1

    array-length v1, p2

    mul-int/lit8 v2, p1, 0x2

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/internal/client/i1;

    invoke-static {v0, p2, p1}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v0

    invoke-static {p1, p2, v2}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/gms/ads/internal/client/i1;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;I)V

    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/f;->c:Lcom/google/android/gms/ads/internal/client/i1;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "public key encoding does not match parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 3

    sget-object v0, Lorg/bouncycastle/pqc/crypto/sphincsplus/d;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/c;->b:Lorg/bouncycastle/pqc/crypto/sphincsplus/d;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/support/v4/media/d;->t(I)[B

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/f;->c:Lcom/google/android/gms/ads/internal/client/i1;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/i1;->b:Ljava/io/Serializable;

    check-cast v2, [B

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/i1;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0, v2, v1}, Lorg/bouncycastle/util/a;->h([B[B[B)[B

    move-result-object v0

    return-object v0
.end method
