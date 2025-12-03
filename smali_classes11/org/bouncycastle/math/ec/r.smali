.class public final Lorg/bouncycastle/math/ec/r;
.super Lcom/google/android/gms/internal/ads/fj1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/fj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    sget-object v3, Lorg/bouncycastle/math/ec/t;->a:[I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x6

    if-ge v5, v6, :cond_1

    aget v6, v3, v5

    if-ge v2, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v2, 0x2

    add-int/2addr v5, v2

    const/16 v3, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v0, v5}, Lorg/bouncycastle/math/ec/t;->d(Lorg/bouncycastle/math/ec/g;I)Lorg/bouncycastle/math/ec/s;

    move-result-object v5

    iget-object v6, v5, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    iget-object v7, v5, Lorg/bouncycastle/math/ec/s;->d:[Lorg/bouncycastle/math/ec/g;

    iget v5, v5, Lorg/bouncycastle/math/ec/s;->f:I

    sget-object v8, Lorg/bouncycastle/math/ec/t;->c:[I

    const/4 v9, 0x1

    const-string v10, "\'k\' must have bitlength < 2^16"

    if-ne v5, v2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    ushr-int/2addr v2, v3

    if-nez v2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->signum()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v1, v9}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v8

    shr-int/lit8 v10, v8, 0x1

    new-array v11, v10, [I

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    sub-int/2addr v8, v9

    move v13, v4

    move v14, v13

    move v12, v9

    :goto_2
    if-ge v12, v8, :cond_5

    invoke-virtual {v2, v12}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v15

    if-nez v15, :cond_3

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v12}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v15, -0x1

    goto :goto_3

    :cond_4
    move v15, v9

    :goto_3
    add-int/lit8 v16, v13, 0x1

    shl-int/2addr v15, v3

    or-int/2addr v14, v15

    aput v14, v11, v13

    add-int/lit8 v12, v12, 0x1

    move v14, v9

    move/from16 v13, v16

    :goto_4
    add-int/2addr v12, v9

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v13, 0x1

    const/high16 v2, 0x10000

    or-int/2addr v2, v14

    aput v2, v11, v13

    if-le v10, v1, :cond_6

    new-array v8, v1, [I

    invoke-static {v11, v4, v8, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_7

    :cond_6
    move-object v8, v11

    goto/16 :goto_7

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-lt v5, v2, :cond_17

    if-gt v5, v3, :cond_17

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    ushr-int/2addr v2, v3

    if-nez v2, :cond_16

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->signum()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    div-int/2addr v2, v5

    add-int/2addr v2, v9

    new-array v8, v2, [I

    shl-int v10, v9, v5

    add-int/lit8 v11, v10, -0x1

    ushr-int/lit8 v12, v10, 0x1

    move v13, v4

    move v14, v13

    move v15, v14

    :goto_5
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v9

    if-gt v13, v9, :cond_f

    invoke-virtual {v1, v13}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v9

    if-ne v9, v15, :cond_a

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v13}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v9

    and-int/2addr v9, v11

    if-eqz v15, :cond_b

    add-int/lit8 v9, v9, 0x1

    :cond_b
    and-int v15, v9, v12

    if-eqz v15, :cond_c

    const/4 v15, 0x1

    goto :goto_6

    :cond_c
    move v15, v4

    :goto_6
    if-eqz v15, :cond_d

    sub-int/2addr v9, v10

    :cond_d
    if-lez v14, :cond_e

    add-int/lit8 v13, v13, -0x1

    :cond_e
    add-int/lit8 v17, v14, 0x1

    shl-int/2addr v9, v3

    or-int/2addr v9, v13

    aput v9, v8, v14

    move v13, v5

    move/from16 v14, v17

    goto :goto_5

    :cond_f
    if-le v2, v14, :cond_10

    new-array v1, v14, [I

    invoke-static {v8, v4, v1, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v1

    :cond_10
    :goto_7
    iget-object v0, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    array-length v1, v8

    const v2, 0xffff

    const/4 v3, 0x1

    if-le v1, v3, :cond_13

    add-int/lit8 v1, v1, -0x1

    aget v0, v8, v1

    shr-int/lit8 v3, v0, 0x10

    and-int/2addr v0, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-gez v3, :cond_11

    move-object v3, v7

    goto :goto_8

    :cond_11
    move-object v3, v6

    :goto_8
    shl-int/lit8 v9, v4, 0x2

    const/4 v10, 0x1

    shl-int v11, v10, v5

    if-ge v9, v11, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x20

    sub-int v11, v5, v9

    sub-int/2addr v9, v10

    shl-int v9, v10, v9

    xor-int/2addr v4, v9

    sub-int/2addr v5, v10

    shl-int v5, v10, v5

    sub-int/2addr v5, v10

    shl-int/2addr v4, v11

    add-int/2addr v4, v10

    ushr-int/2addr v5, v10

    aget-object v5, v3, v5

    ushr-int/2addr v4, v10

    aget-object v3, v3, v4

    invoke-virtual {v5, v3}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v3

    sub-int/2addr v0, v11

    goto :goto_9

    :cond_12
    ushr-int/2addr v4, v10

    aget-object v3, v3, v4

    :goto_9
    invoke-virtual {v3, v0}, Lorg/bouncycastle/math/ec/g;->w(I)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    :cond_13
    :goto_a
    if-lez v1, :cond_15

    add-int/lit8 v1, v1, -0x1

    aget v3, v8, v1

    shr-int/lit8 v4, v3, 0x10

    and-int/2addr v3, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gez v4, :cond_14

    move-object v4, v7

    goto :goto_b

    :cond_14
    move-object v4, v6

    :goto_b
    const/4 v9, 0x1

    ushr-int/2addr v5, v9

    aget-object v4, v4, v5

    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/g;->y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/g;->w(I)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    goto :goto_a

    :cond_15
    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\'width\' must be in the range [2, 16]"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
