.class public final Lorg/bouncycastle/pqc/jcajce/provider/mceliece/f;
.super Ljava/security/KeyFactorySpi;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;


# virtual methods
.method public final engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/pkcs/p;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lorg/bouncycastle/pqc/asn1/g;->b:Lorg/bouncycastle/asn1/u;

    iget-object v1, p1, Lorg/bouncycastle/asn1/pkcs/p;->b:Lorg/bouncycastle/asn1/x509/b;

    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    instance-of v0, p1, Lorg/bouncycastle/pqc/asn1/e;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/pqc/asn1/e;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lorg/bouncycastle/pqc/asn1/e;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/asn1/e;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;

    new-instance v9, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;

    iget v2, p1, Lorg/bouncycastle/pqc/asn1/e;->a:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p1, Lorg/bouncycastle/pqc/asn1/e;->c:[B

    :try_start_2
    iget v3, p1, Lorg/bouncycastle/pqc/asn1/e;->b:I

    new-instance v4, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    invoke-direct {v4, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;-><init>([B)V

    new-instance v5, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    new-instance v6, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    invoke-direct {v6, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;-><init>([B)V

    iget-object v1, p1, Lorg/bouncycastle/pqc/asn1/e;->d:[B

    invoke-direct {v5, v6, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;-><init>(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;[B)V

    new-instance v6, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v1, p1, Lorg/bouncycastle/pqc/asn1/e;->f:[B

    invoke-direct {v6, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;-><init>([B)V

    new-instance v7, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v1, p1, Lorg/bouncycastle/pqc/asn1/e;->g:[B

    invoke-direct {v7, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;-><init>([B)V

    new-instance v8, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iget-object p1, p1, Lorg/bouncycastle/pqc/asn1/e;->e:[B

    invoke-direct {v8, p1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>([B)V

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    invoke-direct {v0, v9}, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;-><init>(Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const-string v0, "Unable to recognise OID in McEliece private key"

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const-string v0, "Unable to decode PKCS8EncodedKeySpec."

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to decode PKCS8EncodedKeySpec: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/n0;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/n0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lorg/bouncycastle/pqc/asn1/g;->b:Lorg/bouncycastle/asn1/u;

    iget-object v1, p1, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    instance-of v0, p1, Lorg/bouncycastle/pqc/asn1/f;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/pqc/asn1/f;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lorg/bouncycastle/pqc/asn1/f;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/asn1/f;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;

    new-instance v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;

    iget v2, p1, Lorg/bouncycastle/pqc/asn1/f;->a:I

    iget v3, p1, Lorg/bouncycastle/pqc/asn1/f;->b:I

    new-instance v4, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iget-object p1, p1, Lorg/bouncycastle/pqc/asn1/f;->c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-direct {v4, p1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    invoke-direct {v1, v2, v3, v4}, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;-><init>(Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const-string v0, "Unable to recognise OID in McEliece public key"

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to decode X509EncodedKeySpec: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroidx/camera/core/impl/z1;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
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

.method public final engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final engineTranslateKey(Ljava/security/Key;)Ljava/security/Key;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final generatePrivate(Lorg/bouncycastle/asn1/pkcs/p;)Ljava/security/PrivateKey;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/pkcs/p;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lorg/bouncycastle/pqc/asn1/e;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/pqc/asn1/e;

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/bouncycastle/pqc/asn1/e;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/asn1/e;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v0

    :goto_0
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;

    new-instance v9, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;

    iget v2, p1, Lorg/bouncycastle/pqc/asn1/e;->a:I

    iget v3, p1, Lorg/bouncycastle/pqc/asn1/e;->b:I

    new-instance v4, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iget-object v1, p1, Lorg/bouncycastle/pqc/asn1/e;->c:[B

    invoke-direct {v4, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;-><init>([B)V

    new-instance v5, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    new-instance v6, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    invoke-direct {v6, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;-><init>([B)V

    iget-object v1, p1, Lorg/bouncycastle/pqc/asn1/e;->d:[B

    invoke-direct {v5, v6, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;-><init>(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;[B)V

    new-instance v6, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v1, p1, Lorg/bouncycastle/pqc/asn1/e;->f:[B

    invoke-direct {v6, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;-><init>([B)V

    new-instance v7, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v1, p1, Lorg/bouncycastle/pqc/asn1/e;->g:[B

    invoke-direct {v7, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;-><init>([B)V

    new-instance v8, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iget-object p1, p1, Lorg/bouncycastle/pqc/asn1/e;->e:[B

    invoke-direct {v8, p1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>([B)V

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    invoke-direct {v0, v9}, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;-><init>(Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;)V

    return-object v0
.end method

.method public final generatePublic(Lorg/bouncycastle/asn1/x509/n0;)Ljava/security/PublicKey;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    instance-of v0, p1, Lorg/bouncycastle/pqc/asn1/f;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/pqc/asn1/f;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lorg/bouncycastle/pqc/asn1/f;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/asn1/f;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;

    new-instance v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;

    iget v2, p1, Lorg/bouncycastle/pqc/asn1/f;->a:I

    new-instance v3, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iget-object v4, p1, Lorg/bouncycastle/pqc/asn1/f;->c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    iget p1, p1, Lorg/bouncycastle/pqc/asn1/f;->b:I

    invoke-direct {v1, v2, p1, v3}, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;-><init>(Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;)V

    return-object v0
.end method
