.class public final Lorg/bouncycastle/x509/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/util/g;


# instance fields
.field public a:Lorg/bouncycastle/x509/a;

.field public b:Lorg/bouncycastle/x509/b;

.field public c:Ljava/math/BigInteger;

.field public d:Ljava/util/Date;

.field public e:Lorg/bouncycastle/x509/h;

.field public f:Ljava/util/Collection;

.field public g:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/x509/g;->f:Ljava/util/Collection;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/x509/g;->g:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final S1(Ljava/lang/Object;)Z
    .locals 9

    instance-of v0, p1, Lorg/bouncycastle/x509/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lorg/bouncycastle/x509/h;

    iget-object v0, p0, Lorg/bouncycastle/x509/g;->e:Lorg/bouncycastle/x509/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/x509/g;->c:Ljava/math/BigInteger;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lorg/bouncycastle/x509/h;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v0

    iget-object v2, p0, Lorg/bouncycastle/x509/g;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/x509/g;->a:Lorg/bouncycastle/x509/a;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lorg/bouncycastle/x509/h;->a()Lorg/bouncycastle/x509/a;

    move-result-object v0

    iget-object v2, p0, Lorg/bouncycastle/x509/g;->a:Lorg/bouncycastle/x509/a;

    invoke-virtual {v0, v2}, Lorg/bouncycastle/x509/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lorg/bouncycastle/x509/g;->b:Lorg/bouncycastle/x509/b;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lorg/bouncycastle/x509/h;->c()Lorg/bouncycastle/x509/b;

    move-result-object v0

    iget-object v2, p0, Lorg/bouncycastle/x509/g;->b:Lorg/bouncycastle/x509/b;

    invoke-virtual {v0, v2}, Lorg/bouncycastle/x509/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lorg/bouncycastle/x509/g;->d:Ljava/util/Date;

    if-eqz v0, :cond_5

    :try_start_0
    invoke-interface {p1, v0}, Lorg/bouncycastle/x509/h;->checkValidity(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v1

    :cond_5
    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/x509/g;->f:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/bouncycastle/x509/g;->g:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_6
    sget-object v0, Lorg/bouncycastle/asn1/x509/v;->M:Lorg/bouncycastle/asn1/u;

    iget-object v0, v0, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_13

    :try_start_1
    new-instance v0, Lorg/bouncycastle/asn1/o;

    invoke-static {p1}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/n1;

    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/o;-><init>([B)V

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/o;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    instance-of v0, p1, Lorg/bouncycastle/asn1/x509/s0;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lorg/bouncycastle/asn1/x509/s0;

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    new-instance v0, Lorg/bouncycastle/asn1/x509/s0;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/x509/s0;-><init>(Lorg/bouncycastle/asn1/b0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v0

    goto :goto_1

    :cond_8
    move-object p1, v3

    :goto_1
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/s0;->a:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    new-array v4, v0, [Lorg/bouncycastle/asn1/x509/t0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object p1

    move v5, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_b

    add-int/lit8 v6, v5, 0x1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lorg/bouncycastle/asn1/x509/t0;

    if-eqz v8, :cond_9

    check-cast v7, Lorg/bouncycastle/asn1/x509/t0;

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_a

    new-instance v8, Lorg/bouncycastle/asn1/x509/t0;

    invoke-static {v7}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/bouncycastle/asn1/x509/t0;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v7, v8

    goto :goto_3

    :cond_a
    move-object v7, v3

    :goto_3
    aput-object v7, v4, v5

    move v5, v6

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lorg/bouncycastle/x509/g;->f:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    move p1, v1

    move v3, p1

    :goto_4
    if-ge p1, v0, :cond_e

    aget-object v5, v4, p1

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/t0;->k()[Lorg/bouncycastle/asn1/x509/r0;

    move-result-object v5

    move v6, v1

    :goto_5
    array-length v7, v5

    if-ge v6, v7, :cond_d

    iget-object v7, p0, Lorg/bouncycastle/x509/g;->f:Ljava/util/Collection;

    aget-object v8, v5, v6

    iget-object v8, v8, Lorg/bouncycastle/asn1/x509/r0;->a:Lorg/bouncycastle/asn1/x509/x;

    invoke-static {v8}, Lorg/bouncycastle/asn1/x509/x;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/x;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    move v3, v2

    goto :goto_6

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_e
    if-nez v3, :cond_f

    return v1

    :cond_f
    iget-object p1, p0, Lorg/bouncycastle/x509/g;->g:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    move p1, v1

    move v3, p1

    :goto_7
    if-ge p1, v0, :cond_12

    aget-object v5, v4, p1

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/t0;->k()[Lorg/bouncycastle/asn1/x509/r0;

    move-result-object v5

    move v6, v1

    :goto_8
    array-length v7, v5

    if-ge v6, v7, :cond_11

    iget-object v7, p0, Lorg/bouncycastle/x509/g;->g:Ljava/util/Collection;

    aget-object v8, v5, v6

    iget-object v8, v8, Lorg/bouncycastle/asn1/x509/r0;->b:Lorg/bouncycastle/asn1/x509/x;

    invoke-static {v8}, Lorg/bouncycastle/asn1/x509/x;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/x;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    move v3, v2

    goto :goto_9

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    :goto_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_12
    if-nez v3, :cond_13

    :catch_1
    return v1

    :cond_13
    return v2
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lorg/bouncycastle/x509/g;

    invoke-direct {v0}, Lorg/bouncycastle/x509/g;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/x509/g;->e:Lorg/bouncycastle/x509/h;

    iput-object v1, v0, Lorg/bouncycastle/x509/g;->e:Lorg/bouncycastle/x509/h;

    iget-object v1, p0, Lorg/bouncycastle/x509/g;->d:Ljava/util/Date;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/Date;

    iget-object v2, p0, Lorg/bouncycastle/x509/g;->d:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lorg/bouncycastle/x509/g;->d:Ljava/util/Date;

    iget-object v1, p0, Lorg/bouncycastle/x509/g;->a:Lorg/bouncycastle/x509/a;

    iput-object v1, v0, Lorg/bouncycastle/x509/g;->a:Lorg/bouncycastle/x509/a;

    iget-object v1, p0, Lorg/bouncycastle/x509/g;->b:Lorg/bouncycastle/x509/b;

    iput-object v1, v0, Lorg/bouncycastle/x509/g;->b:Lorg/bouncycastle/x509/b;

    iget-object v1, p0, Lorg/bouncycastle/x509/g;->c:Ljava/math/BigInteger;

    iput-object v1, v0, Lorg/bouncycastle/x509/g;->c:Ljava/math/BigInteger;

    iget-object v1, p0, Lorg/bouncycastle/x509/g;->g:Ljava/util/Collection;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/x509/g;->g:Ljava/util/Collection;

    iget-object v1, p0, Lorg/bouncycastle/x509/g;->f:Ljava/util/Collection;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/x509/g;->f:Ljava/util/Collection;

    return-object v0
.end method
