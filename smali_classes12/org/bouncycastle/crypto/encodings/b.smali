.class public final Lorg/bouncycastle/crypto/encodings/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/a;


# instance fields
.field public final a:[B

.field public final b:Lorg/bouncycastle/crypto/s;

.field public final c:Lorg/bouncycastle/crypto/a;

.field public d:Ljava/security/SecureRandom;

.field public e:Z


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/a;Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/crypto/s;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/encodings/b;->c:Lorg/bouncycastle/crypto/a;

    iput-object p3, p0, Lorg/bouncycastle/crypto/encodings/b;->b:Lorg/bouncycastle/crypto/s;

    invoke-interface {p2}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/encodings/b;->a:[B

    invoke-interface {p2}, Lorg/bouncycastle/crypto/s;->reset()V

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    array-length v0, p4

    invoke-interface {p2, p4, p3, v0}, Lorg/bouncycastle/crypto/s;->update([BII)V

    :cond_0
    invoke-interface {p2, p1, p3}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    return-void
.end method


# virtual methods
.method public final a(I[BI)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/encodings/b;->e:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/crypto/encodings/b;->a:[B

    iget-object v3, p0, Lorg/bouncycastle/crypto/encodings/b;->c:Lorg/bouncycastle/crypto/a;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/encodings/b;->c()I

    move-result v0

    if-gt p3, v0, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/encodings/b;->c()I

    move-result v0

    add-int/2addr v0, v4

    array-length v5, v2

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v0

    new-array v0, v5, [B

    sub-int v6, v5, p3

    invoke-static {p2, p1, v0, v6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v6, v4

    aput-byte v4, v0, v6

    array-length p1, v2

    array-length p2, v2

    invoke-static {v2, v1, v0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v2

    new-array p2, p1, [B

    iget-object p3, p0, Lorg/bouncycastle/crypto/encodings/b;->d:Ljava/security/SecureRandom;

    invoke-virtual {p3, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    array-length p3, v2

    sub-int p3, v5, p3

    invoke-virtual {p0, v1, p1, p3, p2}, Lorg/bouncycastle/crypto/encodings/b;->d(III[B)[B

    move-result-object p1

    array-length p3, v2

    :goto_0
    if-eq p3, v5, :cond_0

    aget-byte v4, v0, p3

    array-length v6, v2

    sub-int v6, p3, v6

    aget-byte v6, p1, v6

    xor-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, v2

    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v2

    array-length p2, v2

    sub-int p2, v5, p2

    array-length p3, v2

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/bouncycastle/crypto/encodings/b;->d(III[B)[B

    move-result-object p1

    move p2, v1

    :goto_1
    array-length p3, v2

    if-eq p2, p3, :cond_1

    aget-byte p3, v0, p2

    aget-byte v4, p1, p2

    xor-int/2addr p3, v4

    int-to-byte p3, p3

    aput-byte p3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v3, v1, v0, v5}, Lorg/bouncycastle/crypto/a;->a(I[BI)[B

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    const-string p2, "input data too long"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-interface {v3, p1, p2, p3}, Lorg/bouncycastle/crypto/a;->a(I[BI)[B

    move-result-object p1

    invoke-interface {v3}, Lorg/bouncycastle/crypto/a;->b()I

    move-result p2

    new-array p3, p2, [B

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    sub-int v0, p2, v0

    shr-int/lit8 v0, v0, 0x1f

    array-length v3, p1

    if-gt v3, p2, :cond_4

    array-length v3, p1

    sub-int v3, p2, v3

    array-length v5, p1

    invoke-static {p1, v1, p3, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    invoke-static {p1, v1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    or-int/lit8 v0, v0, 0x1

    :goto_2
    array-length p1, v2

    array-length v3, v2

    sub-int v3, p2, v3

    array-length v5, v2

    invoke-virtual {p0, p1, v3, v5, p3}, Lorg/bouncycastle/crypto/encodings/b;->d(III[B)[B

    move-result-object p1

    move v3, v1

    :goto_3
    array-length v5, v2

    if-eq v3, v5, :cond_5

    aget-byte v5, p3, v3

    aget-byte v6, p1, v3

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    array-length p1, v2

    array-length v3, v2

    sub-int v3, p2, v3

    invoke-virtual {p0, v1, p1, v3, p3}, Lorg/bouncycastle/crypto/encodings/b;->d(III[B)[B

    move-result-object p1

    array-length v3, v2

    :goto_4
    if-eq v3, p2, :cond_6

    aget-byte v5, p3, v3

    array-length v6, v2

    sub-int v6, v3, v6

    aget-byte v6, p1, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    move p1, v1

    :goto_5
    array-length v3, v2

    if-eq p1, v3, :cond_7

    aget-byte v3, v2, p1

    array-length v5, v2

    add-int/2addr v5, p1

    aget-byte v5, p3, v5

    xor-int/2addr v3, v5

    or-int/2addr v0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_7
    array-length p1, v2

    mul-int/lit8 p1, p1, 0x2

    const/4 v2, -0x1

    :goto_6
    if-eq p1, p2, :cond_8

    aget-byte v3, p3, p1

    and-int/lit16 v3, v3, 0xff

    neg-int v3, v3

    and-int/2addr v3, v2

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v3, p1

    add-int/2addr v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_8
    shr-int/lit8 p1, v2, 0x1f

    or-int/2addr p1, v0

    add-int/2addr v2, v4

    aget-byte v0, p3, v2

    xor-int/2addr v0, v4

    or-int/2addr p1, v0

    if-nez p1, :cond_9

    add-int/2addr v2, v4

    sub-int/2addr p2, v2

    new-array p1, p2, [B

    invoke-static {p3, v2, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p3, v1}, Ljava/util/Arrays;->fill([BB)V

    return-object p1

    :cond_9
    invoke-static {p3, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string p2, "data wrong"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/encodings/b;->c:Lorg/bouncycastle/crypto/a;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/a;->b()I

    move-result v0

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/encodings/b;->e:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lorg/bouncycastle/crypto/encodings/b;->a:[B

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/encodings/b;->c:Lorg/bouncycastle/crypto/a;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/a;->c()I

    move-result v0

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/encodings/b;->e:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lorg/bouncycastle/crypto/encodings/b;->a:[B

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public final d(III[B)[B
    .locals 9

    new-array v0, p3, [B

    iget-object v1, p0, Lorg/bouncycastle/crypto/encodings/b;->b:Lorg/bouncycastle/crypto/s;

    invoke-interface {v1}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v2

    new-array v3, v2, [B

    const/4 v4, 0x4

    new-array v5, v4, [B

    invoke-interface {v1}, Lorg/bouncycastle/crypto/s;->reset()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    div-int v8, p3, v2

    if-ge v7, v8, :cond_0

    invoke-static {v7, v5, v6}, Landroid/support/v4/media/d;->s(I[BI)V

    invoke-interface {v1, p4, p1, p2}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v1, v5, v6, v4}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v1, v3, v6}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    mul-int v8, v7, v2

    invoke-static {v3, v6, v0, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    mul-int/2addr v2, v7

    if-ge v2, p3, :cond_1

    invoke-static {v7, v5, v6}, Landroid/support/v4/media/d;->s(I[BI)V

    invoke-interface {v1, p4, p1, p2}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v1, v5, v6, v4}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v1, v3, v6}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    sub-int/2addr p3, v2

    invoke-static {v3, v6, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 1

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/b1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorg/bouncycastle/crypto/params/b1;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/b1;->a:Ljava/security/SecureRandom;

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/bouncycastle/crypto/n;->b()Ljava/security/SecureRandom;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/crypto/encodings/b;->d:Ljava/security/SecureRandom;

    iget-object v0, p0, Lorg/bouncycastle/crypto/encodings/b;->c:Lorg/bouncycastle/crypto/a;

    invoke-interface {v0, p1, p2}, Lorg/bouncycastle/crypto/a;->init(ZLorg/bouncycastle/crypto/i;)V

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/encodings/b;->e:Z

    return-void
.end method
