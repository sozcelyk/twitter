.class public final Lorg/bouncycastle/crypto/modes/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/e;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:Lorg/bouncycastle/crypto/e;

.field public f:I

.field public final g:I

.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/w;->e:Lorg/bouncycastle/crypto/e;

    iput-boolean p2, p0, Lorg/bouncycastle/crypto/modes/w;->i:Z

    invoke-interface {p1}, Lorg/bouncycastle/crypto/e;->b()I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/crypto/modes/w;->g:I

    new-array p2, p1, [B

    iput-object p2, p0, Lorg/bouncycastle/crypto/modes/w;->a:[B

    new-array p2, p1, [B

    iput-object p2, p0, Lorg/bouncycastle/crypto/modes/w;->b:[B

    new-array p2, p1, [B

    iput-object p2, p0, Lorg/bouncycastle/crypto/modes/w;->c:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/w;->d:[B

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/w;->e:Lorg/bouncycastle/crypto/e;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/e;->b()I

    move-result v0

    return v0
.end method

.method public final d([BII[B)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-boolean v5, v0, Lorg/bouncycastle/crypto/modes/w;->i:Z

    iget-object v6, v0, Lorg/bouncycastle/crypto/modes/w;->b:[B

    iget-object v7, v0, Lorg/bouncycastle/crypto/modes/w;->c:[B

    iget-object v8, v0, Lorg/bouncycastle/crypto/modes/w;->e:Lorg/bouncycastle/crypto/e;

    const-string v9, "output buffer too short"

    const-string v10, "input buffer too short"

    iget v11, v0, Lorg/bouncycastle/crypto/modes/w;->g:I

    const/4 v12, 0x0

    if-eqz v5, :cond_10

    iget-boolean v5, v0, Lorg/bouncycastle/crypto/modes/w;->h:Z

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_7

    add-int v5, v2, v11

    array-length v15, v1

    if-gt v5, v15, :cond_6

    iget v5, v0, Lorg/bouncycastle/crypto/modes/w;->f:I

    if-nez v5, :cond_3

    mul-int/lit8 v5, v11, 0x2

    add-int v10, v5, v3

    add-int/2addr v10, v13

    array-length v15, v4

    if-gt v10, v15, :cond_2

    invoke-interface {v8, v6, v12, v12, v7}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    move v9, v12

    :goto_0
    iget-object v10, v0, Lorg/bouncycastle/crypto/modes/w;->a:[B

    if-ge v9, v11, :cond_0

    add-int v15, v3, v9

    aget-byte v10, v10, v9

    invoke-virtual {v0, v10, v9}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v10

    aput-byte v10, v4, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v3, v6, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v8, v6, v12, v12, v7}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    add-int v9, v3, v11

    add-int/lit8 v15, v11, -0x2

    aget-byte v15, v10, v15

    invoke-virtual {v0, v15, v12}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v15

    aput-byte v15, v4, v9

    add-int/lit8 v15, v9, 0x1

    add-int/lit8 v16, v11, -0x1

    aget-byte v10, v10, v16

    invoke-virtual {v0, v10, v14}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v10

    aput-byte v10, v4, v15

    add-int/2addr v3, v13

    invoke-static {v4, v3, v6, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v8, v6, v12, v12, v7}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    move v3, v12

    :goto_1
    if-ge v3, v11, :cond_1

    add-int/lit8 v7, v9, 0x2

    add-int/2addr v7, v3

    add-int v8, v2, v3

    aget-byte v8, v1, v8

    invoke-virtual {v0, v8, v3}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v8

    aput-byte v8, v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v9, v13

    invoke-static {v4, v9, v6, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lorg/bouncycastle/crypto/modes/w;->f:I

    add-int/lit8 v11, v5, 0x2

    add-int/2addr v1, v11

    iput v1, v0, Lorg/bouncycastle/crypto/modes/w;->f:I

    goto/16 :goto_6

    :cond_2
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    invoke-direct {v1, v9}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    add-int/lit8 v10, v11, 0x2

    if-lt v5, v10, :cond_d

    add-int v5, v3, v11

    array-length v10, v4

    if-gt v5, v10, :cond_5

    invoke-interface {v8, v6, v12, v12, v7}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    move v5, v12

    :goto_2
    if-ge v5, v11, :cond_4

    add-int v7, v3, v5

    add-int v8, v2, v5

    aget-byte v8, v1, v8

    invoke-virtual {v0, v8, v5}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v8

    aput-byte v8, v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v4, v3, v6, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_6

    :cond_5
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    invoke-direct {v1, v9}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lorg/bouncycastle/crypto/DataLengthException;

    invoke-direct {v1, v10}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    add-int v5, v2, v11

    array-length v15, v1

    if-gt v5, v15, :cond_f

    add-int v5, v3, v11

    array-length v10, v4

    if-gt v5, v10, :cond_e

    iget v5, v0, Lorg/bouncycastle/crypto/modes/w;->f:I

    if-nez v5, :cond_9

    move v3, v12

    :goto_3
    if-ge v3, v11, :cond_8

    add-int v4, v2, v3

    aget-byte v4, v1, v4

    aput-byte v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v8, v6, v12, v12, v7}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    iget v1, v0, Lorg/bouncycastle/crypto/modes/w;->f:I

    add-int/2addr v1, v11

    iput v1, v0, Lorg/bouncycastle/crypto/modes/w;->f:I

    move v11, v12

    goto/16 :goto_6

    :cond_9
    iget-object v9, v0, Lorg/bouncycastle/crypto/modes/w;->d:[B

    if-ne v5, v11, :cond_b

    invoke-static {v1, v2, v9, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v11, -0x2

    invoke-static {v6, v13, v6, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v2, v9, v12

    aput-byte v2, v6, v1

    add-int/lit8 v2, v11, -0x1

    aget-byte v5, v9, v14

    aput-byte v5, v6, v2

    invoke-interface {v8, v6, v12, v12, v7}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    move v2, v12

    :goto_4
    if-ge v2, v1, :cond_a

    add-int v5, v3, v2

    add-int/lit8 v7, v2, 0x2

    aget-byte v7, v9, v7

    invoke-virtual {v0, v7, v2}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v7

    aput-byte v7, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v9, v13, v6, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lorg/bouncycastle/crypto/modes/w;->f:I

    add-int/2addr v1, v13

    iput v1, v0, Lorg/bouncycastle/crypto/modes/w;->f:I

    add-int/lit8 v11, v11, -0x2

    goto :goto_6

    :cond_b
    add-int/lit8 v10, v11, 0x2

    if-lt v5, v10, :cond_d

    invoke-static {v1, v2, v9, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v3, 0x0

    aget-byte v2, v9, v12

    add-int/lit8 v5, v11, -0x2

    invoke-virtual {v0, v2, v5}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v2

    aput-byte v2, v4, v1

    add-int/lit8 v1, v3, 0x1

    aget-byte v2, v9, v14

    add-int/lit8 v10, v11, -0x1

    invoke-virtual {v0, v2, v10}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v2

    aput-byte v2, v4, v1

    invoke-static {v9, v12, v6, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v8, v6, v12, v12, v7}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    move v1, v12

    :goto_5
    if-ge v1, v5, :cond_c

    add-int v2, v3, v1

    add-int/2addr v2, v13

    add-int/lit8 v7, v1, 0x2

    aget-byte v7, v9, v7

    invoke-virtual {v0, v7, v1}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v7

    aput-byte v7, v4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v9, v13, v6, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    :goto_6
    return v11

    :cond_e
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    invoke-direct {v1, v9}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Lorg/bouncycastle/crypto/DataLengthException;

    invoke-direct {v1, v10}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-boolean v5, v0, Lorg/bouncycastle/crypto/modes/w;->h:Z

    if-eqz v5, :cond_14

    add-int v5, v2, v11

    array-length v13, v1

    if-gt v5, v13, :cond_13

    add-int v5, v3, v11

    array-length v10, v4

    if-gt v5, v10, :cond_12

    invoke-interface {v8, v6, v12, v12, v7}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    move v5, v12

    :goto_7
    if-ge v5, v11, :cond_11

    add-int v7, v3, v5

    add-int v8, v2, v5

    aget-byte v8, v1, v8

    invoke-virtual {v0, v8, v5}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v8

    aput-byte v8, v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    :goto_8
    if-ge v12, v11, :cond_16

    add-int v1, v3, v12

    aget-byte v1, v4, v1

    aput-byte v1, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_12
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    invoke-direct {v1, v9}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Lorg/bouncycastle/crypto/DataLengthException;

    invoke-direct {v1, v10}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    add-int v5, v2, v11

    array-length v13, v1

    if-gt v5, v13, :cond_18

    add-int v5, v3, v11

    array-length v10, v4

    if-gt v5, v10, :cond_17

    invoke-interface {v8, v6, v12, v12, v7}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    move v5, v12

    :goto_9
    if-ge v5, v11, :cond_15

    add-int v7, v3, v5

    add-int v8, v2, v5

    aget-byte v8, v1, v8

    invoke-virtual {v0, v8, v5}, Lorg/bouncycastle/crypto/modes/w;->e(BI)B

    move-result v8

    aput-byte v8, v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_15
    :goto_a
    if-ge v12, v11, :cond_16

    add-int v3, v2, v12

    aget-byte v3, v1, v3

    aput-byte v3, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_16
    return v11

    :cond_17
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    invoke-direct {v1, v9}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Lorg/bouncycastle/crypto/DataLengthException;

    invoke-direct {v1, v10}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(BI)B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/w;->c:[B

    aget-byte p2, v0, p2

    xor-int/2addr p1, p2

    int-to-byte p1, p1

    return p1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/w;->i:Z

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/w;->e:Lorg/bouncycastle/crypto/e;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lorg/bouncycastle/crypto/e;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/PGPCFBwithIV"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lorg/bouncycastle/crypto/e;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/PGPCFB"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/modes/w;->h:Z

    instance-of p1, p2, Lorg/bouncycastle/crypto/params/a1;

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/w;->e:Lorg/bouncycastle/crypto/e;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    check-cast p2, Lorg/bouncycastle/crypto/params/a1;

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/a1;->a:[B

    array-length v2, p1

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/w;->a:[B

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v2, v4, :cond_0

    array-length v2, v3

    array-length v4, p1

    sub-int/2addr v2, v4

    array-length v4, p1

    invoke-static {p1, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v5

    :goto_0
    array-length v4, v3

    array-length v6, p1

    sub-int/2addr v4, v6

    if-ge v2, v4, :cond_1

    aput-byte v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v2, v3

    invoke-static {p1, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/w;->reset()V

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/a1;->b:Lorg/bouncycastle/crypto/i;

    invoke-interface {v0, v1, p1}, Lorg/bouncycastle/crypto/e;->init(ZLorg/bouncycastle/crypto/i;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/w;->reset()V

    invoke-interface {v0, v1, p2}, Lorg/bouncycastle/crypto/e;->init(ZLorg/bouncycastle/crypto/i;)V

    :goto_1
    return-void
.end method

.method public final reset()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/modes/w;->f:I

    move v1, v0

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/w;->b:[B

    array-length v3, v2

    if-eq v1, v3, :cond_1

    iget-boolean v3, p0, Lorg/bouncycastle/crypto/modes/w;->i:Z

    if-eqz v3, :cond_0

    aput-byte v0, v2, v1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/w;->a:[B

    aget-byte v3, v3, v1

    aput-byte v3, v2, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/w;->e:Lorg/bouncycastle/crypto/e;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/e;->reset()V

    return-void
.end method
