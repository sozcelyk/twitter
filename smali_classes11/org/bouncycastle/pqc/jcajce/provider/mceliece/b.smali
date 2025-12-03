.class public final Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/i;
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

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

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/n0;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/n0;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/c;->a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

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

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    iget v2, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->c:I

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    iget v3, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->c:I

    if-ne v2, v3, :cond_1

    iget v2, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->d:I

    iget v3, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->d:I

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iget-object p1, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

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
    .locals 5

    new-instance v0, Lorg/bouncycastle/pqc/asn1/d;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    iget v2, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->c:I

    iget v3, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->d:I

    iget-object v4, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lorg/bouncycastle/jcajce/util/d;->a(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lorg/bouncycastle/pqc/asn1/d;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/a;Lorg/bouncycastle/asn1/x509/b;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    :try_start_0
    new-instance v2, Lorg/bouncycastle/asn1/x509/n0;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "X.509"

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    iget v1, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->c:I

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->d:I

    mul-int/lit8 v2, v2, 0x25

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x25

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "McEliecePublicKey:\n length of the code         : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    iget v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->c:I

    const-string v2, "\n"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " error correction capability: "

    invoke-static {v0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    iget v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->d:I

    invoke-static {v0, v1, v2}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " generator matrix           : "

    invoke-static {v0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
