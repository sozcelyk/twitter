.class public final Lorg/bouncycastle/crypto/util/g;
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

    sput-object v0, Lorg/bouncycastle/crypto/util/g;->a:Ljava/util/HashSet;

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

.method public static a(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/asn1/c0;)Lorg/bouncycastle/asn1/pkcs/p;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Lorg/bouncycastle/crypto/params/i1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/crypto/params/j1;

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v2, Lorg/bouncycastle/asn1/x509/b;

    sget-object v3, Lorg/bouncycastle/asn1/pkcs/n;->f1:Lorg/bouncycastle/asn1/u;

    sget-object v4, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/pkcs/s;

    iget-object v6, p0, Lorg/bouncycastle/crypto/params/i1;->b:Ljava/math/BigInteger;

    iget-object v7, p0, Lorg/bouncycastle/crypto/params/j1;->g:Ljava/math/BigInteger;

    iget-object v8, p0, Lorg/bouncycastle/crypto/params/i1;->c:Ljava/math/BigInteger;

    iget-object v9, p0, Lorg/bouncycastle/crypto/params/j1;->h:Ljava/math/BigInteger;

    iget-object v10, p0, Lorg/bouncycastle/crypto/params/j1;->i:Ljava/math/BigInteger;

    iget-object v11, p0, Lorg/bouncycastle/crypto/params/j1;->j:Ljava/math/BigInteger;

    iget-object v12, p0, Lorg/bouncycastle/crypto/params/j1;->k:Ljava/math/BigInteger;

    iget-object v13, p0, Lorg/bouncycastle/crypto/params/j1;->l:Ljava/math/BigInteger;

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lorg/bouncycastle/asn1/pkcs/s;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v0, v2, v3, p1, v1}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/q;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/bouncycastle/crypto/params/q;

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/n;->b:Lorg/bouncycastle/crypto/params/p;

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    sget-object v4, Lorg/bouncycastle/asn1/x9/o;->h3:Lorg/bouncycastle/asn1/u;

    new-instance v5, Lorg/bouncycastle/asn1/x509/q;

    iget-object v6, v0, Lorg/bouncycastle/crypto/params/p;->c:Ljava/math/BigInteger;

    iget-object v7, v0, Lorg/bouncycastle/crypto/params/p;->b:Ljava/math/BigInteger;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/p;->a:Ljava/math/BigInteger;

    invoke-direct {v5, v6, v7, v0}, Lorg/bouncycastle/asn1/x509/q;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v0, Lorg/bouncycastle/asn1/p;

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/q;->c:Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/p;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {v2, v3, v0, p1, v1}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v2

    :cond_1
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/b0;

    if-eqz v0, :cond_b

    check-cast p0, Lorg/bouncycastle/crypto/params/b0;

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    const/4 v2, 0x0

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/b0;->c:Ljava/math/BigInteger;

    if-nez v0, :cond_2

    new-instance v3, Lorg/bouncycastle/asn1/x9/g;

    sget-object v4, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x9/g;-><init>(Lorg/bouncycastle/asn1/l1;)V

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    goto/16 :goto_4

    :cond_2
    instance-of v3, v0, Lorg/bouncycastle/crypto/params/x;

    if-eqz v3, :cond_9

    new-instance p1, Lorg/bouncycastle/asn1/cryptopro/f;

    check-cast v0, Lorg/bouncycastle/crypto/params/x;

    iget-object v3, v0, Lorg/bouncycastle/crypto/params/x;->i:Lorg/bouncycastle/asn1/u;

    iget-object v4, v0, Lorg/bouncycastle/crypto/params/x;->j:Lorg/bouncycastle/asn1/u;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/x;->h:Lorg/bouncycastle/asn1/u;

    invoke-direct {p1, v0, v3, v4}, Lorg/bouncycastle/asn1/cryptopro/f;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V

    sget-object v0, Lorg/bouncycastle/crypto/util/g;->a:Ljava/util/HashSet;

    iget-object v3, p1, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/a;->l:Lorg/bouncycastle/asn1/u;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v4, 0x100

    if-le v0, v4, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    if-eqz v0, :cond_5

    sget-object v4, Lorg/bouncycastle/asn1/rosstandart/a;->f:Lorg/bouncycastle/asn1/u;

    goto :goto_1

    :cond_5
    sget-object v4, Lorg/bouncycastle/asn1/rosstandart/a;->e:Lorg/bouncycastle/asn1/u;

    :goto_1
    if-eqz v0, :cond_6

    const/16 v0, 0x40

    move v3, v0

    :cond_6
    move-object v0, v4

    :goto_2
    new-array v4, v3, [B

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    array-length v5, p0

    if-ge v5, v3, :cond_7

    new-array v5, v3, [B

    array-length v6, p0

    sub-int v6, v3, v6

    array-length v7, p0

    invoke-static {p0, v2, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v5

    :cond_7
    move v5, v2

    :goto_3
    if-eq v5, v3, :cond_8

    add-int v6, v2, v5

    array-length v7, p0

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v5

    aget-byte v7, p0, v7

    aput-byte v7, v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    new-instance p0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v2, Lorg/bouncycastle/asn1/x509/b;

    invoke-direct {v2, v0, p1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance p1, Lorg/bouncycastle/asn1/n1;

    invoke-direct {p1, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v2, p1, v1, v1}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object p0

    :cond_9
    instance-of v3, v0, Lorg/bouncycastle/crypto/params/a0;

    iget-object v4, v0, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    if-eqz v3, :cond_a

    new-instance v3, Lorg/bouncycastle/asn1/x9/g;

    move-object v5, v0

    check-cast v5, Lorg/bouncycastle/crypto/params/a0;

    iget-object v5, v5, Lorg/bouncycastle/crypto/params/a0;->g:Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v5}, Lorg/bouncycastle/asn1/x9/g;-><init>(Lorg/bouncycastle/asn1/u;)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    goto :goto_4

    :cond_a
    new-instance v3, Lorg/bouncycastle/asn1/x9/i;

    iget-object v6, v0, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    new-instance v7, Lorg/bouncycastle/asn1/x9/k;

    iget-object v5, v0, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    invoke-direct {v7, v5, v2}, Lorg/bouncycastle/asn1/x9/k;-><init>(Lorg/bouncycastle/math/ec/g;Z)V

    iget-object v8, v0, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    iget-object v9, v0, Lorg/bouncycastle/crypto/params/w;->e:Ljava/math/BigInteger;

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/w;->a()[B

    move-result-object v10

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/asn1/x9/i;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/asn1/x9/k;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    new-instance v5, Lorg/bouncycastle/asn1/x9/g;

    invoke-direct {v5, v3}, Lorg/bouncycastle/asn1/x9/g;-><init>(Lorg/bouncycastle/asn1/x9/i;)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    move-object v3, v5

    :goto_4
    new-instance v5, Lorg/bouncycastle/math/ec/h;

    invoke-direct {v5}, Lorg/bouncycastle/math/ec/h;-><init>()V

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {v5, v0, p0}, Lcom/google/android/gms/internal/ads/fj1;->b(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    new-instance v5, Lorg/bouncycastle/asn1/e1;

    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/g;->h(Z)[B

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/e1;-><init>([B)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v2, Lorg/bouncycastle/asn1/x509/b;

    sget-object v6, Lorg/bouncycastle/asn1/x9/o;->C2:Lorg/bouncycastle/asn1/u;

    invoke-direct {v2, v6, v3}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v6, Lorg/bouncycastle/asn1/sec/a;

    invoke-direct {v6, v4, p0, v5, v3}, Lorg/bouncycastle/asn1/sec/a;-><init>(ILjava/math/BigInteger;Lorg/bouncycastle/asn1/c;Lorg/bouncycastle/asn1/x9/g;)V

    invoke-direct {v0, v2, v6, p1, v1}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_b
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/o1;

    if-eqz v0, :cond_c

    check-cast p0, Lorg/bouncycastle/crypto/params/o1;

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->b:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object v3, p0, Lorg/bouncycastle/crypto/params/o1;->b:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/o1;->a()Lorg/bouncycastle/crypto/params/p1;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/p1;->b:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v0, v1, v2, p1, p0}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_c
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/m1;

    if-eqz v0, :cond_d

    check-cast p0, Lorg/bouncycastle/crypto/params/m1;

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object v3, p0, Lorg/bouncycastle/crypto/params/m1;->b:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/m1;->a()Lorg/bouncycastle/crypto/params/n1;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/n1;->b:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v0, v1, v2, p1, p0}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_d
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/f0;

    if-eqz v0, :cond_e

    check-cast p0, Lorg/bouncycastle/crypto/params/f0;

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->d:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object v3, p0, Lorg/bouncycastle/crypto/params/f0;->b:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/f0;->a()Lorg/bouncycastle/crypto/params/g0;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/g0;->b:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v0, v1, v2, p1, p0}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_e
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/d0;

    if-eqz v0, :cond_f

    check-cast p0, Lorg/bouncycastle/crypto/params/d0;

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object v3, p0, Lorg/bouncycastle/crypto/params/d0;->b:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/d0;->a()Lorg/bouncycastle/crypto/params/e0;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/e0;->getEncoded()[B

    move-result-object p0

    invoke-direct {v0, v1, v2, p1, p0}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_f
    new-instance p0, Ljava/io/IOException;

    const-string p1, "key parameters not recognized"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
