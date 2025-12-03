.class public final Lorg/bouncycastle/crypto/prng/drbg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/prng/drbg/c;


# static fields
.field public static final h:[B

.field public static final i:Ljava/util/Hashtable;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/s;

.field public b:[B

.field public c:[B

.field public d:J

.field public final e:Lorg/bouncycastle/crypto/prng/b;

.field public final f:I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    sput-object v1, Lorg/bouncycastle/crypto/prng/drbg/b;->h:[B

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lorg/bouncycastle/crypto/prng/drbg/b;->i:Ljava/util/Hashtable;

    const/16 v1, 0x1b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SHA-1"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SHA-224"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SHA-256"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SHA-512/256"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SHA-512/224"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x378

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SHA-384"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SHA-512"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/crypto/prng/b;[B[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/bouncycastle/crypto/prng/drbg/d;->a:Ljava/util/Hashtable;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/s;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x100

    if-gt v1, v0, :cond_2

    invoke-interface {p2}, Lorg/bouncycastle/crypto/prng/b;->entropySize()I

    move-result v0

    if-lt v0, v1, :cond_1

    iput-object p1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->a:Lorg/bouncycastle/crypto/s;

    iput-object p2, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->e:Lorg/bouncycastle/crypto/prng/b;

    iput v1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->f:I

    sget-object v0, Lorg/bouncycastle/crypto/prng/drbg/b;->i:Ljava/util/Hashtable;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/s;->getAlgorithmName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->g:I

    invoke-interface {p2}, Lorg/bouncycastle/crypto/prng/b;->getEntropy()[B

    move-result-object p2

    array-length v2, p2

    add-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0x8

    if-lt v2, v1, :cond_0

    invoke-static {p2, p4, p3}, Lorg/bouncycastle/util/a;->h([B[B[B)[B

    move-result-object p2

    invoke-static {p1, p2, v0}, Lorg/bouncycastle/crypto/prng/drbg/d;->a(Lorg/bouncycastle/crypto/s;[BI)[B

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->b:[B

    array-length p3, p2

    const/4 p4, 0x1

    add-int/2addr p3, p4

    new-array p3, p3, [B

    const/4 v1, 0x0

    array-length v2, p2

    invoke-static {p2, v1, p3, p4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, p3, v0}, Lorg/bouncycastle/crypto/prng/drbg/d;->a(Lorg/bouncycastle/crypto/s;[BI)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->c:[B

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->d:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Insufficient entropy provided by entropy source"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Not enough entropy for security strength required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Requested security strength is not supported by the derivation function"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c([B[B)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v3, v0

    move v2, v1

    :goto_0
    array-length v4, p1

    const/16 v5, 0xff

    if-gt v2, v4, :cond_1

    array-length v4, p0

    sub-int/2addr v4, v2

    aget-byte v4, p0, v4

    and-int/2addr v4, v5

    array-length v6, p1

    sub-int/2addr v6, v2

    aget-byte v6, p1, v6

    and-int/2addr v6, v5

    add-int/2addr v4, v6

    add-int/2addr v4, v3

    if-le v4, v5, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    array-length v5, p0

    sub-int/2addr v5, v2

    int-to-byte v4, v4

    aput-byte v4, p0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length p1, p1

    add-int/2addr p1, v1

    :goto_2
    array-length v2, p0

    if-gt p1, v2, :cond_3

    array-length v2, p0

    sub-int/2addr v2, p1

    aget-byte v2, p0, v2

    and-int/2addr v2, v5

    add-int/2addr v2, v3

    if-le v2, v5, :cond_2

    move v3, v1

    goto :goto_3

    :cond_2
    move v3, v0

    :goto_3
    array-length v4, p0

    sub-int/2addr v4, p1

    int-to-byte v2, v2

    aput-byte v2, p0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final a([BZ)I
    .locals 13

    array-length v0, p1

    const/16 v1, 0x8

    mul-int/2addr v0, v1

    const/high16 v2, 0x40000

    if-gt v0, v2, :cond_4

    iget-wide v2, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->d:J

    const-wide v4, 0x800000000000L

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lorg/bouncycastle/crypto/prng/drbg/b;->b([B)V

    :cond_1
    iget-object p2, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->b:[B

    iget-object v2, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->a:Lorg/bouncycastle/crypto/s;

    invoke-interface {v2}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v3

    div-int/lit8 v4, v0, 0x8

    div-int v3, v4, v3

    array-length v5, p2

    new-array v6, v5, [B

    array-length v7, p2

    const/4 v8, 0x0

    invoke-static {p2, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p2, v4, [B

    invoke-interface {v2}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v7

    new-array v9, v7, [B

    move v10, v8

    :goto_0
    if-gt v10, v3, :cond_3

    invoke-interface {v2, v6, v8, v5}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v2, v9, v8}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    mul-int v11, v10, v7

    sub-int v12, v4, v11

    if-le v12, v7, :cond_2

    move v12, v7

    :cond_2
    invoke-static {v9, v8, p2, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v11, Lorg/bouncycastle/crypto/prng/drbg/b;->h:[B

    invoke-static {v6, v11}, Lorg/bouncycastle/crypto/prng/drbg/b;->c([B[B)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->b:[B

    array-length v4, v3

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v6, v4, [B

    array-length v7, v3

    invoke-static {v3, v8, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x3

    aput-byte v3, v6, v8

    invoke-interface {v2}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v7

    new-array v7, v7, [B

    invoke-interface {v2, v6, v8, v4}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v2, v7, v8}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    iget-object v2, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->b:[B

    invoke-static {v2, v7}, Lorg/bouncycastle/crypto/prng/drbg/b;->c([B[B)V

    iget-object v2, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->b:[B

    iget-object v4, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->c:[B

    invoke-static {v2, v4}, Lorg/bouncycastle/crypto/prng/drbg/b;->c([B[B)V

    const/4 v2, 0x4

    new-array v2, v2, [B

    iget-wide v6, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->d:J

    const/16 v4, 0x18

    shr-long v9, v6, v4

    long-to-int v4, v9

    int-to-byte v4, v4

    aput-byte v4, v2, v8

    const/16 v4, 0x10

    shr-long v9, v6, v4

    long-to-int v4, v9

    int-to-byte v4, v4

    aput-byte v4, v2, v5

    shr-long v4, v6, v1

    long-to-int v1, v4

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v2, v4

    long-to-int v1, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    iget-object v1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->b:[B

    invoke-static {v1, v2}, Lorg/bouncycastle/crypto/prng/drbg/b;->c([B[B)V

    iget-wide v1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->d:J

    array-length v1, p1

    invoke-static {p2, v8, p1, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Number of bits per request limited to 262144"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([B)V
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->e:Lorg/bouncycastle/crypto/prng/b;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/prng/b;->getEntropy()[B

    move-result-object v0

    array-length v1, v0

    iget v2, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->f:I

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    if-lt v1, v2, :cond_0

    sget-object v1, Lorg/bouncycastle/crypto/prng/drbg/b;->h:[B

    iget-object v2, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->b:[B

    invoke-static {v1, v2, v0, p1}, Lorg/bouncycastle/util/a;->i([B[B[B[B)[B

    move-result-object p1

    iget-object v0, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->a:Lorg/bouncycastle/crypto/s;

    iget v1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->g:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/crypto/prng/drbg/d;->a(Lorg/bouncycastle/crypto/s;[BI)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->b:[B

    array-length v2, p1

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [B

    const/4 v4, 0x0

    aput-byte v4, v2, v4

    array-length v5, p1

    invoke-static {p1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2, v1}, Lorg/bouncycastle/crypto/prng/drbg/d;->a(Lorg/bouncycastle/crypto/s;[BI)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->c:[B

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lorg/bouncycastle/crypto/prng/drbg/b;->d:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Insufficient entropy provided by entropy source"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
