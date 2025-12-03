.class public final Lorg/bouncycastle/crypto/signers/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/signers/b;


# static fields
.field public static final e:Ljava/math/BigInteger;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/macs/g;

.field public final b:[B

.field public final c:[B

.field public d:Ljava/math/BigInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/signers/h;->e:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/crypto/macs/g;

    invoke-direct {v0, p1}, Lorg/bouncycastle/crypto/macs/g;-><init>(Lorg/bouncycastle/crypto/s;)V

    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/h;->a:Lorg/bouncycastle/crypto/macs/g;

    iget p1, v0, Lorg/bouncycastle/crypto/macs/g;->b:I

    new-array v0, p1, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/h;->c:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/h;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Operation not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/math/BigInteger;
    .locals 7

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/h;->d:Ljava/math/BigInteger;

    invoke-static {v0}, Lorg/bouncycastle/util/b;->i(Ljava/math/BigInteger;)I

    move-result v0

    new-array v1, v0, [B

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/h;->c:[B

    iget-object v5, p0, Lorg/bouncycastle/crypto/signers/h;->a:Lorg/bouncycastle/crypto/macs/g;

    if-ge v3, v0, :cond_0

    array-length v6, v4

    invoke-virtual {v5, v4, v2, v6}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {v5, v4, v2}, Lorg/bouncycastle/crypto/macs/g;->doFinal([BI)I

    sub-int v5, v0, v3

    array-length v6, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v2, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lorg/bouncycastle/crypto/signers/h;->e([B)Ljava/math/BigInteger;

    move-result-object v3

    sget-object v6, Lorg/bouncycastle/crypto/signers/h;->e:Ljava/math/BigInteger;

    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-lez v6, :cond_1

    iget-object v6, p0, Lorg/bouncycastle/crypto/signers/h;->d:Ljava/math/BigInteger;

    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-gez v6, :cond_1

    return-object v3

    :cond_1
    array-length v3, v4

    invoke-virtual {v5, v4, v2, v3}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {v5, v2}, Lorg/bouncycastle/crypto/macs/g;->update(B)V

    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/h;->b:[B

    invoke-virtual {v5, v3, v2}, Lorg/bouncycastle/crypto/macs/g;->doFinal([BI)I

    new-instance v6, Lorg/bouncycastle/crypto/params/w0;

    invoke-direct {v6, v3}, Lorg/bouncycastle/crypto/params/w0;-><init>([B)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/crypto/macs/g;->init(Lorg/bouncycastle/crypto/i;)V

    array-length v3, v4

    invoke-virtual {v5, v4, v2, v3}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {v5, v4, v2}, Lorg/bouncycastle/crypto/macs/g;->doFinal([BI)I

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 8

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/h;->d:Ljava/math/BigInteger;

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/h;->c:[B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/h;->b:[B

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {p1}, Lorg/bouncycastle/util/b;->i(Ljava/math/BigInteger;)I

    move-result v4

    new-array v5, v4, [B

    invoke-static {p2}, Lorg/bouncycastle/util/b;->c(Ljava/math/BigInteger;)[B

    move-result-object p2

    array-length v6, p2

    sub-int v6, v4, v6

    array-length v7, p2

    invoke-static {p2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p2, v4, [B

    invoke-virtual {p0, p3}, Lorg/bouncycastle/crypto/signers/h;->e([B)Ljava/math/BigInteger;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p3

    :cond_0
    invoke-static {p3}, Lorg/bouncycastle/util/b;->c(Ljava/math/BigInteger;)[B

    move-result-object p1

    array-length p3, p1

    sub-int p3, v4, p3

    array-length v6, p1

    invoke-static {p1, v3, p2, p3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lorg/bouncycastle/crypto/params/w0;

    invoke-direct {p1, v2}, Lorg/bouncycastle/crypto/params/w0;-><init>([B)V

    iget-object p3, p0, Lorg/bouncycastle/crypto/signers/h;->a:Lorg/bouncycastle/crypto/macs/g;

    invoke-virtual {p3, p1}, Lorg/bouncycastle/crypto/macs/g;->init(Lorg/bouncycastle/crypto/i;)V

    array-length p1, v0

    invoke-virtual {p3, v0, v3, p1}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {p3, v3}, Lorg/bouncycastle/crypto/macs/g;->update(B)V

    invoke-virtual {p3, v5, v3, v4}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {p3, p2, v3, v4}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {p3, v2, v3}, Lorg/bouncycastle/crypto/macs/g;->doFinal([BI)I

    new-instance p1, Lorg/bouncycastle/crypto/params/w0;

    array-length v6, v2

    invoke-direct {p1, v2, v3, v6}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    invoke-virtual {p3, p1}, Lorg/bouncycastle/crypto/macs/g;->init(Lorg/bouncycastle/crypto/i;)V

    array-length p1, v0

    invoke-virtual {p3, v0, v3, p1}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {p3, v0, v3}, Lorg/bouncycastle/crypto/macs/g;->doFinal([BI)I

    array-length p1, v0

    invoke-virtual {p3, v0, v3, p1}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {p3, v1}, Lorg/bouncycastle/crypto/macs/g;->update(B)V

    invoke-virtual {p3, v5, v3, v4}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {p3, p2, v3, v4}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {p3, v2, v3}, Lorg/bouncycastle/crypto/macs/g;->doFinal([BI)I

    new-instance p1, Lorg/bouncycastle/crypto/params/w0;

    array-length p2, v2

    invoke-direct {p1, v2, v3, p2}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    invoke-virtual {p3, p1}, Lorg/bouncycastle/crypto/macs/g;->init(Lorg/bouncycastle/crypto/i;)V

    array-length p1, v0

    invoke-virtual {p3, v0, v3, p1}, Lorg/bouncycastle/crypto/macs/g;->update([BII)V

    invoke-virtual {p3, v0, v3}, Lorg/bouncycastle/crypto/macs/g;->doFinal([BI)I

    return-void
.end method

.method public final e([B)Ljava/math/BigInteger;
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x8

    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/h;->d:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    if-le v1, v2, :cond_0

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x8

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/h;->d:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v0

    :cond_0
    return-object v0
.end method
