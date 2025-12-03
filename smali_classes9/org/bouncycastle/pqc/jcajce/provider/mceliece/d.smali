.class public final Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->b:I

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;

    iget v3, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->b:I

    if-ne v2, v3, :cond_0

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->c:I

    iget v3, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->c:I

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iget-object p1, p1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "McEliece"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 4

    new-instance v0, Lorg/bouncycastle/pqc/asn1/f;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;

    iget v2, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->b:I

    iget v3, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->c:I

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/pqc/asn1/f;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->b:Lorg/bouncycastle/asn1/u;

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

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;

    iget v1, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->b:I

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->c:I

    mul-int/lit8 v2, v2, 0x25

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x25

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "McEliecePublicKey:\n length of the code         : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/mceliece/d;->a:Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;

    iget v2, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->b:I

    const-string v3, "\n"

    invoke-static {v0, v2, v3}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " error correction capability: "

    invoke-static {v0, v2}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->c:I

    invoke-static {v0, v2, v3}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " generator matrix           : "

    invoke-static {v0, v2}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/f;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
