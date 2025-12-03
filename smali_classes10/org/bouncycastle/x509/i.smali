.class public final Lorg/bouncycastle/x509/i;
.super Ljava/security/cert/X509CRLSelector;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/util/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/math/BigInteger;

.field public d:[B

.field public e:Z

.field public f:Lorg/bouncycastle/x509/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/security/cert/X509CRLSelector;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/x509/i;->a:Z

    iput-boolean v0, p0, Lorg/bouncycastle/x509/i;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/bouncycastle/x509/i;->c:Ljava/math/BigInteger;

    iput-object v1, p0, Lorg/bouncycastle/x509/i;->d:[B

    iput-boolean v0, p0, Lorg/bouncycastle/x509/i;->e:Z

    return-void
.end method


# virtual methods
.method public final S1(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/security/cert/X509CRL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/security/cert/X509CRL;

    :try_start_0
    sget-object v0, Lorg/bouncycastle/asn1/x509/v;->j:Lorg/bouncycastle/asn1/u;

    iget-object v0, v0, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/v;

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {v0}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lorg/bouncycastle/x509/i;->a:Z

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v2, p0, Lorg/bouncycastle/x509/i;->b:Z

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, p0, Lorg/bouncycastle/x509/i;->c:Ljava/math/BigInteger;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->A()Ljava/math/BigInteger;

    move-result-object v0

    iget-object v2, p0, Lorg/bouncycastle/x509/i;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    return v1

    :cond_4
    iget-boolean v0, p0, Lorg/bouncycastle/x509/i;->e:Z

    if-eqz v0, :cond_6

    sget-object v0, Lorg/bouncycastle/asn1/x509/v;->k:Lorg/bouncycastle/asn1/u;

    iget-object v0, v0, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, p0, Lorg/bouncycastle/x509/i;->d:[B

    if-nez v2, :cond_5

    if-eqz v0, :cond_6

    return v1

    :cond_5
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-super {p0, p1}, Ljava/security/cert/X509CRLSelector;->match(Ljava/security/cert/CRL;)Z

    move-result p1

    return p1

    :catch_0
    return v1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lorg/bouncycastle/x509/i;

    invoke-direct {v0}, Lorg/bouncycastle/x509/i;-><init>()V

    invoke-virtual {p0}, Ljava/security/cert/X509CRLSelector;->getCertificateChecking()Ljava/security/cert/X509Certificate;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/cert/X509CRLSelector;->setCertificateChecking(Ljava/security/cert/X509Certificate;)V

    invoke-virtual {p0}, Ljava/security/cert/X509CRLSelector;->getDateAndTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/cert/X509CRLSelector;->setDateAndTime(Ljava/util/Date;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509CRLSelector;->getIssuerNames()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/cert/X509CRLSelector;->setIssuerNames(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/security/cert/X509CRLSelector;->getIssuers()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/cert/X509CRLSelector;->setIssuers(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/security/cert/X509CRLSelector;->getMaxCRL()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/cert/X509CRLSelector;->setMaxCRLNumber(Ljava/math/BigInteger;)V

    invoke-virtual {p0}, Ljava/security/cert/X509CRLSelector;->getMinCRL()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/cert/X509CRLSelector;->setMinCRLNumber(Ljava/math/BigInteger;)V

    iget-boolean v1, p0, Lorg/bouncycastle/x509/i;->a:Z

    iput-boolean v1, v0, Lorg/bouncycastle/x509/i;->a:Z

    iget-boolean v1, p0, Lorg/bouncycastle/x509/i;->b:Z

    iput-boolean v1, v0, Lorg/bouncycastle/x509/i;->b:Z

    iget-object v1, p0, Lorg/bouncycastle/x509/i;->c:Ljava/math/BigInteger;

    iput-object v1, v0, Lorg/bouncycastle/x509/i;->c:Ljava/math/BigInteger;

    iget-object v1, p0, Lorg/bouncycastle/x509/i;->f:Lorg/bouncycastle/x509/h;

    iput-object v1, v0, Lorg/bouncycastle/x509/i;->f:Lorg/bouncycastle/x509/h;

    iget-boolean v1, p0, Lorg/bouncycastle/x509/i;->e:Z

    iput-boolean v1, v0, Lorg/bouncycastle/x509/i;->e:Z

    iget-object v1, p0, Lorg/bouncycastle/x509/i;->d:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/x509/i;->d:[B

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final match(Ljava/security/cert/CRL;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lorg/bouncycastle/x509/i;->S1(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
