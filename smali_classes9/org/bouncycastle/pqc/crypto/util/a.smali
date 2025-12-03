.class public final Lorg/bouncycastle/pqc/crypto/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/bouncycastle/asn1/pkcs/p;)Lorg/bouncycastle/crypto/params/b;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/bouncycastle/asn1/pkcs/p;->b:Lorg/bouncycastle/asn1/x509/b;

    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->j:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    iget-object v3, v0, Lorg/bouncycastle/asn1/pkcs/p;->b:Lorg/bouncycastle/asn1/x509/b;

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->i:Ljava/util/HashMap;

    iget-object v3, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;-><init>(I[B)V

    return-object v1

    :cond_0
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->g:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/bouncycastle/pqc/crypto/sphincs/b;

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object v2, v3, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v2}, Lorg/bouncycastle/pqc/asn1/j;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/pqc/asn1/j;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/e;->f(Lorg/bouncycastle/pqc/asn1/j;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/sphincs/b;-><init>(Ljava/lang/String;[B)V

    return-object v1

    :cond_1
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->N:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    new-instance v1, Lorg/bouncycastle/pqc/crypto/newhope/a;

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    array-length v2, v0

    div-int/2addr v2, v4

    new-array v3, v2, [S

    :goto_0
    if-eq v6, v2, :cond_2

    mul-int/lit8 v4, v6, 0x2

    aget-byte v7, v0, v4

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v5

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v7

    int-to-short v4, v4

    aput-short v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {v1, v3}, Lorg/bouncycastle/pqc/crypto/newhope/a;-><init>([S)V

    return-object v1

    :cond_3
    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->b2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    const/4 v7, 0x4

    iget-object v8, v0, Lorg/bouncycastle/asn1/pkcs/p;->e:Lorg/bouncycastle/asn1/e1;

    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {v6, v0}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v1

    if-ne v1, v5, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v1

    array-length v2, v0

    invoke-static {v7, v0, v2}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v0

    array-length v2, v1

    invoke-static {v7, v1, v2}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v1

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/lms/g;->d(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/g;

    move-result-object v0

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/lms/h;->a(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/h;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/lms/g;->k:Lorg/bouncycastle/pqc/crypto/lms/h;

    return-object v0

    :cond_4
    array-length v1, v0

    invoke-static {v7, v0, v1}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/lms/g;->d(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/g;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v1

    array-length v2, v0

    invoke-static {v7, v0, v2}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/lms/b;->a(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/b;

    move-result-object v0

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/lms/c;->a(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    array-length v1, v0

    invoke-static {v7, v0, v1}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/lms/b;->a(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/b;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->m:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {v6, v0}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lorg/bouncycastle/pqc/crypto/sphincsplus/d;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/sphincsplus/d;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;

    array-length v3, v0

    invoke-static {v7, v0, v3}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;-><init>(Lorg/bouncycastle/pqc/crypto/sphincsplus/d;[B)V

    return-object v2

    :cond_8
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->r:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/picnic/b;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/picnic/c;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/picnic/c;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/b;[B)V

    return-object v2

    :cond_9
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->P:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    instance-of v1, v0, Lorg/bouncycastle/pqc/asn1/a;

    if-eqz v1, :cond_a

    move-object v9, v0

    check-cast v9, Lorg/bouncycastle/pqc/asn1/a;

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_b

    new-instance v9, Lorg/bouncycastle/pqc/asn1/a;

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/bouncycastle/pqc/asn1/a;-><init>(Lorg/bouncycastle/asn1/b0;)V

    :cond_b
    :goto_1
    iget-object v0, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/e;->q:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/bouncycastle/pqc/crypto/cmce/c;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/cmce/d;

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/a;->b:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/a;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v4

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/a;->d:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v5

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/a;->e:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v6

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/a;->f:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/cmce/d;-><init>(Lorg/bouncycastle/pqc/crypto/cmce/c;[B[B[B[B[B)V

    return-object v0

    :cond_c
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->a0:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->m:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/frodo/c;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/frodo/c;-><init>(Lorg/bouncycastle/pqc/crypto/frodo/b;[B)V

    return-object v2

    :cond_d
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->h0:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->o:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/saber/b;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/saber/c;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/saber/c;-><init>(Lorg/bouncycastle/pqc/crypto/saber/b;[B)V

    return-object v2

    :cond_e
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->r0:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->s:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/sike/g;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/sike/h;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/sike/h;-><init>(Lorg/bouncycastle/pqc/crypto/sike/g;[B)V

    return-object v2

    :cond_f
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->A0:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/ntru/b;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/ntru/c;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/ntru/c;-><init>(Lorg/bouncycastle/pqc/crypto/ntru/b;[B)V

    return-object v2

    :cond_10
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->F0:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    const-string v10, "unknown private key version: "

    const/4 v11, 0x3

    if-eqz v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->y:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lorg/bouncycastle/pqc/crypto/crystals/kyber/b;

    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v1

    if-nez v1, :cond_12

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v3

    iget-object v14, v3, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v3

    iget-object v15, v3, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v3

    iget-object v3, v3, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v1

    iget-object v1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    move-object v12, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/kyber/b;[B[B[B[B[B)V

    return-object v2

    :cond_11
    new-instance v1, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v14, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v15, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v12, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/kyber/b;[B[B[B[B[B)V

    return-object v1

    :cond_12
    new-instance v0, Ljava/io/IOException;

    invoke-static {v10, v1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->M0:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->A:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lorg/bouncycastle/pqc/crypto/ntruprime/b;

    new-instance v1, Lorg/bouncycastle/pqc/crypto/ntruprime/c;

    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v14, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v15, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v2, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    move-object v12, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/ntruprime/c;-><init>(Lorg/bouncycastle/pqc/crypto/ntruprime/b;[B[B[B[B)V

    return-object v1

    :cond_14
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->T0:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->C:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lorg/bouncycastle/pqc/crypto/ntruprime/f;

    new-instance v1, Lorg/bouncycastle/pqc/crypto/ntruprime/g;

    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v14, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v15, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v2, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v3

    iget-object v3, v3, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    move-object v12, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lorg/bouncycastle/pqc/crypto/ntruprime/g;-><init>(Lorg/bouncycastle/pqc/crypto/ntruprime/f;[B[B[B[B[B)V

    return-object v1

    :cond_15
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->H:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->I:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->J:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->K:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->L:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->M:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_7

    :cond_16
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->F:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->G:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_6

    :cond_17
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->a1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->G:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/bike/b;

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/bike/b;->a:I

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-static {v6, v0, v2}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v2

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/bike/b;->a:I

    add-int/lit8 v5, v3, 0x7

    div-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v3, 0x7

    div-int/lit8 v6, v6, 0x8

    mul-int/2addr v6, v4

    invoke-static {v5, v0, v6}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v5

    add-int/lit8 v3, v3, 0x7

    div-int/lit8 v3, v3, 0x8

    mul-int/2addr v3, v4

    array-length v4, v0

    invoke-static {v3, v0, v4}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v0

    new-instance v3, Lorg/bouncycastle/pqc/crypto/bike/c;

    invoke-direct {v3, v1, v2, v5, v0}, Lorg/bouncycastle/pqc/crypto/bike/c;-><init>(Lorg/bouncycastle/pqc/crypto/bike/b;[B[B[B)V

    return-object v3

    :cond_18
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->e1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/u;->G(Lorg/bouncycastle/asn1/u;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->I:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/hqc/b;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/hqc/c;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/c;-><init>(Lorg/bouncycastle/pqc/crypto/hqc/b;[B)V

    return-object v2

    :cond_19
    sget-object v2, Lorg/bouncycastle/asn1/bc/a;->h:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    const-string v4, "ClassNotFoundException processing BDS state: "

    if-eqz v2, :cond_1e

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v1}, Lorg/bouncycastle/pqc/asn1/k;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/pqc/asn1/k;

    move-result-object v1

    iget-object v2, v1, Lorg/bouncycastle/pqc/asn1/k;->c:Lorg/bouncycastle/asn1/x509/b;

    iget-object v2, v2, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    instance-of v3, v0, Lorg/bouncycastle/pqc/asn1/o;

    if-eqz v3, :cond_1a

    move-object v9, v0

    check-cast v9, Lorg/bouncycastle/pqc/asn1/o;

    goto :goto_2

    :cond_1a
    if-eqz v0, :cond_1b

    new-instance v9, Lorg/bouncycastle/pqc/asn1/o;

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/bouncycastle/pqc/asn1/o;-><init>(Lorg/bouncycastle/asn1/b0;)V

    :cond_1b
    :goto_2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/w$a;

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/v;

    iget v1, v1, Lorg/bouncycastle/pqc/asn1/k;->b:I

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/e;->b(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/crypto/t;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Lorg/bouncycastle/pqc/crypto/xmss/v;-><init>(ILorg/bouncycastle/crypto/t;)V

    invoke-direct {v0, v3}, Lorg/bouncycastle/pqc/crypto/xmss/w$a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/v;)V

    iget v1, v9, Lorg/bouncycastle/pqc/asn1/o;->b:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v9, Lorg/bouncycastle/pqc/asn1/o;->h:[B

    :try_start_1
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/w$a;->b:I

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/o;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/w$a;->d:[B

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/o;->d:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/w$a;->e:[B

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/o;->e:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/w$a;->f:[B

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/o;->f:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/w$a;->g:[B

    iget v1, v9, Lorg/bouncycastle/pqc/asn1/o;->a:I

    if-eqz v1, :cond_1c

    iget v1, v9, Lorg/bouncycastle/pqc/asn1/o;->g:I

    iput v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/w$a;->c:I

    :cond_1c
    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    const-class v3, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/y;->e([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-direct {v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/xmss/a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/a;Lorg/bouncycastle/asn1/u;)V

    iput-object v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/w$a;->h:Lorg/bouncycastle/pqc/crypto/xmss/a;

    :cond_1d
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/w;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/w;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/w$a;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->g:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v1}, Lorg/bouncycastle/pqc/asn1/l;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/pqc/asn1/l;

    move-result-object v1

    iget-object v2, v1, Lorg/bouncycastle/pqc/asn1/l;->d:Lorg/bouncycastle/asn1/x509/b;

    iget-object v2, v2, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    instance-of v3, v0, Lorg/bouncycastle/pqc/asn1/m;

    if-eqz v3, :cond_1f

    move-object v9, v0

    check-cast v9, Lorg/bouncycastle/pqc/asn1/m;

    goto :goto_3

    :cond_1f
    if-eqz v0, :cond_20

    new-instance v9, Lorg/bouncycastle/pqc/asn1/m;

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/bouncycastle/pqc/asn1/m;-><init>(Lorg/bouncycastle/asn1/b0;)V

    :cond_20
    :goto_3
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/r$a;

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/q;

    iget v5, v1, Lorg/bouncycastle/pqc/asn1/l;->b:I

    iget v1, v1, Lorg/bouncycastle/pqc/asn1/l;->c:I

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/e;->b(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/crypto/t;

    move-result-object v6

    invoke-direct {v3, v5, v1, v6}, Lorg/bouncycastle/pqc/crypto/xmss/q;-><init>(IILorg/bouncycastle/crypto/t;)V

    invoke-direct {v0, v3}, Lorg/bouncycastle/pqc/crypto/xmss/r$a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/q;)V

    iget-wide v6, v9, Lorg/bouncycastle/pqc/asn1/m;->b:J
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v9, Lorg/bouncycastle/pqc/asn1/m;->h:[B

    :try_start_3
    iput-wide v6, v0, Lorg/bouncycastle/pqc/crypto/xmss/r$a;->b:J

    iget-object v3, v9, Lorg/bouncycastle/pqc/asn1/m;->d:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v3

    iput-object v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/r$a;->d:[B

    iget-object v3, v9, Lorg/bouncycastle/pqc/asn1/m;->e:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v3

    iput-object v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/r$a;->e:[B

    iget-object v3, v9, Lorg/bouncycastle/pqc/asn1/m;->f:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v3

    iput-object v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/r$a;->f:[B

    iget-object v3, v9, Lorg/bouncycastle/pqc/asn1/m;->g:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v3

    iput-object v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/r$a;->g:[B

    iget v3, v9, Lorg/bouncycastle/pqc/asn1/m;->a:I

    if-eqz v3, :cond_21

    iget-wide v6, v9, Lorg/bouncycastle/pqc/asn1/m;->c:J

    iput-wide v6, v0, Lorg/bouncycastle/pqc/crypto/xmss/r$a;->c:J

    :cond_21
    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    const-class v3, Lorg/bouncycastle/pqc/crypto/xmss/b;

    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/y;->e([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/xmss/b;

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/b;

    iget-wide v6, v1, Lorg/bouncycastle/pqc/crypto/xmss/b;->b:J

    invoke-direct {v3, v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/b;-><init>(J)V

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v1, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-direct {v9, v8, v2}, Lorg/bouncycastle/pqc/crypto/xmss/a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/a;Lorg/bouncycastle/asn1/u;)V

    iget-object v8, v3, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    invoke-virtual {v8, v7, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_22
    iget-wide v1, v3, Lorg/bouncycastle/pqc/crypto/xmss/b;->b:J

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-nez v1, :cond_23

    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/b;

    const-wide/16 v6, 0x1

    shl-long v8, v6, v5

    sub-long/2addr v8, v6

    invoke-direct {v1, v3, v8, v9}, Lorg/bouncycastle/pqc/crypto/xmss/b;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/b;J)V

    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/r$a;->h:Lorg/bouncycastle/pqc/crypto/xmss/b;

    goto :goto_5

    :cond_23
    iput-object v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/r$a;->h:Lorg/bouncycastle/pqc/crypto/xmss/b;

    :cond_24
    :goto_5
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/r;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/r;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/r$a;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    return-object v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->c:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/pqc/asn1/c;->k(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/pqc/asn1/c;

    move-result-object v0

    new-instance v8, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget v2, v0, Lorg/bouncycastle/pqc/asn1/c;->a:I

    iget v3, v0, Lorg/bouncycastle/pqc/asn1/c;->b:I

    new-instance v4, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/c;->c:[B

    invoke-direct {v4, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;-><init>([B)V

    new-instance v5, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    new-instance v6, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    invoke-direct {v6, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;-><init>([B)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/c;->d:[B

    invoke-direct {v5, v6, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;-><init>(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;[B)V

    new-instance v6, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/c;->e:[B

    invoke-direct {v6, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;-><init>([B)V

    iget-object v0, v0, Lorg/bouncycastle/pqc/asn1/c;->f:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/e;->c(Lorg/bouncycastle/asn1/u;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Ljava/lang/String;)V

    return-object v8

    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "algorithm identifier in private key not recognised"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->w:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lorg/bouncycastle/pqc/crypto/falcon/b;

    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v1

    if-ne v1, v5, :cond_29

    new-instance v1, Lorg/bouncycastle/pqc/crypto/falcon/c;

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    if-eqz v8, :cond_28

    iget-object v14, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v15, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v17

    move-object v12, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/falcon/c;-><init>(Lorg/bouncycastle/pqc/crypto/falcon/b;[B[B[B[B)V

    return-object v1

    :cond_28
    iget-object v14, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    iget-object v15, v2, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    const/16 v17, 0x0

    move-object v12, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/falcon/c;-><init>(Lorg/bouncycastle/pqc/crypto/falcon/b;[B[B[B[B)V

    return-object v1

    :cond_29
    new-instance v0, Ljava/io/IOException;

    invoke-static {v10, v1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    iget-object v1, v3, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->E:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/b;

    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v1, 0x6

    const/4 v2, 0x5

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v3

    new-instance v6, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v8

    invoke-static {v8}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v8

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v14

    invoke-virtual {v0, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v15

    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v16

    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v17

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v18

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v19

    invoke-virtual {v3, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    move-object v12, v6

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v20}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/b;[B[B[B[B[B[B[B)V

    return-object v6

    :cond_2b
    new-instance v3, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v5

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v14

    invoke-virtual {v0, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v15

    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v16

    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v17

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v18

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object v19

    const/16 v20, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v20}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/b;[B[B[B[B[B[B[B)V

    return-object v3

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    invoke-static {v10, v1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
