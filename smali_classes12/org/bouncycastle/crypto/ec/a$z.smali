.class public final Lorg/bouncycastle/crypto/ec/a$z;
.super Lorg/bouncycastle/asn1/x9/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/ec/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final a()Lorg/bouncycastle/math/ec/d;
    .locals 11

    new-instance v0, Lorg/bouncycastle/math/ec/endo/e;

    new-instance v1, Ljava/math/BigInteger;

    const-string v2, "9ba48cba5ebcb9b6bd33b92830b2a2e0e192f10a"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ljava/math/BigInteger;

    const-string v4, "c39c6c3b3a36d7701b9c71a1f5804ae5d0003f4"

    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lorg/bouncycastle/math/ec/endo/f;

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/math/BigInteger;

    new-instance v5, Ljava/math/BigInteger;

    const-string v7, "9162fbe73984472a0a9e"

    invoke-direct {v5, v7, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    new-instance v5, Ljava/math/BigInteger;

    const-string v9, "-96341f1138933bc2f505"

    invoke-direct {v5, v9, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x1

    aput-object v5, v6, v9

    new-array v4, v4, [Ljava/math/BigInteger;

    new-instance v5, Ljava/math/BigInteger;

    const-string v10, "127971af8721782ecffa3"

    invoke-direct {v5, v10, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    aput-object v5, v4, v8

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v7, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    aput-object v5, v4, v9

    new-instance v8, Ljava/math/BigInteger;

    const-string v5, "9162fbe73984472a0a9d0590"

    invoke-direct {v8, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ljava/math/BigInteger;

    const-string v5, "96341f1138933bc2f503fd44"

    invoke-direct {v9, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/16 v10, 0xb0

    move-object v5, v2

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/endo/f;-><init>([Ljava/math/BigInteger;[Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/math/ec/endo/e;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/endo/f;)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/f;

    invoke-direct {v1}, Lorg/bouncycastle/math/ec/custom/sec/f;-><init>()V

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/ec/a;->b(Lorg/bouncycastle/math/ec/d$b;Lorg/bouncycastle/math/ec/endo/e;)Lorg/bouncycastle/math/ec/d;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lorg/bouncycastle/asn1/x9/i;
    .locals 7

    const/4 v5, 0x0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/j;->c()Lorg/bouncycastle/math/ec/d;

    move-result-object v1

    const-string v0, "043B4C382CE37AA192A4019E763036F4F5DD4D7EBB938CF935318FDCED6BC28286531733C3F03C4FEE"

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/ec/a;->a(Lorg/bouncycastle/math/ec/d;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/k;

    move-result-object v2

    new-instance v6, Lorg/bouncycastle/asn1/x9/i;

    iget-object v3, v1, Lorg/bouncycastle/math/ec/d;->d:Ljava/math/BigInteger;

    iget-object v4, v1, Lorg/bouncycastle/math/ec/d;->e:Ljava/math/BigInteger;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/x9/i;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/asn1/x9/k;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v6
.end method
