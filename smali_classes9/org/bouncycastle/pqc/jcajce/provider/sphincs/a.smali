.class public final Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljava/security/Key;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient a:Lorg/bouncycastle/asn1/u;

.field public transient b:Lorg/bouncycastle/pqc/crypto/sphincs/b;

.field public transient c:Lorg/bouncycastle/asn1/c0;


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

    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->c:Lorg/bouncycastle/asn1/c0;

    iget-object v0, p1, Lorg/bouncycastle/asn1/pkcs/p;->b:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v0}, Lorg/bouncycastle/pqc/asn1/j;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/pqc/asn1/j;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/pqc/asn1/j;->b:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/a;->a(Lorg/bouncycastle/asn1/pkcs/p;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/crypto/sphincs/b;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->b:Lorg/bouncycastle/pqc/crypto/sphincs/b;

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

    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->c:Lorg/bouncycastle/asn1/c0;

    iget-object v0, p1, Lorg/bouncycastle/asn1/pkcs/p;->b:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v0}, Lorg/bouncycastle/pqc/asn1/j;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/pqc/asn1/j;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/pqc/asn1/j;->b:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/a;->a(Lorg/bouncycastle/asn1/pkcs/p;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/crypto/sphincs/b;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->b:Lorg/bouncycastle/pqc/crypto/sphincs/b;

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

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->a:Lorg/bouncycastle/asn1/u;

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->b:Lorg/bouncycastle/pqc/crypto/sphincs/b;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sphincs/b;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->b:Lorg/bouncycastle/pqc/crypto/sphincs/b;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sphincs/b;->c:[B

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

    const-string v0, "SPHINCS-256"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->b:Lorg/bouncycastle/pqc/crypto/sphincs/b;

    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/sphincs/a;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->c:Lorg/bouncycastle/asn1/c0;

    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/util/b;->a(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/asn1/c0;)Lorg/bouncycastle/asn1/pkcs/p;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->d:Lorg/bouncycastle/asn1/u;

    new-instance v3, Lorg/bouncycastle/pqc/asn1/j;

    new-instance v4, Lorg/bouncycastle/asn1/x509/b;

    iget-object v5, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/asn1/j;-><init>(Lorg/bouncycastle/asn1/x509/b;)V

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    iget-object v4, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->b:Lorg/bouncycastle/pqc/crypto/sphincs/b;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sphincs/b;->c:[B

    invoke-static {v4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->c:Lorg/bouncycastle/asn1/c0;

    invoke-direct {v2, v1, v3, v4, v0}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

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
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/u;->hashCode()I

    move-result v0

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/a;->b:Lorg/bouncycastle/pqc/crypto/sphincs/b;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sphincs/b;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/util/a;->o([B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v0

    return v1
.end method
