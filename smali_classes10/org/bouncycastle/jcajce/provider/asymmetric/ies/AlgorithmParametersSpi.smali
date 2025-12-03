.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;
.super Ljava/security/AlgorithmParametersSpi;
.source "SourceFile"


# instance fields
.field currentSpec:Lorg/bouncycastle/jce/spec/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/security/AlgorithmParametersSpi;-><init>()V

    return-void
.end method


# virtual methods
.method public engineGetEncoded()[B
    .locals 5

    :try_start_0
    new-instance v0, Lorg/bouncycastle/asn1/h;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/h;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    .line 1
    iget-object v1, v1, Lorg/bouncycastle/jce/spec/p;->a:[B

    .line 2
    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lorg/bouncycastle/asn1/u1;

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    .line 4
    iget-object v4, v4, Lorg/bouncycastle/jce/spec/p;->a:[B

    .line 5
    invoke-static {v4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v4

    .line 6
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v1, v2, v2, v3}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    .line 7
    iget-object v1, v1, Lorg/bouncycastle/jce/spec/p;->b:[B

    .line 8
    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Lorg/bouncycastle/asn1/u1;

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    .line 10
    iget-object v4, v4, Lorg/bouncycastle/jce/spec/p;->b:[B

    .line 11
    invoke-static {v4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v4

    .line 12
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    .line 13
    iget v2, v2, Lorg/bouncycastle/jce/spec/p;->c:I

    int-to-long v2, v2

    .line 14
    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    invoke-virtual {v1}, Lorg/bouncycastle/jce/spec/p;->a()[B

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v2, Lorg/bouncycastle/asn1/p;

    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    .line 15
    iget v3, v3, Lorg/bouncycastle/jce/spec/p;->d:I

    int-to-long v3, v3

    .line 16
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    invoke-virtual {v3}, Lorg/bouncycastle/jce/spec/p;->a()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    .line 17
    iget-boolean v1, v1, Lorg/bouncycastle/jce/spec/p;->f:Z

    if-eqz v1, :cond_3

    .line 18
    sget-object v1, Lorg/bouncycastle/asn1/e;->d:Lorg/bouncycastle/asn1/e;

    goto :goto_0

    :cond_3
    sget-object v1, Lorg/bouncycastle/asn1/e;->c:Lorg/bouncycastle/asn1/e;

    :goto_0
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    const-string v0, "DER"

    invoke-virtual {v1, v0}, Lorg/bouncycastle/asn1/s;->j(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error encoding IESParameters"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public engineGetEncoded(Ljava/lang/String;)[B
    .locals 1

    .line 19
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->isASN1FormatString(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "X.509"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->engineGetEncoded()[B

    move-result-object p1

    return-object p1
.end method

.method public engineGetParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->localEngineGetParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "argument to getParameterSpec must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineInit(Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jce/spec/p;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/jce/spec/p;

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    return-void

    :cond_0
    new-instance p1, Ljava/security/spec/InvalidParameterSpecException;

    const-string v0, "IESParameterSpec required to initialise a IES algorithm parameters object"

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidParameterSpecException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineInit([B)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Not a valid IES Parameter encoding."

    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_7

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v10, v1

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v9, v6

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lorg/bouncycastle/asn1/g0;

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-static {v4}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v4

    .line 2
    iget v7, v4, Lorg/bouncycastle/asn1/g0;->c:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    sget-object v11, Lorg/bouncycastle/asn1/v;->b:Lorg/bouncycastle/asn1/v$a;

    if-nez v7, :cond_1

    .line 4
    :try_start_1
    invoke-virtual {v11, v4, v1}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/asn1/v;

    .line 5
    iget-object v5, v4, Lorg/bouncycastle/asn1/v;->a:[B

    goto :goto_0

    :cond_1
    if-ne v7, v8, :cond_0

    .line 6
    invoke-virtual {v11, v4, v1}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/asn1/v;

    .line 7
    iget-object v6, v4, Lorg/bouncycastle/asn1/v;->a:[B

    goto :goto_0

    .line 8
    :cond_2
    instance-of v7, v4, Lorg/bouncycastle/asn1/p;

    if-eqz v7, :cond_3

    invoke-static {v4}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v7, v4, Lorg/bouncycastle/asn1/b0;

    if-eqz v7, :cond_4

    invoke-static {v4}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2, v8}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v2

    .line 9
    iget-object v9, v2, Lorg/bouncycastle/asn1/v;->a:[B

    move-object v2, v4

    goto :goto_0

    .line 10
    :cond_4
    instance-of v7, v4, Lorg/bouncycastle/asn1/e;

    if-eqz v7, :cond_0

    invoke-static {v4}, Lorg/bouncycastle/asn1/e;->A(Ljava/lang/Object;)Lorg/bouncycastle/asn1/e;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/e;->B()Z

    move-result v10

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    new-instance p1, Lorg/bouncycastle/jce/spec/p;

    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    move-result v8

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/jce/spec/p;-><init>([B[BII[BZ)V

    goto :goto_1

    :cond_6
    new-instance p1, Lorg/bouncycastle/jce/spec/p;

    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    move-result v7

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/jce/spec/p;-><init>([B[BII[BZ)V

    :goto_1
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    return-void

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v1, "sequence too big"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineInit([BLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->isASN1FormatString(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "X.509"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unknown parameter format "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->engineInit([B)V

    return-void
.end method

.method public engineToString()Ljava/lang/String;
    .locals 1

    const-string v0, "IES Parameters"

    return-object v0
.end method

.method public isASN1FormatString(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "ASN.1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public localEngineGetParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    const-class v0, Lorg/bouncycastle/jce/spec/p;

    if-eq p1, v0, :cond_1

    const-class v0, Ljava/security/spec/AlgorithmParameterSpec;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/spec/InvalidParameterSpecException;

    const-string v0, "unknown parameter spec passed to ElGamal parameters object."

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidParameterSpecException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lorg/bouncycastle/jce/spec/p;

    return-object p1
.end method
