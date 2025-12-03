.class public Lorg/bouncycastle/crypto/generators/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/c;
.implements Lorg/bouncycastle/math/ec/b;


# instance fields
.field public a:Lorg/bouncycastle/crypto/params/w;

.field public b:Ljava/security/SecureRandom;


# virtual methods
.method public c()Lorg/bouncycastle/crypto/b;
    .locals 5

    iget-object v0, p0, Lorg/bouncycastle/crypto/generators/j;->a:Lorg/bouncycastle/crypto/params/w;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x2

    :cond_0
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/generators/j;->b:Ljava/security/SecureRandom;

    invoke-static {v1, v3}, Lorg/bouncycastle/util/b;->e(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v3

    sget-object v4, Lorg/bouncycastle/math/ec/b;->o3:Ljava/math/BigInteger;

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lorg/bouncycastle/math/ec/t;->c(Ljava/math/BigInteger;)I

    move-result v4

    if-ge v4, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lorg/bouncycastle/math/ec/h;

    invoke-direct {v0}, Lorg/bouncycastle/math/ec/h;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/crypto/generators/j;->a:Lorg/bouncycastle/crypto/params/w;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/fj1;->b(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/crypto/b;

    new-instance v2, Lorg/bouncycastle/crypto/params/c0;

    iget-object v4, p0, Lorg/bouncycastle/crypto/generators/j;->a:Lorg/bouncycastle/crypto/params/w;

    invoke-direct {v2, v0, v4}, Lorg/bouncycastle/crypto/params/c0;-><init>(Lorg/bouncycastle/math/ec/g;Lorg/bouncycastle/crypto/params/w;)V

    new-instance v0, Lorg/bouncycastle/crypto/params/b0;

    iget-object v4, p0, Lorg/bouncycastle/crypto/generators/j;->a:Lorg/bouncycastle/crypto/params/w;

    invoke-direct {v0, v3, v4}, Lorg/bouncycastle/crypto/params/b0;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/w;)V

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/crypto/b;-><init>(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/crypto/params/b;)V

    return-object v1
.end method

.method public final f(Lmdi/sdk/v;)V
    .locals 4

    check-cast p1, Lorg/bouncycastle/crypto/params/y;

    iget-object v0, p1, Lmdi/sdk/v;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/security/SecureRandom;

    iput-object v0, p0, Lorg/bouncycastle/crypto/generators/j;->b:Ljava/security/SecureRandom;

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/y;->c:Lorg/bouncycastle/crypto/params/w;

    iput-object p1, p0, Lorg/bouncycastle/crypto/generators/j;->a:Lorg/bouncycastle/crypto/params/w;

    new-instance v0, Landroidx/camera/core/internal/utils/b;

    iget-object v1, p1, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-static {v1}, Landroidx/core/provider/n;->e(Lorg/bouncycastle/math/ec/d;)I

    move-result v1

    sget-object v2, Lorg/bouncycastle/crypto/k;->KEYGEN:Lorg/bouncycastle/crypto/k;

    const-string v3, "ECKeyGen"

    invoke-direct {v0, v3, v1, p1, v2}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void
.end method
