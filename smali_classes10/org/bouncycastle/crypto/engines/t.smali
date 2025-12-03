.class public final Lorg/bouncycastle/crypto/engines/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/f0;


# instance fields
.field public a:Z

.field public final b:Lorg/bouncycastle/crypto/engines/s;

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/crypto/engines/s;

    invoke-direct {v0, p1}, Lorg/bouncycastle/crypto/engines/s;-><init>(I)V

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/t;->b:Lorg/bouncycastle/crypto/engines/s;

    iget p1, v0, Lorg/bouncycastle/crypto/engines/s;->d:I

    shl-int/lit8 v0, p1, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/t;->c:[B

    shl-int/lit8 v0, p1, 0x3

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/t;->e:[B

    shl-int/lit8 p1, p1, 0x3

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/t;->f:[B

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/t;->g:Ljava/util/ArrayList;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/t;->d:[B

    return-void
.end method


# virtual methods
.method public final a([BI)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Lorg/bouncycastle/crypto/engines/t;->a:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, Lorg/bouncycastle/crypto/engines/t;->b:Lorg/bouncycastle/crypto/engines/s;

    iget v4, v3, Lorg/bouncycastle/crypto/engines/s;->d:I

    const/4 v5, 0x3

    shl-int/2addr v4, v5

    rem-int v6, v2, v4

    iget v7, v3, Lorg/bouncycastle/crypto/engines/s;->d:I

    if-nez v6, :cond_6

    const/4 v6, 0x0

    add-int/lit8 v8, v2, 0x0

    array-length v9, v1

    if-gt v8, v9, :cond_5

    div-int v8, v2, v4

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x2

    mul-int/2addr v8, v9

    add-int/lit8 v10, v8, -0x1

    mul-int/lit8 v11, v10, 0x6

    add-int/2addr v4, v2

    new-array v12, v4, [B

    invoke-static {v1, v6, v12, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v1, v7, 0x3

    div-int/2addr v1, v9

    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/t;->c:[B

    invoke-static {v12, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lorg/bouncycastle/crypto/engines/t;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    shl-int/lit8 v13, v7, 0x3

    div-int/2addr v13, v9

    sub-int/2addr v4, v13

    :goto_0
    if-eqz v4, :cond_0

    shl-int/lit8 v14, v7, 0x3

    div-int/2addr v14, v9

    new-array v15, v14, [B

    invoke-static {v12, v13, v15, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    shl-int/lit8 v14, v7, 0x3

    div-int/2addr v14, v9

    sub-int/2addr v4, v14

    add-int/2addr v13, v14

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_1
    if-ge v4, v11, :cond_3

    shl-int/lit8 v13, v7, 0x3

    div-int/2addr v13, v9

    invoke-static {v2, v6, v12, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    shl-int/lit8 v14, v7, 0x3

    div-int/2addr v14, v9

    invoke-static {v13, v6, v12, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v12, v6, v6, v12}, Lorg/bouncycastle/crypto/engines/s;->d([BII[B)I

    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v13, v4, 0x18

    int-to-byte v13, v13

    iget-object v14, v0, Lorg/bouncycastle/crypto/engines/t;->d:[B

    aput-byte v13, v14, v5

    shr-int/lit8 v5, v4, 0x10

    int-to-byte v5, v5

    aput-byte v5, v14, v9

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    const/4 v13, 0x1

    aput-byte v5, v14, v13

    int-to-byte v5, v4

    aput-byte v5, v14, v6

    move v5, v6

    :goto_2
    const/4 v13, 0x4

    if-ge v5, v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    div-int/2addr v13, v9

    add-int/2addr v13, v5

    aget-byte v15, v12, v13

    aget-byte v16, v14, v5

    xor-int v15, v15, v16

    int-to-byte v15, v15

    aput-byte v15, v12, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    shl-int/lit8 v5, v7, 0x3

    div-int/2addr v5, v9

    invoke-static {v12, v5, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v9

    :goto_3
    if-ge v5, v8, :cond_2

    add-int/lit8 v13, v5, -0x1

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v5, -0x2

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    shl-int/lit8 v15, v7, 0x3

    div-int/2addr v15, v9

    invoke-static {v13, v6, v14, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v8, -0x2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    shl-int/lit8 v13, v7, 0x3

    div-int/2addr v13, v9

    invoke-static {v12, v6, v5, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    shl-int/lit8 v3, v7, 0x3

    div-int/2addr v3, v9

    invoke-static {v2, v6, v12, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v2, v7, 0x3

    div-int/2addr v2, v9

    move v3, v6

    :goto_4
    if-ge v3, v10, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v7, 0x3

    div-int/2addr v5, v9

    invoke-static {v4, v6, v12, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v4, v7, 0x3

    div-int/2addr v4, v9

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    return-object v12

    :cond_5
    new-instance v1, Lorg/bouncycastle/crypto/DataLengthException;

    const-string v2, "input buffer too short"

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lorg/bouncycastle/crypto/DataLengthException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wrap data must be a multiple of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shl-int/lit8 v3, v7, 0x3

    const-string v4, " bytes"

    invoke-static {v2, v3, v4}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "not set for wrapping"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b([BI)[B
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-boolean v2, v0, Lorg/bouncycastle/crypto/engines/t;->a:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/t;->b:Lorg/bouncycastle/crypto/engines/s;

    iget v3, v2, Lorg/bouncycastle/crypto/engines/s;->d:I

    shl-int/lit8 v3, v3, 0x3

    rem-int v4, v1, v3

    iget v5, v2, Lorg/bouncycastle/crypto/engines/s;->d:I

    if-nez v4, :cond_6

    mul-int/lit8 v4, v1, 0x2

    div-int/2addr v4, v3

    add-int/lit8 v3, v4, -0x1

    mul-int/lit8 v6, v3, 0x6

    new-array v7, v1, [B

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8, v7, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v9, v5, 0x3

    const/4 v10, 0x2

    div-int/2addr v9, v10

    new-array v11, v9, [B

    invoke-static {v7, v8, v11, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v0, Lorg/bouncycastle/crypto/engines/t;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    shl-int/lit8 v12, v5, 0x3

    div-int/2addr v12, v10

    sub-int v13, v1, v12

    :goto_0
    if-eqz v13, :cond_0

    shl-int/lit8 v14, v5, 0x3

    div-int/2addr v14, v10

    new-array v15, v14, [B

    invoke-static {v7, v12, v15, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    shl-int/lit8 v14, v5, 0x3

    div-int/2addr v14, v10

    sub-int/2addr v13, v14

    add-int/2addr v12, v14

    goto :goto_0

    :cond_0
    move v12, v8

    :goto_1
    if-ge v12, v6, :cond_3

    add-int/lit8 v13, v4, -0x2

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    shl-int/lit8 v14, v5, 0x3

    div-int/2addr v14, v10

    invoke-static {v13, v8, v7, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v13, v5, 0x3

    div-int/2addr v13, v10

    invoke-static {v11, v8, v7, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v13, v6, v12

    shr-int/lit8 v14, v13, 0x18

    int-to-byte v14, v14

    iget-object v15, v0, Lorg/bouncycastle/crypto/engines/t;->d:[B

    const/16 v16, 0x3

    aput-byte v14, v15, v16

    shr-int/lit8 v14, v13, 0x10

    int-to-byte v14, v14

    aput-byte v14, v15, v10

    shr-int/lit8 v14, v13, 0x8

    int-to-byte v14, v14

    const/16 v16, 0x1

    aput-byte v14, v15, v16

    int-to-byte v13, v13

    aput-byte v13, v15, v8

    move v13, v8

    :goto_2
    const/4 v14, 0x4

    if-ge v13, v14, :cond_1

    shl-int/lit8 v14, v5, 0x3

    div-int/2addr v14, v10

    add-int/2addr v14, v13

    aget-byte v10, v7, v14

    aget-byte v16, v15, v13

    xor-int v10, v10, v16

    int-to-byte v10, v10

    aput-byte v10, v7, v14

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x2

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v7, v8, v8, v7}, Lorg/bouncycastle/crypto/engines/s;->d([BII[B)I

    shl-int/lit8 v10, v5, 0x3

    const/4 v13, 0x2

    div-int/2addr v10, v13

    invoke-static {v7, v8, v11, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v13

    :goto_3
    if-ge v10, v4, :cond_2

    sub-int v14, v4, v10

    add-int/lit8 v15, v14, -0x1

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    shl-int/lit8 v16, v5, 0x3

    div-int/lit8 v13, v16, 0x2

    invoke-static {v15, v8, v14, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x2

    goto :goto_3

    :cond_2
    shl-int/lit8 v10, v5, 0x3

    const/4 v13, 0x2

    div-int/2addr v10, v13

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    shl-int/lit8 v15, v5, 0x3

    div-int/2addr v15, v13

    invoke-static {v7, v10, v14, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x1

    move v10, v13

    goto :goto_1

    :cond_3
    shl-int/lit8 v2, v5, 0x3

    div-int/2addr v2, v10

    invoke-static {v11, v8, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v2, v5, 0x3

    div-int/2addr v2, v10

    move v4, v8

    :goto_4
    if-ge v4, v3, :cond_4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    shl-int/lit8 v11, v5, 0x3

    div-int/2addr v11, v10

    invoke-static {v6, v8, v7, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v6, v5, 0x3

    div-int/2addr v6, v10

    add-int/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    shl-int/lit8 v2, v5, 0x3

    sub-int v3, v1, v2

    iget-object v4, v0, Lorg/bouncycastle/crypto/engines/t;->e:[B

    invoke-static {v7, v3, v4, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v2, v5, 0x3

    sub-int v2, v1, v2

    new-array v2, v2, [B

    iget-object v3, v0, Lorg/bouncycastle/crypto/engines/t;->f:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_5

    shl-int/lit8 v3, v5, 0x3

    sub-int/2addr v1, v3

    invoke-static {v7, v8, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_5
    new-instance v1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string v2, "checksum failed"

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lorg/bouncycastle/crypto/DataLengthException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unwrap data must be a multiple of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shl-int/lit8 v3, v5, 0x3

    const-string v4, " bytes"

    invoke-static {v2, v3, v4}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "not set for unwrapping"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    const-string v0, "DSTU7624WrapEngine"

    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 1

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/b1;

    if-eqz v0, :cond_0

    check-cast p2, Lorg/bouncycastle/crypto/params/b1;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/b1;->b:Lorg/bouncycastle/crypto/i;

    :cond_0
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/engines/t;->a:Z

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/w0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/t;->b:Lorg/bouncycastle/crypto/engines/s;

    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/crypto/engines/s;->init(ZLorg/bouncycastle/crypto/i;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid parameters passed to DSTU7624WrapEngine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
