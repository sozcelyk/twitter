.class public final Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/i;
.implements Ljava/security/PrivateKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->b:I

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;

    iget v4, v3, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->b:I

    if-ne v2, v4, :cond_1

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->c:I

    iget v4, v3, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->c:I

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iget-object v3, v3, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;

    iget-object v3, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iget-object v3, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v3, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object p1, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "McEliece"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 9

    new-instance v8, Lorg/bouncycastle/pqc/asn1/e;

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;

    iget v1, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->b:I

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->c:I

    iget-object v3, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iget-object v4, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    iget-object v5, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v7, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/asn1/e;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->b:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/p;

    invoke-direct {v2, v1, v8, v0, v0}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "PKCS#8"

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/c;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;

    iget v1, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->c:I

    mul-int/lit8 v1, v1, 0x25

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->b:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iget v2, v2, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->b:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x25

    iget-object v1, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x25

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
