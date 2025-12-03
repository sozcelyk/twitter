.class public final Lorg/bouncycastle/crypto/generators/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/c;


# instance fields
.field public a:Lorg/bouncycastle/crypto/params/d;


# virtual methods
.method public final c()Lorg/bouncycastle/crypto/b;
    .locals 5

    sget-object v0, Lorg/bouncycastle/crypto/generators/d;->a:Ljava/math/BigInteger;

    iget-object v0, p0, Lorg/bouncycastle/crypto/generators/c;->a:Lorg/bouncycastle/crypto/params/d;

    iget-object v1, v0, Lorg/bouncycastle/crypto/params/d;->c:Lorg/bouncycastle/crypto/params/h;

    iget-object v0, v0, Lmdi/sdk/v;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/security/SecureRandom;

    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/generators/d;->a(Ljava/security/SecureRandom;Lorg/bouncycastle/crypto/params/h;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v2, v1, Lorg/bouncycastle/crypto/params/h;->a:Ljava/math/BigInteger;

    iget-object v3, v1, Lorg/bouncycastle/crypto/params/h;->b:Ljava/math/BigInteger;

    invoke-virtual {v2, v0, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    new-instance v3, Lorg/bouncycastle/crypto/b;

    new-instance v4, Lorg/bouncycastle/crypto/params/j;

    invoke-direct {v4, v2, v1}, Lorg/bouncycastle/crypto/params/j;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/h;)V

    new-instance v2, Lorg/bouncycastle/crypto/params/i;

    invoke-direct {v2, v0, v1}, Lorg/bouncycastle/crypto/params/i;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/h;)V

    invoke-direct {v3, v4, v2}, Lorg/bouncycastle/crypto/b;-><init>(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/crypto/params/b;)V

    return-object v3
.end method

.method public final f(Lmdi/sdk/v;)V
    .locals 4

    check-cast p1, Lorg/bouncycastle/crypto/params/d;

    iput-object p1, p0, Lorg/bouncycastle/crypto/generators/c;->a:Lorg/bouncycastle/crypto/params/d;

    new-instance v0, Landroidx/camera/core/internal/utils/b;

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/d;->c:Lorg/bouncycastle/crypto/params/h;

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/h;->b:Ljava/math/BigInteger;

    invoke-static {p1}, Landroidx/core/provider/n;->d(Ljava/math/BigInteger;)I

    move-result p1

    iget-object v1, p0, Lorg/bouncycastle/crypto/generators/c;->a:Lorg/bouncycastle/crypto/params/d;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/d;->c:Lorg/bouncycastle/crypto/params/h;

    sget-object v2, Lorg/bouncycastle/crypto/k;->KEYGEN:Lorg/bouncycastle/crypto/k;

    const-string v3, "DHBasicKeyGen"

    invoke-direct {v0, v3, p1, v1, v2}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void
.end method
