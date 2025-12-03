.class public final Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivateKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

.field public transient b:Lorg/bouncycastle/asn1/c0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/pkcs/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lorg/bouncycastle/asn1/pkcs/p;->d:Lorg/bouncycastle/asn1/c0;

    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->b:Lorg/bouncycastle/asn1/c0;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/a;->a(Lorg/bouncycastle/asn1/pkcs/p;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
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

    iget-object v0, p1, Lorg/bouncycastle/asn1/pkcs/p;->d:Lorg/bouncycastle/asn1/c0;

    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->b:Lorg/bouncycastle/asn1/c0;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/a;->a(Lorg/bouncycastle/asn1/pkcs/p;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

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

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    iget v3, v1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;->b:I

    iget-object v4, p1, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    iget v4, v4, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;->b:I

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    iget-object p1, p1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;->c:[B

    invoke-static {p1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    iget v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;->b:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z52;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->b:Lorg/bouncycastle/asn1/c0;

    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/util/b;->a(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/asn1/c0;)Lorg/bouncycastle/asn1/pkcs/p;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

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

    const-string v0, "PKCS#8"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/a;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    iget v1, v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;->b:I

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/util/a;->o([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    add-int/2addr v0, v1

    return v0
.end method
