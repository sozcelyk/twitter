.class public final Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivateKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, Lorg/bouncycastle/asn1/pkcs/p;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/p;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/a;->a(Lorg/bouncycastle/asn1/pkcs/p;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget v2, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->c:I

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget v4, v3, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->c:I

    if-ne v2, v4, :cond_1

    iget v2, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->d:I

    iget v4, v3, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->d:I

    if-ne v2, v4, :cond_1

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iget-object v2, v3, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    iget-object v2, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget-object v2, v2, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v2, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget-object v2, v2, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget-object p1, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v1, p1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "McEliece-CCA2"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    new-instance v8, Lorg/bouncycastle/pqc/asn1/c;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget v2, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->c:I

    iget v3, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->d:I

    iget-object v4, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iget-object v5, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    iget-object v6, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lorg/bouncycastle/jcajce/util/d;->a(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/asn1/c;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/asn1/x509/b;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->c:Lorg/bouncycastle/asn1/u;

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

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget v1, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->d:I

    mul-int/lit8 v1, v1, 0x25

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->c:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iget v2, v2, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->b:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
