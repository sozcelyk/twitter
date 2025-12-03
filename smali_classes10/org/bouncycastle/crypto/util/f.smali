.class public final Lorg/bouncycastle/crypto/util/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lorg/bouncycastle/crypto/params/b;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/pkcs/p;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/p;

    move-result-object p0

    iget-object v0, p0, Lorg/bouncycastle/asn1/pkcs/p;->b:Lorg/bouncycastle/asn1/x509/b;

    iget-object v1, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->f1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->n1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Lorg/bouncycastle/asn1/x509/z0;->u2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->u1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    const/4 v3, 0x0

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lorg/bouncycastle/asn1/pkcs/d;->l(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/d;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/d;->m()Ljava/math/BigInteger;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v3

    :goto_0
    new-instance v1, Lorg/bouncycastle/crypto/params/h;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/d;->o()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/d;->k()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lorg/bouncycastle/crypto/params/h;-><init>(ILjava/math/BigInteger;Ljava/math/BigInteger;)V

    new-instance v0, Lorg/bouncycastle/crypto/params/i;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/crypto/params/i;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/h;)V

    goto/16 :goto_8

    :cond_2
    sget-object v2, Lorg/bouncycastle/asn1/oiw/b;->i:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lorg/bouncycastle/asn1/oiw/a;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/oiw/a;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/p;

    new-instance v1, Lorg/bouncycastle/crypto/params/k0;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p0

    new-instance v2, Lorg/bouncycastle/crypto/params/j0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/oiw/a;->m()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/oiw/a;->k()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lorg/bouncycastle/crypto/params/j0;-><init>(ILjava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v1, p0, v2}, Lorg/bouncycastle/crypto/params/k0;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/j0;)V

    move-object v0, v1

    goto/16 :goto_8

    :cond_3
    sget-object v2, Lorg/bouncycastle/asn1/x9/o;->h3:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/p;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/q;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/q;

    move-result-object v0

    new-instance v3, Lorg/bouncycastle/crypto/params/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/q;->m()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/q;->o()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/q;->k()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, Lorg/bouncycastle/crypto/params/p;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    :cond_4
    new-instance v0, Lorg/bouncycastle/crypto/params/q;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v0, p0, v3}, Lorg/bouncycastle/crypto/params/q;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/p;)V

    goto/16 :goto_8

    :cond_5
    sget-object v2, Lorg/bouncycastle/asn1/x9/o;->C2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/g;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x9/g;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    instance-of v1, v0, Lorg/bouncycastle/asn1/u;

    if-eqz v1, :cond_7

    check-cast v0, Lorg/bouncycastle/asn1/u;

    invoke-static {v0}, Lorg/bouncycastle/crypto/ec/a;->f(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/l0;->g(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v1

    :cond_6
    new-instance v2, Lorg/bouncycastle/crypto/params/a0;

    invoke-direct {v2, v0, v1}, Lorg/bouncycastle/crypto/params/a0;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/i;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/i;->l(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    new-instance v7, Lorg/bouncycastle/crypto/params/w;

    iget-object v2, v0, Lorg/bouncycastle/asn1/x9/i;->b:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/i;->k()Lorg/bouncycastle/math/ec/g;

    move-result-object v3

    iget-object v4, v0, Lorg/bouncycastle/asn1/x9/i;->d:Ljava/math/BigInteger;

    iget-object v5, v0, Lorg/bouncycastle/asn1/x9/i;->e:Ljava/math/BigInteger;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/i;->m()[B

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/crypto/params/w;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    move-object v2, v7

    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/sec/a;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/sec/a;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/sec/a;->l()Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/bouncycastle/crypto/params/b0;

    invoke-direct {v0, p0, v2}, Lorg/bouncycastle/crypto/params/b0;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/w;)V

    goto/16 :goto_8

    :cond_8
    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v0, Lorg/bouncycastle/crypto/params/m1;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/params/m1;-><init>([B)V

    goto/16 :goto_8

    :cond_9
    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->b:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, Lorg/bouncycastle/crypto/params/o1;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/params/o1;-><init>([B)V

    goto/16 :goto_8

    :cond_a
    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->c:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Lorg/bouncycastle/crypto/params/d0;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/params/d0;-><init>([B)V

    goto/16 :goto_8

    :cond_b
    sget-object v2, Lorg/bouncycastle/asn1/edec/a;->d:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v0, Lorg/bouncycastle/crypto/params/f0;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/params/f0;-><init>([B)V

    goto/16 :goto_8

    :cond_c
    sget-object v2, Lorg/bouncycastle/asn1/cryptopro/a;->l:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lorg/bouncycastle/asn1/rosstandart/a;->f:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lorg/bouncycastle/asn1/rosstandart/a;->e:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "algorithm identifier in private key not recognised"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_2
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/f;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/cryptopro/f;

    move-result-object v2

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v4

    instance-of v5, v4, Lorg/bouncycastle/asn1/b0;

    if-eqz v5, :cond_13

    invoke-static {v4}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v5

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_f

    invoke-static {v4}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_13

    :cond_f
    iget-object v0, v2, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/b;->d(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/crypto/params/x;

    new-instance v3, Lorg/bouncycastle/crypto/params/a0;

    iget-object v4, v2, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v4, v0}, Lorg/bouncycastle/crypto/params/a0;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/i;)V

    iget-object v0, v2, Lorg/bouncycastle/asn1/cryptopro/f;->b:Lorg/bouncycastle/asn1/u;

    iget-object v5, v2, Lorg/bouncycastle/asn1/cryptopro/f;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v3, v4, v0, v5}, Lorg/bouncycastle/crypto/params/x;-><init>(Lorg/bouncycastle/crypto/params/a0;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/n1;

    iget-object v3, p0, Lorg/bouncycastle/asn1/pkcs/p;->c:Lorg/bouncycastle/asn1/v;

    iget-object v3, v3, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-direct {v0, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    array-length v3, v0

    const/16 v4, 0x20

    const/4 v5, 0x1

    if-eq v3, v4, :cond_12

    array-length v3, v0

    const/16 v4, 0x40

    if-ne v3, v4, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    instance-of v0, p0, Lorg/bouncycastle/asn1/p;

    if-eqz v0, :cond_11

    invoke-static {p0}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/p;->A()Ljava/math/BigInteger;

    move-result-object p0

    goto/16 :goto_6

    :cond_11
    invoke-static {p0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->t([B)[B

    move-result-object p0

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v5, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    move-object p0, v0

    goto :goto_6

    :cond_12
    :goto_3
    new-instance p0, Ljava/math/BigInteger;

    invoke-static {v0}, Lorg/bouncycastle/util/a;->t([B)[B

    move-result-object v0

    invoke-direct {p0, v5, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    goto :goto_6

    :cond_13
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/g;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x9/g;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    instance-of v4, v0, Lorg/bouncycastle/asn1/u;

    if-eqz v4, :cond_14

    invoke-static {v0}, Lorg/bouncycastle/asn1/u;->E(Ljava/lang/Object;)Lorg/bouncycastle/asn1/u;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/l0;->g(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v1

    new-instance v3, Lorg/bouncycastle/crypto/params/x;

    new-instance v4, Lorg/bouncycastle/crypto/params/a0;

    invoke-direct {v4, v0, v1}, Lorg/bouncycastle/crypto/params/a0;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/i;)V

    iget-object v0, v2, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    iget-object v1, v2, Lorg/bouncycastle/asn1/cryptopro/f;->b:Lorg/bouncycastle/asn1/u;

    iget-object v5, v2, Lorg/bouncycastle/asn1/cryptopro/f;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v4, v0, v1, v5}, Lorg/bouncycastle/crypto/params/x;-><init>(Lorg/bouncycastle/crypto/params/a0;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V

    goto :goto_4

    :cond_14
    instance-of v4, v0, Lorg/bouncycastle/asn1/q;

    if-eqz v4, :cond_15

    goto :goto_4

    :cond_15
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/i;->l(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    new-instance v3, Lorg/bouncycastle/crypto/params/x;

    new-instance v4, Lorg/bouncycastle/crypto/params/a0;

    invoke-direct {v4, v1, v0}, Lorg/bouncycastle/crypto/params/a0;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/i;)V

    iget-object v0, v2, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    iget-object v1, v2, Lorg/bouncycastle/asn1/cryptopro/f;->b:Lorg/bouncycastle/asn1/u;

    iget-object v5, v2, Lorg/bouncycastle/asn1/cryptopro/f;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v4, v0, v1, v5}, Lorg/bouncycastle/crypto/params/x;-><init>(Lorg/bouncycastle/crypto/params/a0;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V

    :goto_4
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    instance-of v0, p0, Lorg/bouncycastle/asn1/p;

    if-eqz v0, :cond_16

    invoke-static {p0}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_5

    :cond_16
    invoke-static {p0}, Lorg/bouncycastle/asn1/sec/a;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/sec/a;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/sec/a;->l()Ljava/math/BigInteger;

    move-result-object p0

    :goto_5
    move-object v1, v3

    :goto_6
    new-instance v0, Lorg/bouncycastle/crypto/params/b0;

    new-instance v3, Lorg/bouncycastle/crypto/params/x;

    iget-object v4, v2, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    iget-object v5, v2, Lorg/bouncycastle/asn1/cryptopro/f;->b:Lorg/bouncycastle/asn1/u;

    iget-object v2, v2, Lorg/bouncycastle/asn1/cryptopro/f;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v1, v4, v5, v2}, Lorg/bouncycastle/crypto/params/x;-><init>(Lorg/bouncycastle/crypto/params/a0;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V

    invoke-direct {v0, p0, v3}, Lorg/bouncycastle/crypto/params/b0;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/w;)V

    goto :goto_8

    :cond_17
    :goto_7
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/pkcs/s;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/s;

    move-result-object p0

    new-instance v9, Lorg/bouncycastle/crypto/params/j1;

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/s;->b:Ljava/math/BigInteger;

    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/s;->c:Ljava/math/BigInteger;

    iget-object v3, p0, Lorg/bouncycastle/asn1/pkcs/s;->d:Ljava/math/BigInteger;

    iget-object v4, p0, Lorg/bouncycastle/asn1/pkcs/s;->e:Ljava/math/BigInteger;

    iget-object v5, p0, Lorg/bouncycastle/asn1/pkcs/s;->f:Ljava/math/BigInteger;

    iget-object v6, p0, Lorg/bouncycastle/asn1/pkcs/s;->g:Ljava/math/BigInteger;

    iget-object v7, p0, Lorg/bouncycastle/asn1/pkcs/s;->h:Ljava/math/BigInteger;

    iget-object v8, p0, Lorg/bouncycastle/asn1/pkcs/s;->i:Ljava/math/BigInteger;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/crypto/params/j1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    :goto_8
    return-object v0
.end method
