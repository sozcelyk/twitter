.class public final Lorg/bouncycastle/pqc/crypto/util/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/bouncycastle/crypto/params/b;)Lorg/bouncycastle/asn1/x509/n0;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    iget v0, p0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;->b:I

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/e;->d(I)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/n0;

    iget-object p0, p0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;->c:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sphincs/c;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/bouncycastle/pqc/crypto/sphincs/c;

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->d:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/asn1/j;

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sphincs/a;->b:Ljava/lang/String;

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/e;->e(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/asn1/j;-><init>(Lorg/bouncycastle/asn1/x509/b;)V

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/n0;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sphincs/c;->c:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/newhope/b;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/bouncycastle/pqc/crypto/newhope/b;

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->e:Lorg/bouncycastle/asn1/u;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/n0;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/newhope/b;->b:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;[B)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/h;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/h;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bq1;->e()Lcom/google/android/gms/internal/ads/bq1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/bq1;->c(Lorg/bouncycastle/util/d;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq1;->b()[B

    move-result-object p0

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->b2:Lorg/bouncycastle/asn1/u;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object v1

    :cond_3
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/c;

    if-eqz v0, :cond_4

    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/c;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bq1;->e()Lcom/google/android/gms/internal/ads/bq1;

    move-result-object v0

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/c;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/lms/c;->c:Lorg/bouncycastle/pqc/crypto/lms/h;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/bq1;->c(Lorg/bouncycastle/util/d;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq1;->b()[B

    move-result-object p0

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->b2:Lorg/bouncycastle/asn1/u;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object v1

    :cond_4
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/f;

    if-eqz v0, :cond_5

    check-cast p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/f;

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sphincsplus/f;->getEncoded()[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/c;->b:Lorg/bouncycastle/pqc/crypto/sphincsplus/d;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/e;->g(Lorg/bouncycastle/pqc/crypto/sphincsplus/d;)Lorg/bouncycastle/asn1/u;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_5
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/e;

    if-eqz v0, :cond_6

    check-cast p0, Lorg/bouncycastle/pqc/crypto/cmce/e;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/e;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->p:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/cmce/b;->b:Lorg/bouncycastle/pqc/crypto/cmce/c;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/pqc/asn1/b;

    invoke-direct {v2, v0}, Lorg/bouncycastle/pqc/asn1/b;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/x;

    if-eqz v0, :cond_8

    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/x;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/x;->f:[B

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/x;->e:[B

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v1

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/x;->getEncoded()[B

    move-result-object v2

    array-length v3, v2

    array-length v4, v0

    array-length v5, v1

    add-int/2addr v4, v5

    if-le v3, v4, :cond_7

    new-instance p0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/isara/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object v0

    :cond_7
    new-instance v2, Lorg/bouncycastle/asn1/x509/b;

    sget-object v3, Lorg/bouncycastle/pqc/asn1/g;->f:Lorg/bouncycastle/asn1/u;

    new-instance v4, Lorg/bouncycastle/pqc/asn1/k;

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/x;->c:Lorg/bouncycastle/pqc/crypto/xmss/v;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/v;->b:I

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/o;->b:Ljava/lang/String;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/e;->h(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lorg/bouncycastle/pqc/asn1/k;-><init>(ILorg/bouncycastle/asn1/x509/b;)V

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v3, Lorg/bouncycastle/pqc/asn1/p;

    invoke-direct {v3, v0, v1}, Lorg/bouncycastle/pqc/asn1/p;-><init>([B[B)V

    invoke-direct {p0, v2, v3}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_8
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/s;

    if-eqz v0, :cond_a

    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/s;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/s;->f:[B

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/s;->e:[B

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v2

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/s;->a()[B

    move-result-object v3

    array-length v4, v3

    array-length v0, v0

    array-length v2, v2

    add-int/2addr v0, v2

    if-le v4, v0, :cond_9

    new-instance p0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/isara/a;->b:Lorg/bouncycastle/asn1/u;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v1, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object v0

    :cond_9
    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->g:Lorg/bouncycastle/asn1/u;

    new-instance v3, Lorg/bouncycastle/pqc/asn1/l;

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/s;->c:Lorg/bouncycastle/pqc/crypto/xmss/q;

    iget v5, v4, Lorg/bouncycastle/pqc/crypto/xmss/q;->c:I

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/xmss/p;->b:Ljava/lang/String;

    invoke-static {v6}, Lorg/bouncycastle/pqc/crypto/util/e;->h(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v6

    iget v4, v4, Lorg/bouncycastle/pqc/crypto/xmss/q;->d:I

    invoke-direct {v3, v5, v4, v6}, Lorg/bouncycastle/pqc/asn1/l;-><init>(IILorg/bouncycastle/asn1/x509/b;)V

    invoke-direct {v0, v2, v3}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v3, Lorg/bouncycastle/pqc/asn1/n;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/s;->f:[B

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object p0

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v1

    invoke-direct {v3, p0, v1}, Lorg/bouncycastle/pqc/asn1/n;-><init>([B[B)V

    invoke-direct {v2, v0, v3}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object v2

    :cond_a
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    if-eqz v0, :cond_b

    check-cast p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    new-instance v0, Lorg/bouncycastle/pqc/asn1/d;

    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->c:I

    iget-object v2, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/a;->b:Ljava/lang/String;

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/e;->a(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v2

    iget v3, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->d:I

    iget-object p0, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-direct {v0, v1, v3, p0, v2}, Lorg/bouncycastle/pqc/asn1/d;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/a;Lorg/bouncycastle/asn1/x509/b;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/n0;

    invoke-direct {v1, p0, v0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object v1

    :cond_b
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/frodo/d;

    if-eqz v0, :cond_c

    check-cast p0, Lorg/bouncycastle/pqc/crypto/frodo/d;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/frodo/d;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->l:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/frodo/a;->b:Lorg/bouncycastle/pqc/crypto/frodo/b;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_c
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/saber/d;

    if-eqz v0, :cond_d

    check-cast p0, Lorg/bouncycastle/pqc/crypto/saber/d;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/saber/d;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->n:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/saber/a;->b:Lorg/bouncycastle/pqc/crypto/saber/b;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/r1;

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_d
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/d;

    if-eqz v0, :cond_e

    check-cast p0, Lorg/bouncycastle/pqc/crypto/picnic/d;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/d;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->j:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/picnic/a;->b:Lorg/bouncycastle/pqc/crypto/picnic/b;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_e
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sike/i;

    if-eqz v0, :cond_f

    check-cast p0, Lorg/bouncycastle/pqc/crypto/sike/i;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/i;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->r:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sike/f;->b:Lorg/bouncycastle/pqc/crypto/sike/g;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_f
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntru/d;

    if-eqz v0, :cond_10

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntru/d;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntru/d;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->t:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/ntru/a;->b:Lorg/bouncycastle/pqc/crypto/ntru/b;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_10
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/falcon/d;

    if-eqz v0, :cond_11

    check-cast p0, Lorg/bouncycastle/pqc/crypto/falcon/d;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/falcon/d;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->v:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/falcon/a;->b:Lorg/bouncycastle/pqc/crypto/falcon/b;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/r1;

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/g;)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_11
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/d;

    if-eqz v0, :cond_12

    check-cast p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/d;

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/a;->b:Lorg/bouncycastle/pqc/crypto/crystals/kyber/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->x:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/u;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/d;->c:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/d;->d:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-direct {p0, v0, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_12
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/d;

    if-eqz v0, :cond_13

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/d;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/a;->b:Lorg/bouncycastle/pqc/crypto/ntruprime/b;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/b;->a:I

    new-array v0, v0, [B

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/d;->c:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/d;->d:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->z:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/a;->b:Lorg/bouncycastle/pqc/crypto/ntruprime/b;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_13
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/h;

    if-eqz v0, :cond_14

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/h;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/h;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->B:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/e;->b:Lorg/bouncycastle/pqc/crypto/ntruprime/f;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_14
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/d;

    if-eqz v0, :cond_15

    check-cast p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/d;

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/a;->b:Lorg/bouncycastle/pqc/crypto/crystals/dilithium/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->D:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/u;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/d;->c:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/d;->d:[B

    invoke-static {p0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-direct {p0, v0, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_15
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/bike/d;

    if-eqz v0, :cond_16

    check-cast p0, Lorg/bouncycastle/pqc/crypto/bike/d;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/bike/d;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->F:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/bike/a;->b:Lorg/bouncycastle/pqc/crypto/bike/b;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_16
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/d;

    if-eqz v0, :cond_17

    check-cast p0, Lorg/bouncycastle/pqc/crypto/hqc/d;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/d;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->H:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/a;->b:Lorg/bouncycastle/pqc/crypto/hqc/b;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/n0;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    return-object p0

    :cond_17
    new-instance p0, Ljava/io/IOException;

    const-string v0, "key parameters not recognized"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
