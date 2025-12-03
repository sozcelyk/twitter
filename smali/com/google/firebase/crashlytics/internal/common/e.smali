.class public final Lcom/google/firebase/crashlytics/internal/common/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/e;->b:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/crypto/params/i1;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/i1;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/firebase/crashlytics/internal/common/e;->a:Z

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    return v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/e;->b:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/crypto/params/i1;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/i1;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/firebase/crashlytics/internal/common/e;->a:Z

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final c(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/bouncycastle/crypto/params/i1;

    instance-of v1, v1, Lorg/bouncycastle/crypto/params/j1;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/bouncycastle/crypto/params/i1;

    check-cast v0, Lorg/bouncycastle/crypto/params/j1;

    iget-object v1, v0, Lorg/bouncycastle/crypto/params/j1;->h:Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, v0, Lorg/bouncycastle/crypto/params/j1;->j:Ljava/math/BigInteger;

    invoke-virtual {v2, v3, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, v0, Lorg/bouncycastle/crypto/params/j1;->i:Ljava/math/BigInteger;

    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-object v4, v0, Lorg/bouncycastle/crypto/params/j1;->k:Ljava/math/BigInteger;

    invoke-virtual {p1, v4, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/j1;->l:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v1, v0

    check-cast v1, Lorg/bouncycastle/crypto/params/i1;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/i1;->c:Ljava/math/BigInteger;

    check-cast v0, Lorg/bouncycastle/crypto/params/i1;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/i1;->b:Ljava/math/BigInteger;

    invoke-virtual {p1, v1, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method
