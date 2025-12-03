.class public final Lorg/bouncycastle/crypto/encodings/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/a;


# instance fields
.field public a:Ljava/security/SecureRandom;

.field public final b:Lorg/bouncycastle/crypto/a;

.field public c:Z

.field public d:Z

.field public final e:Z

.field public f:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/encodings/c;->b:Lorg/bouncycastle/crypto/a;

    const-string p1, "org.bouncycastle.pkcs1.not_strict"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/bouncycastle/util/f;->c(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "org.bouncycastle.pkcs1.strict"

    invoke-static {p1, v1}, Lorg/bouncycastle/util/f;->c(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    :goto_0
    iput-boolean v1, p0, Lorg/bouncycastle/crypto/encodings/c;->e:Z

    return-void
.end method


# virtual methods
.method public final a(I[BI)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/encodings/c;->c:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/crypto/encodings/c;->b:Lorg/bouncycastle/crypto/a;

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/encodings/c;->c()I

    move-result v0

    if-gt p3, v0, :cond_3

    invoke-interface {v3}, Lorg/bouncycastle/crypto/a;->c()I

    move-result v0

    new-array v6, v0, [B

    iget-boolean v7, p0, Lorg/bouncycastle/crypto/encodings/c;->d:Z

    if-eqz v7, :cond_0

    aput-byte v5, v6, v2

    move v1, v5

    :goto_0
    sub-int v7, v0, p3

    sub-int/2addr v7, v5

    if-eq v1, v7, :cond_2

    aput-byte v4, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lorg/bouncycastle/crypto/encodings/c;->a:Ljava/security/SecureRandom;

    invoke-virtual {v4, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    aput-byte v1, v6, v2

    move v1, v5

    :goto_1
    sub-int v4, v0, p3

    sub-int/2addr v4, v5

    if-eq v1, v4, :cond_2

    :goto_2
    aget-byte v4, v6, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lorg/bouncycastle/crypto/encodings/c;->a:Ljava/security/SecureRandom;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v6, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sub-int v1, v0, p3

    add-int/lit8 v4, v1, -0x1

    aput-byte v2, v6, v4

    invoke-static {p2, p1, v6, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v3, v2, v6, v0}, Lorg/bouncycastle/crypto/a;->a(I[BI)[B

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "input data too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-interface {v3, p1, p2, p3}, Lorg/bouncycastle/crypto/a;->a(I[BI)[B

    move-result-object p1

    array-length p2, p1

    invoke-interface {v3}, Lorg/bouncycastle/crypto/a;->b()I

    move-result p3

    if-eq p2, p3, :cond_5

    move p2, v5

    goto :goto_3

    :cond_5
    move p2, v2

    :goto_3
    iget-boolean p3, p0, Lorg/bouncycastle/crypto/encodings/c;->e:Z

    and-int/2addr p2, p3

    array-length p3, p1

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/encodings/c;->b()I

    move-result v0

    if-ge p3, v0, :cond_6

    iget-object p1, p0, Lorg/bouncycastle/crypto/encodings/c;->f:[B

    :cond_6
    aget-byte p3, p1, v2

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/encodings/c;->d:Z

    if-eqz v0, :cond_7

    if-eq p3, v1, :cond_8

    goto :goto_4

    :cond_7
    if-eq p3, v5, :cond_8

    :goto_4
    move v0, v5

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    move v3, v2

    move v6, v4

    move v1, v5

    :goto_6
    array-length v7, p1

    if-eq v1, v7, :cond_f

    aget-byte v7, p1, v1

    if-nez v7, :cond_9

    move v8, v5

    goto :goto_7

    :cond_9
    move v8, v2

    :goto_7
    if-gez v6, :cond_a

    move v9, v5

    goto :goto_8

    :cond_a
    move v9, v2

    :goto_8
    and-int/2addr v8, v9

    if-eqz v8, :cond_b

    move v6, v1

    :cond_b
    if-ne p3, v5, :cond_c

    move v8, v5

    goto :goto_9

    :cond_c
    move v8, v2

    :goto_9
    if-gez v6, :cond_d

    move v9, v5

    goto :goto_a

    :cond_d
    move v9, v2

    :goto_a
    and-int/2addr v8, v9

    if-eq v7, v4, :cond_e

    move v7, v5

    goto :goto_b

    :cond_e
    move v7, v2

    :goto_b
    and-int/2addr v7, v8

    or-int/2addr v3, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    if-eqz v3, :cond_10

    goto :goto_c

    :cond_10
    move v4, v6

    :goto_c
    add-int/2addr v4, v5

    const/16 p3, 0xa

    if-ge v4, p3, :cond_11

    goto :goto_d

    :cond_11
    move v5, v2

    :goto_d
    or-int p3, v0, v5

    if-nez p3, :cond_13

    if-nez p2, :cond_12

    array-length p2, p1

    sub-int/2addr p2, v4

    new-array p3, p2, [B

    invoke-static {p1, v4, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p3

    :cond_12
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V

    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string p2, "block incorrect size"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V

    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string p2, "block incorrect"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/encodings/c;->b:Lorg/bouncycastle/crypto/a;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/a;->b()I

    move-result v0

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/encodings/c;->c:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0xa

    return v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/encodings/c;->b:Lorg/bouncycastle/crypto/a;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/a;->c()I

    move-result v0

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/encodings/c;->c:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0xa

    :cond_0
    return v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 2

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/b1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorg/bouncycastle/crypto/params/b1;

    iget-object v1, v0, Lorg/bouncycastle/crypto/params/b1;->a:Ljava/security/SecureRandom;

    iput-object v1, p0, Lorg/bouncycastle/crypto/encodings/c;->a:Ljava/security/SecureRandom;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/b1;->b:Lorg/bouncycastle/crypto/i;

    check-cast v0, Lorg/bouncycastle/crypto/params/b;

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Lorg/bouncycastle/crypto/params/b;

    iget-boolean v1, v0, Lorg/bouncycastle/crypto/params/b;->a:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Lorg/bouncycastle/crypto/n;->b()Ljava/security/SecureRandom;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/crypto/encodings/c;->a:Ljava/security/SecureRandom;

    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/encodings/c;->b:Lorg/bouncycastle/crypto/a;

    invoke-interface {v1, p1, p2}, Lorg/bouncycastle/crypto/a;->init(ZLorg/bouncycastle/crypto/i;)V

    iget-boolean p2, v0, Lorg/bouncycastle/crypto/params/b;->a:Z

    iput-boolean p2, p0, Lorg/bouncycastle/crypto/encodings/c;->d:Z

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/encodings/c;->c:Z

    invoke-interface {v1}, Lorg/bouncycastle/crypto/a;->b()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/encodings/c;->f:[B

    return-void
.end method
