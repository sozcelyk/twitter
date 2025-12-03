.class public final Lorg/bouncycastle/crypto/modes/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/modes/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/modes/d$a;
    }
.end annotation


# instance fields
.field public final a:Lorg/bouncycastle/crypto/e;

.field public final b:I

.field public c:Z

.field public d:[B

.field public e:[B

.field public f:I

.field public g:Lorg/bouncycastle/crypto/i;

.field public final h:[B

.field public final i:Lorg/bouncycastle/crypto/modes/d$a;

.field public final j:Lorg/bouncycastle/crypto/modes/d$a;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/crypto/modes/d$a;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/modes/d$a;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/d;->i:Lorg/bouncycastle/crypto/modes/d$a;

    new-instance v0, Lorg/bouncycastle/crypto/modes/d$a;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/modes/d$a;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/d;->j:Lorg/bouncycastle/crypto/modes/d$a;

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/d;->a:Lorg/bouncycastle/crypto/e;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/e;->b()I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/crypto/modes/d;->b:I

    new-array v0, p1, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/d;->h:[B

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cipher required with a block size of 16."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()[B
    .locals 4

    iget v0, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    new-array v1, v0, [B

    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/d;->h:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final b(I[BI)V
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/d;->i:Lorg/bouncycastle/crypto/modes/d$a;

    invoke-virtual {v0, p2, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final c([BII[B)V
    .locals 11

    new-instance v0, Lorg/bouncycastle/crypto/macs/a;

    iget v1, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    mul-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/d;->a:Lorg/bouncycastle/crypto/e;

    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/crypto/macs/a;-><init>(Lorg/bouncycastle/crypto/e;ILorg/bouncycastle/crypto/paddings/c;)V

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/d;->g:Lorg/bouncycastle/crypto/i;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/macs/a;->init(Lorg/bouncycastle/crypto/i;)V

    const/16 v1, 0x10

    new-array v2, v1, [B

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/d;->i:Lorg/bouncycastle/crypto/modes/d$a;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/d;->e:[B

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    array-length v5, v5

    :goto_0
    add-int/2addr v4, v5

    const/4 v5, 0x1

    if-lez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-eqz v4, :cond_2

    aget-byte v4, v2, v6

    or-int/lit8 v4, v4, 0x40

    int-to-byte v4, v4

    aput-byte v4, v2, v6

    :cond_2
    aget-byte v4, v2, v6

    iget v7, v0, Lorg/bouncycastle/crypto/macs/a;->f:I

    const/4 v8, 0x2

    sub-int/2addr v7, v8

    div-int/2addr v7, v8

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x3

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v2, v6

    iget-object v7, p0, Lorg/bouncycastle/crypto/modes/d;->d:[B

    array-length v9, v7

    rsub-int/lit8 v9, v9, 0xf

    sub-int/2addr v9, v5

    and-int/lit8 v9, v9, 0x7

    or-int/2addr v4, v9

    int-to-byte v4, v4

    aput-byte v4, v2, v6

    array-length v4, v7

    invoke-static {v7, v6, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, p3

    move v7, v5

    :goto_2
    if-lez v4, :cond_3

    rsub-int/lit8 v9, v7, 0x10

    and-int/lit16 v10, v4, 0xff

    int-to-byte v10, v10

    aput-byte v10, v2, v9

    ushr-int/lit8 v4, v4, 0x8

    add-int/2addr v7, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2, v6, v1}, Lorg/bouncycastle/crypto/macs/a;->update([BII)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/d;->e:[B

    if-nez v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    array-length v4, v4

    :goto_3
    add-int/2addr v2, v4

    if-lez v2, :cond_5

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/d;->e:[B

    if-nez v4, :cond_6

    move v4, v6

    goto :goto_5

    :cond_6
    array-length v4, v4

    :goto_5
    add-int/2addr v2, v4

    const v4, 0xff00

    if-ge v2, v4, :cond_7

    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/macs/a;->update(B)V

    int-to-byte v4, v2

    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/macs/a;->update(B)V

    goto :goto_6

    :cond_7
    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/macs/a;->update(B)V

    const/4 v4, -0x2

    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/macs/a;->update(B)V

    shr-int/lit8 v4, v2, 0x18

    int-to-byte v4, v4

    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/macs/a;->update(B)V

    shr-int/lit8 v4, v2, 0x10

    int-to-byte v4, v4

    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/macs/a;->update(B)V

    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/macs/a;->update(B)V

    int-to-byte v4, v2

    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/macs/a;->update(B)V

    const/4 v8, 0x6

    :goto_6
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/d;->e:[B

    if-eqz v4, :cond_8

    array-length v5, v4

    invoke-virtual {v0, v4, v6, v5}, Lorg/bouncycastle/crypto/macs/a;->update([BII)V

    :cond_8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v3}, Lorg/bouncycastle/crypto/modes/d$a;->a()[B

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    invoke-virtual {v0, v4, v6, v3}, Lorg/bouncycastle/crypto/macs/a;->update([BII)V

    :cond_9
    add-int/2addr v8, v2

    rem-int/2addr v8, v1

    if-eqz v8, :cond_a

    :goto_7
    if-eq v8, v1, :cond_a

    invoke-virtual {v0, v6}, Lorg/bouncycastle/crypto/macs/a;->update(B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v0, p1, p2, p3}, Lorg/bouncycastle/crypto/macs/a;->update([BII)V

    invoke-virtual {v0, p4, v6}, Lorg/bouncycastle/crypto/macs/a;->doFinal([BI)I

    return-void
.end method

.method public final doFinal([BI)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/d;->j:Lorg/bouncycastle/crypto/modes/d$a;

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/modes/d$a;->a()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/d;->g:Lorg/bouncycastle/crypto/i;

    if-eqz v3, :cond_a

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/d;->d:[B

    array-length v4, v3

    rsub-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1

    mul-int/lit8 v5, v4, 0x8

    shl-int v5, v6, v5

    if-ge v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CCM packet too large for choice of q."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v5, p0, Lorg/bouncycastle/crypto/modes/d;->b:I

    new-array v7, v5, [B

    sub-int/2addr v4, v6

    and-int/lit8 v4, v4, 0x7

    int-to-byte v4, v4

    const/4 v8, 0x0

    aput-byte v4, v7, v8

    array-length v4, v3

    invoke-static {v3, v8, v7, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Lorg/bouncycastle/crypto/modes/x;

    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/d;->a:Lorg/bouncycastle/crypto/e;

    invoke-direct {v3, v4}, Lorg/bouncycastle/crypto/modes/x;-><init>(Lorg/bouncycastle/crypto/e;)V

    iget-boolean v6, p0, Lorg/bouncycastle/crypto/modes/d;->c:Z

    new-instance v9, Lorg/bouncycastle/crypto/params/a1;

    iget-object v10, p0, Lorg/bouncycastle/crypto/modes/d;->g:Lorg/bouncycastle/crypto/i;

    invoke-direct {v9, v10, v7, v8, v5}, Lorg/bouncycastle/crypto/params/a1;-><init>(Lorg/bouncycastle/crypto/i;[BII)V

    invoke-virtual {v3, v6, v9}, Lorg/bouncycastle/crypto/modes/x;->init(ZLorg/bouncycastle/crypto/i;)V

    iget-boolean v6, p0, Lorg/bouncycastle/crypto/modes/d;->c:Z

    const-string v7, "Output buffer too short."

    iget-object v9, p0, Lorg/bouncycastle/crypto/modes/d;->h:[B

    if-eqz v6, :cond_4

    iget v6, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    add-int/2addr v6, v2

    array-length v10, p1

    add-int v11, v6, p2

    if-lt v10, v11, :cond_3

    invoke-virtual {p0, v1, v8, v2, v9}, Lorg/bouncycastle/crypto/modes/d;->c([BII[B)V

    new-array v7, v5, [B

    invoke-virtual {v3, v9, v8, v8, v7}, Lorg/bouncycastle/crypto/modes/x;->d([BII[B)I

    move v10, p2

    move v9, v8

    :goto_1
    add-int v11, v8, v2

    sub-int v12, v11, v5

    if-ge v9, v12, :cond_2

    invoke-virtual {v3, v1, v9, v10, p1}, Lorg/bouncycastle/crypto/modes/x;->d([BII[B)I

    add-int/2addr v10, v5

    add-int/2addr v9, v5

    goto :goto_1

    :cond_2
    new-array v5, v5, [B

    sub-int/2addr v11, v9

    invoke-static {v1, v9, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5, v8, v8, v5}, Lorg/bouncycastle/crypto/modes/x;->d([BII[B)I

    invoke-static {v5, v8, p1, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    iget v1, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    invoke-static {v7, v8, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    invoke-direct {p1, v7}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget v6, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    if-lt v2, v6, :cond_9

    sub-int/2addr v2, v6

    array-length v10, p1

    add-int v11, v2, p2

    if-lt v10, v11, :cond_8

    add-int/lit8 v7, v2, 0x0

    invoke-static {v1, v7, v9, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v9, v8, v8, v9}, Lorg/bouncycastle/crypto/modes/x;->d([BII[B)I

    iget v6, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    :goto_2
    array-length v10, v9

    if-eq v6, v10, :cond_5

    aput-byte v8, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v10, p2

    move v6, v8

    :goto_3
    sub-int v11, v7, v5

    if-ge v6, v11, :cond_6

    invoke-virtual {v3, v1, v6, v10, p1}, Lorg/bouncycastle/crypto/modes/x;->d([BII[B)I

    add-int/2addr v10, v5

    add-int/2addr v6, v5

    goto :goto_3

    :cond_6
    new-array v7, v5, [B

    add-int/lit8 v11, v6, 0x0

    sub-int v11, v2, v11

    invoke-static {v1, v6, v7, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v7, v8, v8, v7}, Lorg/bouncycastle/crypto/modes/x;->d([BII[B)I

    invoke-static {v7, v8, p1, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v5, [B

    invoke-virtual {p0, p1, p2, v2, v1}, Lorg/bouncycastle/crypto/modes/d;->c([BII[B)V

    invoke-static {v9, v1}, Lorg/bouncycastle/util/a;->k([B[B)Z

    move-result p1

    if-eqz p1, :cond_7

    move v6, v2

    :goto_4
    invoke-interface {v4}, Lorg/bouncycastle/crypto/e;->reset()V

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/d;->i:Lorg/bouncycastle/crypto/modes/d$a;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return v6

    :cond_7
    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string p2, "mac check in CCM failed"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    invoke-direct {p1, v7}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string p2, "data too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CCM cipher unitialized."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/d;->a:Lorg/bouncycastle/crypto/e;

    invoke-interface {v1}, Lorg/bouncycastle/crypto/e;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/CCM"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputSize(I)I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/d;->j:Lorg/bouncycastle/crypto/modes/d$a;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/2addr v0, p1

    iget-boolean p1, p0, Lorg/bouncycastle/crypto/modes/d;->c:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    add-int/2addr v0, p1

    return v0

    :cond_0
    iget p1, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    if-ge v0, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sub-int p1, v0, p1

    :goto_0
    return p1
.end method

.method public final getUnderlyingCipher()Lorg/bouncycastle/crypto/e;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/d;->a:Lorg/bouncycastle/crypto/e;

    return-object v0
.end method

.method public final getUpdateOutputSize(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/modes/d;->c:Z

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/a;

    if-eqz v0, :cond_2

    check-cast p2, Lorg/bouncycastle/crypto/params/a;

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/a;->b()[B

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/d;->d:[B

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/a;->a()[B

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/d;->e:[B

    iget v0, p2, Lorg/bouncycastle/crypto/params/a;->d:I

    if-eqz p1, :cond_1

    const/16 p1, 0x20

    if-lt v0, p1, :cond_0

    const/16 p1, 0x80

    if-gt v0, p1, :cond_0

    and-int/lit8 p1, v0, 0xf

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tag length in octets must be one of {4,6,8,10,12,14,16}"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    ushr-int/lit8 p1, v0, 0x3

    iput p1, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/a;->c:Lorg/bouncycastle/crypto/params/w0;

    goto :goto_1

    :cond_2
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/a1;

    if-eqz p1, :cond_5

    check-cast p2, Lorg/bouncycastle/crypto/params/a1;

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/a1;->a:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/d;->d:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/d;->e:[B

    const/16 p1, 0x8

    iput p1, p0, Lorg/bouncycastle/crypto/modes/d;->f:I

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/a1;->b:Lorg/bouncycastle/crypto/i;

    :goto_1
    if-eqz p1, :cond_3

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/d;->g:Lorg/bouncycastle/crypto/i;

    :cond_3
    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/d;->d:[B

    if-eqz p1, :cond_4

    array-length p2, p1

    const/4 v0, 0x7

    if-lt p2, v0, :cond_4

    array-length p1, p1

    const/16 p2, 0xd

    if-gt p1, p2, :cond_4

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/d;->a:Lorg/bouncycastle/crypto/e;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/e;->reset()V

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/d;->i:Lorg/bouncycastle/crypto/modes/d$a;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/d;->j:Lorg/bouncycastle/crypto/modes/d$a;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "nonce must have length from 7 to 13 octets"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid parameters passed to CCM: "

    invoke-static {p2, v0}, Landroidx/media3/exoplayer/analytics/q;->j(Lorg/bouncycastle/crypto/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final processByte(B[BI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object p2, p0, Lorg/bouncycastle/crypto/modes/d;->j:Lorg/bouncycastle/crypto/modes/d$a;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public final processBytes([BII[BI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    array-length p4, p1

    add-int p5, p2, p3

    if-lt p4, p5, :cond_0

    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/d;->j:Lorg/bouncycastle/crypto/modes/d$a;

    invoke-virtual {p4, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    const-string p2, "Input buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
