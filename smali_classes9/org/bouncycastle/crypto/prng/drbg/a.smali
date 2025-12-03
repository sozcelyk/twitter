.class public final Lorg/bouncycastle/crypto/prng/drbg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/prng/drbg/c;


# instance fields
.field public final a:[B

.field public final b:[B

.field public c:J

.field public final d:Lorg/bouncycastle/crypto/prng/b;

.field public final e:Lorg/bouncycastle/crypto/w;

.field public final f:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/w;Lorg/bouncycastle/crypto/prng/b;[B[B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/bouncycastle/crypto/prng/drbg/d;->a:Ljava/util/Hashtable;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/w;->getAlgorithmName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/bouncycastle/crypto/prng/drbg/d;->a:Ljava/util/Hashtable;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x100

    if-gt v1, v0, :cond_3

    invoke-interface {p2}, Lorg/bouncycastle/crypto/prng/b;->entropySize()I

    move-result v0

    if-lt v0, v1, :cond_2

    iput v1, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->f:I

    iput-object p2, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->d:Lorg/bouncycastle/crypto/prng/b;

    iput-object p1, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->e:Lorg/bouncycastle/crypto/w;

    invoke-interface {p2}, Lorg/bouncycastle/crypto/prng/b;->getEntropy()[B

    move-result-object p2

    array-length v0, p2

    add-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0x8

    if-lt v0, v1, :cond_1

    invoke-static {p2, p4, p3}, Lorg/bouncycastle/util/a;->h([B[B[B)[B

    move-result-object p2

    invoke-interface {p1}, Lorg/bouncycastle/crypto/w;->getMacSize()I

    move-result p1

    new-array p3, p1, [B

    iput-object p3, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->a:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->b:[B

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ljava/util/Arrays;->fill([BB)V

    invoke-virtual {p0, v3, p2}, Lorg/bouncycastle/crypto/prng/drbg/a;->c(B[B)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p2}, Lorg/bouncycastle/crypto/prng/drbg/a;->c(B[B)V

    :cond_0
    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->c:J

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Insufficient entropy provided by entropy source"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Not enough entropy for security strength required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Requested security strength is not supported by the derivation function"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a([BZ)I
    .locals 10

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x8

    const/high16 v1, 0x40000

    if-gt v0, v1, :cond_4

    iget-wide v1, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->c:J

    const-wide v3, 0x800000000000L

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, Lorg/bouncycastle/crypto/prng/drbg/a;->b([B)V

    :cond_1
    array-length p2, p1

    new-array v2, p2, [B

    array-length v3, p1

    iget-object v4, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->b:[B

    array-length v5, v4

    div-int/2addr v3, v5

    new-instance v5, Lorg/bouncycastle/crypto/params/w0;

    iget-object v6, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->a:[B

    invoke-direct {v5, v6}, Lorg/bouncycastle/crypto/params/w0;-><init>([B)V

    iget-object v6, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->e:Lorg/bouncycastle/crypto/w;

    invoke-interface {v6, v5}, Lorg/bouncycastle/crypto/w;->init(Lorg/bouncycastle/crypto/i;)V

    const/4 v5, 0x0

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    array-length v8, v4

    invoke-interface {v6, v4, v5, v8}, Lorg/bouncycastle/crypto/w;->update([BII)V

    invoke-interface {v6, v4, v5}, Lorg/bouncycastle/crypto/w;->doFinal([BI)I

    array-length v8, v4

    mul-int/2addr v8, v7

    array-length v9, v4

    invoke-static {v4, v5, v2, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    array-length v7, v4

    mul-int/2addr v7, v3

    if-ge v7, p2, :cond_3

    array-length v7, v4

    invoke-interface {v6, v4, v5, v7}, Lorg/bouncycastle/crypto/w;->update([BII)V

    invoke-interface {v6, v4, v5}, Lorg/bouncycastle/crypto/w;->doFinal([BI)I

    array-length v6, v4

    mul-int/2addr v6, v3

    array-length v7, v4

    mul-int/2addr v3, v7

    sub-int/2addr p2, v3

    invoke-static {v4, v5, v2, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    invoke-virtual {p0, v5, v1}, Lorg/bouncycastle/crypto/prng/drbg/a;->c(B[B)V

    iget-wide v3, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->c:J

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    iput-wide v3, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->c:J

    array-length p2, p1

    invoke-static {v2, v5, p1, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Number of bits per request limited to 262144"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([B)V
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->d:Lorg/bouncycastle/crypto/prng/b;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/prng/b;->getEntropy()[B

    move-result-object v0

    array-length v1, v0

    iget v2, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->f:I

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    if-lt v1, v2, :cond_1

    invoke-static {v0, p1}, Lorg/bouncycastle/util/a;->g([B[B)[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/crypto/prng/drbg/a;->c(B[B)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/crypto/prng/drbg/a;->c(B[B)V

    :cond_0
    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->c:J

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Insufficient entropy provided by entropy source"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(B[B)V
    .locals 5

    new-instance v0, Lorg/bouncycastle/crypto/params/w0;

    iget-object v1, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->a:[B

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/w0;-><init>([B)V

    iget-object v2, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->e:Lorg/bouncycastle/crypto/w;

    invoke-interface {v2, v0}, Lorg/bouncycastle/crypto/w;->init(Lorg/bouncycastle/crypto/i;)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/prng/drbg/a;->b:[B

    array-length v3, v0

    const/4 v4, 0x0

    invoke-interface {v2, v0, v4, v3}, Lorg/bouncycastle/crypto/w;->update([BII)V

    invoke-interface {v2, p1}, Lorg/bouncycastle/crypto/w;->update(B)V

    if-eqz p2, :cond_0

    array-length p1, p2

    invoke-interface {v2, p2, v4, p1}, Lorg/bouncycastle/crypto/w;->update([BII)V

    :cond_0
    invoke-interface {v2, v1, v4}, Lorg/bouncycastle/crypto/w;->doFinal([BI)I

    new-instance p1, Lorg/bouncycastle/crypto/params/w0;

    invoke-direct {p1, v1}, Lorg/bouncycastle/crypto/params/w0;-><init>([B)V

    invoke-interface {v2, p1}, Lorg/bouncycastle/crypto/w;->init(Lorg/bouncycastle/crypto/i;)V

    array-length p1, v0

    invoke-interface {v2, v0, v4, p1}, Lorg/bouncycastle/crypto/w;->update([BII)V

    invoke-interface {v2, v0, v4}, Lorg/bouncycastle/crypto/w;->doFinal([BI)I

    return-void
.end method
