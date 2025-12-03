.class public final Lorg/bouncycastle/pqc/jcajce/provider/rainbow/c;
.super Ljava/security/KeyFactorySpi;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;


# virtual methods
.method public final engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/spec/a;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;

    check-cast p1, Lorg/bouncycastle/pqc/jcajce/spec/a;

    iget-object v2, p1, Lorg/bouncycastle/pqc/jcajce/spec/a;->a:[[S

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/spec/a;->b:[S

    iget-object v4, p1, Lorg/bouncycastle/pqc/jcajce/spec/a;->c:[[S

    iget-object v5, p1, Lorg/bouncycastle/pqc/jcajce/spec/a;->d:[S

    iget-object v6, p1, Lorg/bouncycastle/pqc/jcajce/spec/a;->e:[I

    iget-object v7, p1, Lorg/bouncycastle/pqc/jcajce/spec/a;->f:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;-><init>([[S[S[[S[S[I[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/pkcs/p;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/c;->generatePrivate(Lorg/bouncycastle/asn1/pkcs/p;)Ljava/security/PrivateKey;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported key specification: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/spec/b;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;

    check-cast p1, Lorg/bouncycastle/pqc/jcajce/spec/b;

    iget v1, p1, Lorg/bouncycastle/pqc/jcajce/spec/b;->d:I

    iget-object v2, p1, Lorg/bouncycastle/pqc/jcajce/spec/b;->b:[[S

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/spec/b;->c:[S

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/spec/b;->a:[[S

    invoke-direct {v0, v1, p1, v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;-><init>(I[[S[[S[S)V

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/n0;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/c;->generatePublic(Lorg/bouncycastle/asn1/x509/n0;)Ljava/security/PublicKey;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown key specification: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;

    const-string v1, "."

    if-eqz v0, :cond_1

    const-class v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    return-object p2

    :cond_0
    const-class v0, Lorg/bouncycastle/pqc/jcajce/spec/a;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;

    new-instance p2, Lorg/bouncycastle/pqc/jcajce/spec/a;

    iget-object v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->a:[[S

    iget-object v2, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->b:[S

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->c:[[S

    iget-object v4, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->d:[S

    iget-object v5, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->f:[I

    iget-object v6, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->e:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/jcajce/spec/a;-><init>([[S[S[[S[S[I[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;)V

    return-object p2

    :cond_1
    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;

    if-eqz v0, :cond_5

    const-class v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Ljava/security/spec/X509EncodedKeySpec;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    return-object p2

    :cond_2
    const-class v0, Lorg/bouncycastle/pqc/jcajce/spec/b;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;

    new-instance p2, Lorg/bouncycastle/pqc/jcajce/spec/b;

    iget v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->d:I

    iget-object v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->b:[[S

    array-length v2, v1

    new-array v2, v2, [[S

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-eq v3, v4, :cond_3

    aget-object v4, v1, v3

    invoke-static {v4}, Lorg/bouncycastle/util/a;->f([S)[S

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->c:[S

    invoke-static {v1}, Lorg/bouncycastle/util/a;->f([S)[S

    move-result-object v1

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->a:[[S

    invoke-direct {p2, v0, p1, v2, v1}, Lorg/bouncycastle/pqc/jcajce/spec/b;-><init>(I[[S[[S[S)V

    return-object p2

    :cond_4
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown key specification: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p2, Ljava/security/spec/InvalidKeySpecException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported key type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final engineTranslateKey(Ljava/security/Key;)Ljava/security/Key;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;

    if-nez v0, :cond_1

    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "Unsupported key type"

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final generatePrivate(Lorg/bouncycastle/asn1/pkcs/p;)Ljava/security/PrivateKey;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    instance-of v0, p1, Lorg/bouncycastle/pqc/asn1/h;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/pqc/asn1/h;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lorg/bouncycastle/pqc/asn1/h;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/asn1/h;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v7, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;

    iget-object v0, p1, Lorg/bouncycastle/pqc/asn1/h;->c:[[B

    invoke-static {v0}, Landroidx/compose/ui/geometry/b;->e([[B)[[S

    move-result-object v1

    iget-object v0, p1, Lorg/bouncycastle/pqc/asn1/h;->d:[B

    invoke-static {v0}, Landroidx/compose/ui/geometry/b;->c([B)[S

    move-result-object v2

    iget-object v0, p1, Lorg/bouncycastle/pqc/asn1/h;->e:[[B

    invoke-static {v0}, Landroidx/compose/ui/geometry/b;->e([[B)[[S

    move-result-object v3

    iget-object v0, p1, Lorg/bouncycastle/pqc/asn1/h;->f:[B

    invoke-static {v0}, Landroidx/compose/ui/geometry/b;->c([B)[S

    move-result-object v4

    iget-object v0, p1, Lorg/bouncycastle/pqc/asn1/h;->g:[B

    array-length v5, v0

    new-array v5, v5, [I

    const/4 v6, 0x0

    :goto_1
    array-length v8, v0

    if-ge v6, v8, :cond_2

    aget-byte v8, v0, v6

    and-int/lit16 v8, v8, 0xff

    aput v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, p1, Lorg/bouncycastle/pqc/asn1/h;->h:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;-><init>([[S[S[[S[S[I[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;)V

    return-object v7
.end method

.method public final generatePublic(Lorg/bouncycastle/asn1/x509/n0;)Ljava/security/PublicKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    instance-of v0, p1, Lorg/bouncycastle/pqc/asn1/i;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/pqc/asn1/i;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lorg/bouncycastle/pqc/asn1/i;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/asn1/i;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;

    iget-object v1, p1, Lorg/bouncycastle/pqc/asn1/i;->c:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v1

    iget-object v2, p1, Lorg/bouncycastle/pqc/asn1/i;->d:[[B

    invoke-static {v2}, Landroidx/compose/ui/geometry/b;->e([[B)[[S

    move-result-object v2

    iget-object v3, p1, Lorg/bouncycastle/pqc/asn1/i;->e:[[B

    invoke-static {v3}, Landroidx/compose/ui/geometry/b;->e([[B)[[S

    move-result-object v3

    iget-object p1, p1, Lorg/bouncycastle/pqc/asn1/i;->f:[B

    invoke-static {p1}, Landroidx/compose/ui/geometry/b;->c([B)[S

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;-><init>(I[[S[[S[S)V

    return-object v0
.end method
