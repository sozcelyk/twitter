.class public final Lorg/bouncycastle/crypto/params/t;
.super Lorg/bouncycastle/crypto/params/w;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/w;[B)V
    .locals 6

    iget-object v1, p1, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v2, p1, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    iget-object v3, p1, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    iget-object v4, p1, Lorg/bouncycastle/crypto/params/w;->e:Ljava/math/BigInteger;

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/w;->a()[B

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/params/w;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    invoke-static {p2}, Lorg/bouncycastle/util/a;->b([B)[B

    return-void
.end method
