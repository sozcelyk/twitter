.class public final Lorg/bouncycastle/crypto/agreement/kdf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/q;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/s;

.field public b:[B

.field public c:[B

.field public final d:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->a:Lorg/bouncycastle/crypto/s;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->d:I

    return-void
.end method


# virtual methods
.method public final generateBytes([BII)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    array-length p2, p1

    sub-int/2addr p2, p3

    if-ltz p2, :cond_3

    iget p2, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->d:I

    new-array v0, p2, [B

    const/4 v1, 0x4

    new-array v2, v1, [B

    iget-object v3, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->a:Lorg/bouncycastle/crypto/s;

    invoke-interface {v3}, Lorg/bouncycastle/crypto/s;->reset()V

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-le p3, p2, :cond_1

    move v8, v6

    move v9, v7

    :goto_0
    ushr-int/lit8 v10, v8, 0x18

    int-to-byte v10, v10

    aput-byte v10, v2, v7

    ushr-int/lit8 v10, v8, 0x10

    int-to-byte v10, v10

    aput-byte v10, v2, v6

    ushr-int/lit8 v10, v8, 0x8

    int-to-byte v10, v10

    aput-byte v10, v2, v5

    ushr-int/lit8 v10, v8, 0x0

    int-to-byte v10, v10

    aput-byte v10, v2, v4

    invoke-interface {v3, v2, v7, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    iget-object v10, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->b:[B

    array-length v11, v10

    invoke-interface {v3, v10, v7, v11}, Lorg/bouncycastle/crypto/s;->update([BII)V

    iget-object v10, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->c:[B

    array-length v11, v10

    invoke-interface {v3, v10, v7, v11}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v3, v0, v7}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    add-int v10, v7, v9

    invoke-static {v0, v7, p1, v10, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, p2

    add-int/lit8 v10, v8, 0x1

    div-int v11, p3, p2

    if-lt v8, v11, :cond_0

    goto :goto_1

    :cond_0
    move v8, v10

    goto :goto_0

    :cond_1
    move v10, v6

    move v9, v7

    :goto_1
    if-ge v9, p3, :cond_2

    ushr-int/lit8 p2, v10, 0x18

    int-to-byte p2, p2

    aput-byte p2, v2, v7

    ushr-int/lit8 p2, v10, 0x10

    int-to-byte p2, p2

    aput-byte p2, v2, v6

    ushr-int/lit8 p2, v10, 0x8

    int-to-byte p2, p2

    aput-byte p2, v2, v5

    ushr-int/lit8 p2, v10, 0x0

    int-to-byte p2, p2

    aput-byte p2, v2, v4

    invoke-interface {v3, v2, v7, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->b:[B

    array-length v1, p2

    invoke-interface {v3, p2, v7, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->c:[B

    array-length v1, p2

    invoke-interface {v3, p2, v7, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v3, v0, v7}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    add-int p2, v7, v9

    sub-int v1, p3, v9

    invoke-static {v0, v7, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return p3

    :cond_3
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    const-string p2, "output buffer too small"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final init(Lorg/bouncycastle/crypto/r;)V
    .locals 1

    instance-of v0, p1, Lorg/bouncycastle/crypto/params/v0;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/crypto/params/v0;

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/v0;->b:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->b:[B

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/v0;->a:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/kdf/a;->c:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "KDF parameters required for generator"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
