.class public final Lorg/bouncycastle/crypto/util/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/crypto/util/l;->a:Ljava/util/HashSet;

    sget-object v1, Lorg/bouncycastle/asn1/cryptopro/a;->s:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lorg/bouncycastle/asn1/cryptopro/a;->t:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lorg/bouncycastle/asn1/cryptopro/a;->u:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lorg/bouncycastle/asn1/cryptopro/a;->v:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lorg/bouncycastle/asn1/cryptopro/a;->w:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lorg/bouncycastle/crypto/params/b;)Lorg/bouncycastle/asn1/x509/n0;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Lorg/bouncycastle/crypto/params/i1;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/crypto/params/i1;

    new-instance v0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->f1:Lorg/bouncycastle/asn1/u;

    sget-object v3, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/t;

    iget-object v3, p0, Lorg/bouncycastle/crypto/params/i1;->b:Ljava/math/BigInteger;

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/i1;->c:Ljava/math/BigInteger;

    invoke-direct {v2, v3, p0}, Lorg/bouncycastle/asn1/pkcs/t;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lorg/bouncycastle/crypto/params/r;

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/n;->b:Lorg/bouncycastle/crypto/params/p;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/x509/q;

    iget-object v2, v0, Lorg/bouncycastle/crypto/params/p;->b:Ljava/math/BigInteger;

    iget-object v3, v0, Lorg/bouncycastle/crypto/params/p;->a:Ljava/math/BigInteger;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/p;->c:Ljava/math/BigInteger;

    invoke-direct {v1, v0, v2, v3}, Lorg/bouncycastle/asn1/x509/q;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    :cond_1
    new-instance v0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/x509/b;

    sget-object v3, Lorg/bouncycastle/asn1/x9/o;->h3:Lorg/bouncycastle/asn1/u;

    invoke-direct {v2, v3, v1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/r;->c:Ljava/math/BigInteger;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/p;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/c0;

    if-eqz v0, :cond_9

    check-cast p0, Lorg/bouncycastle/crypto/params/c0;

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    const/4 v2, 0x0

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/c0;->c:Lorg/bouncycastle/math/ec/g;

    if-nez v0, :cond_3

    new-instance v0, Lorg/bouncycastle/asn1/x9/g;

    sget-object v1, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x9/g;-><init>(Lorg/bouncycastle/asn1/l1;)V

    goto/16 :goto_2

    :cond_3
    instance-of v3, v0, Lorg/bouncycastle/crypto/params/x;

    if-eqz v3, :cond_7

    check-cast v0, Lorg/bouncycastle/crypto/params/x;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->b()V

    iget-object v3, p0, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/f;->t()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/f;->t()Ljava/math/BigInteger;

    move-result-object p0

    new-instance v4, Lorg/bouncycastle/asn1/cryptopro/f;

    iget-object v5, v0, Lorg/bouncycastle/crypto/params/x;->i:Lorg/bouncycastle/asn1/u;

    iget-object v6, v0, Lorg/bouncycastle/crypto/params/x;->h:Lorg/bouncycastle/asn1/u;

    invoke-direct {v4, v6, v5}, Lorg/bouncycastle/asn1/cryptopro/f;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V

    sget-object v5, Lorg/bouncycastle/crypto/util/l;->a:Ljava/util/HashSet;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/x;->h:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x20

    const/16 v6, 0x40

    if-eqz v0, :cond_4

    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/a;->l:Lorg/bouncycastle/asn1/u;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v7, 0x100

    if-le v0, v7, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    sget-object v0, Lorg/bouncycastle/asn1/rosstandart/a;->f:Lorg/bouncycastle/asn1/u;

    const/16 v5, 0x80

    move v9, v6

    move v6, v5

    move v5, v9

    goto :goto_1

    :cond_6
    sget-object v0, Lorg/bouncycastle/asn1/rosstandart/a;->e:Lorg/bouncycastle/asn1/u;

    :goto_1
    new-array v7, v6, [B

    div-int/lit8 v6, v6, 0x2

    invoke-static {v7, v6, v2, v3}, Lorg/bouncycastle/crypto/util/l;->b([BIILjava/math/BigInteger;)V

    invoke-static {v7, v6, v5, p0}, Lorg/bouncycastle/crypto/util/l;->b([BIILjava/math/BigInteger;)V

    :try_start_0
    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/x509/b;

    invoke-direct {v2, v0, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v0, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v0, v7}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v2, v0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1

    :cond_7
    instance-of v1, v0, Lorg/bouncycastle/crypto/params/a0;

    if-eqz v1, :cond_8

    new-instance v1, Lorg/bouncycastle/asn1/x9/g;

    check-cast v0, Lorg/bouncycastle/crypto/params/a0;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/a0;->g:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/x9/g;-><init>(Lorg/bouncycastle/asn1/u;)V

    move-object v0, v1

    goto :goto_2

    :cond_8
    new-instance v1, Lorg/bouncycastle/asn1/x9/i;

    iget-object v4, v0, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    new-instance v5, Lorg/bouncycastle/asn1/x9/k;

    iget-object v3, v0, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    invoke-direct {v5, v3, v2}, Lorg/bouncycastle/asn1/x9/k;-><init>(Lorg/bouncycastle/math/ec/g;Z)V

    iget-object v6, v0, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    iget-object v7, v0, Lorg/bouncycastle/crypto/params/w;->e:Ljava/math/BigInteger;

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/w;->a()[B

    move-result-object v8

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/i;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/asn1/x9/k;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    new-instance v0, Lorg/bouncycastle/asn1/x9/g;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x9/g;-><init>(Lorg/bouncycastle/asn1/x9/i;)V

    :goto_2
    invoke-virtual {p0, v2}, Lorg/bouncycastle/math/ec/g;->h(Z)[B

    move-result-object p0

    new-instance v1, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/x509/b;

    sget-object v3, Lorg/bouncycastle/asn1/x9/o;->C2:Lorg/bouncycastle/asn1/u;

    invoke-direct {v2, v3, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    invoke-direct {v1, v2, p0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    return-object v1

    :cond_9
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/p1;

    if-eqz v0, :cond_a

    check-cast p0, Lorg/bouncycastle/crypto/params/p1;

    new-instance v0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->b:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/p1;->b:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    return-object v0

    :cond_a
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/n1;

    if-eqz v0, :cond_b

    check-cast p0, Lorg/bouncycastle/crypto/params/n1;

    new-instance v0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/n1;->b:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    return-object v0

    :cond_b
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/g0;

    if-eqz v0, :cond_c

    check-cast p0, Lorg/bouncycastle/crypto/params/g0;

    new-instance v0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->d:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/g0;->b:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    return-object v0

    :cond_c
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/e0;

    if-eqz v0, :cond_d

    check-cast p0, Lorg/bouncycastle/crypto/params/e0;

    new-instance v0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/e0;->getEncoded()[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    return-object v0

    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "key parameters not recognized"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b([BIILjava/math/BigInteger;)V
    .locals 4

    invoke-virtual {p3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p3

    array-length v0, p3

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [B

    array-length v2, p3

    sub-int v2, p1, v2

    array-length v3, p3

    invoke-static {p3, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p3, v0

    :cond_0
    :goto_0
    if-eq v1, p1, :cond_1

    add-int v0, p2, v1

    array-length v2, p3

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v1

    aget-byte v2, p3, v2

    aput-byte v2, p0, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
