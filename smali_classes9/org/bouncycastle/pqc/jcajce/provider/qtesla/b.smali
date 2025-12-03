.class public final Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/x509/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/c;->a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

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

    check-cast p1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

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

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;->getEncoded()[B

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
    instance-of v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    iget v3, v1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;->b:I

    iget-object v4, p1, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    iget v4, v4, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;->b:I

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    iget-object p1, p1, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;->c:[B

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

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    iget v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;->b:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z52;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/d;->a(Lorg/bouncycastle/crypto/params/b;)Lorg/bouncycastle/asn1/x509/n0;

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

    const-string v0, "X.509"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qtesla/b;->a:Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    iget v1, v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;->b:I

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/util/a;->o([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    add-int/2addr v0, v1

    return v0
.end method
