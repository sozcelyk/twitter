.class public final Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljava/security/Key;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient a:Lorg/bouncycastle/pqc/crypto/falcon/c;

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

    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->b:Lorg/bouncycastle/asn1/c0;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/a;->a(Lorg/bouncycastle/asn1/pkcs/p;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/crypto/falcon/c;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->a:Lorg/bouncycastle/pqc/crypto/falcon/c;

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

    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->b:Lorg/bouncycastle/asn1/c0;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/a;->a(Lorg/bouncycastle/asn1/pkcs/p;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/crypto/falcon/c;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->a:Lorg/bouncycastle/pqc/crypto/falcon/c;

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

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->a:Lorg/bouncycastle/pqc/crypto/falcon/c;

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/falcon/c;->e:[B

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/falcon/c;->f:[B

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/falcon/c;->d:[B

    invoke-static {v0, v1, v2}, Lorg/bouncycastle/util/a;->h([B[B[B)[B

    move-result-object v0

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->a:Lorg/bouncycastle/pqc/crypto/falcon/c;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/falcon/c;->e:[B

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/falcon/c;->f:[B

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/falcon/c;->d:[B

    invoke-static {p1, v1, v2}, Lorg/bouncycastle/util/a;->h([B[B[B)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "Falcon"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->a:Lorg/bouncycastle/pqc/crypto/falcon/c;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->b:Lorg/bouncycastle/asn1/c0;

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
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/falcon/a;->a:Lorg/bouncycastle/pqc/crypto/falcon/c;

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/falcon/c;->e:[B

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/falcon/c;->f:[B

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/falcon/c;->d:[B

    invoke-static {v0, v1, v2}, Lorg/bouncycastle/util/a;->h([B[B[B)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/util/a;->o([B)I

    move-result v0

    return v0
.end method
