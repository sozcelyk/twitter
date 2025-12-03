.class public final Lorg/bouncycastle/math/ec/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;
    .locals 1

    iget-object v0, p1, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/d;->i(Lorg/bouncycastle/math/ec/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/math/ec/g;->h(Z)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/d;->g([B)Lorg/bouncycastle/math/ec/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Point must be on the same curve"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lorg/bouncycastle/math/ec/g;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lorg/bouncycastle/math/ec/g;->k(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid result"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->signum()I

    move-result v4

    const/4 v5, 0x1

    if-gez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/math/BigInteger;->signum()I

    move-result v6

    if-gez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    move-result v9

    sget-object v10, Lorg/bouncycastle/math/ec/t;->a:[I

    const/4 v11, 0x0

    :goto_2
    const/4 v12, 0x6

    if-ge v11, v12, :cond_3

    aget v13, v10, v11

    if-ge v9, v13, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v9, 0x2

    add-int/2addr v11, v9

    const/16 v13, 0x8

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v8}, Ljava/math/BigInteger;->bitLength()I

    move-result v14

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v12, :cond_5

    aget v12, v10, v15

    if-ge v14, v12, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x6

    goto :goto_4

    :cond_5
    :goto_5
    add-int/2addr v15, v9

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v0, v11}, Lorg/bouncycastle/math/ec/t;->d(Lorg/bouncycastle/math/ec/g;I)Lorg/bouncycastle/math/ec/s;

    move-result-object v10

    invoke-static {v2, v9}, Lorg/bouncycastle/math/ec/t;->d(Lorg/bouncycastle/math/ec/g;I)Lorg/bouncycastle/math/ec/s;

    move-result-object v9

    iget-object v11, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/wd1;->b(Lorg/bouncycastle/math/ec/d;)I

    move-result v12

    if-nez v4, :cond_c

    if-nez v6, :cond_c

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v14

    if-gt v14, v12, :cond_c

    invoke-virtual/range {p3 .. p3}, Ljava/math/BigInteger;->bitLength()I

    move-result v14

    if-gt v14, v12, :cond_c

    iget v12, v10, Lorg/bouncycastle/math/ec/s;->a:I

    if-gtz v12, :cond_6

    move v12, v5

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_c

    iget v12, v9, Lorg/bouncycastle/math/ec/s;->a:I

    if-gtz v12, :cond_7

    move v12, v5

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_c

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/wd1;->b(Lorg/bouncycastle/math/ec/d;)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    if-gt v6, v4, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    if-gt v6, v4, :cond_b

    iget-object v6, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    new-instance v7, Lorg/bouncycastle/math/ec/j;

    invoke-direct {v7, v6, v0}, Lorg/bouncycastle/math/ec/j;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/g;)V

    const-string v8, "bc_fixed_point"

    invoke-virtual {v6, v0, v8, v7}, Lorg/bouncycastle/math/ec/d;->p(Lorg/bouncycastle/math/ec/g;Ljava/lang/String;Lorg/bouncycastle/math/ec/m;)Lorg/bouncycastle/math/ec/n;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/math/ec/i;

    iget-object v7, v2, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    new-instance v9, Lorg/bouncycastle/math/ec/j;

    invoke-direct {v9, v7, v2}, Lorg/bouncycastle/math/ec/j;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/g;)V

    invoke-virtual {v7, v2, v8, v9}, Lorg/bouncycastle/math/ec/d;->p(Lorg/bouncycastle/math/ec/g;Ljava/lang/String;Lorg/bouncycastle/math/ec/m;)Lorg/bouncycastle/math/ec/n;

    move-result-object v7

    check-cast v7, Lorg/bouncycastle/math/ec/i;

    iget-object v8, v6, Lorg/bouncycastle/math/ec/i;->b:Landroidx/arch/core/executor/d;

    iget-object v9, v7, Lorg/bouncycastle/math/ec/i;->b:Landroidx/arch/core/executor/d;

    iget v10, v6, Lorg/bouncycastle/math/ec/i;->c:I

    iget v12, v7, Lorg/bouncycastle/math/ec/i;->c:I

    if-eq v10, v12, :cond_8

    new-instance v4, Lorg/bouncycastle/math/ec/h;

    invoke-direct {v4}, Lorg/bouncycastle/math/ec/h;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/fj1;->b(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/fj1;->b(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    goto :goto_a

    :cond_8
    const/4 v0, -0x1

    invoke-static {v4, v10, v0, v10}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v0

    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v2

    mul-int/2addr v10, v0

    invoke-static {v10, v1}, Landroidx/webkit/a;->y(ILjava/math/BigInteger;)[I

    move-result-object v1

    invoke-static {v10, v3}, Landroidx/webkit/a;->y(ILjava/math/BigInteger;)[I

    move-result-object v3

    add-int/lit8 v10, v10, -0x1

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v0, :cond_a

    sub-int v11, v10, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ltz v11, :cond_9

    ushr-int/lit8 v14, v11, 0x5

    aget v15, v1, v14

    and-int/lit8 v16, v11, 0x1f

    ushr-int v15, v15, v16

    ushr-int/lit8 v17, v15, 0x1

    xor-int v12, v12, v17

    shl-int/2addr v12, v5

    xor-int/2addr v12, v15

    aget v14, v3, v14

    ushr-int v14, v14, v16

    ushr-int/lit8 v15, v14, 0x1

    xor-int/2addr v13, v15

    shl-int/2addr v13, v5

    xor-int/2addr v13, v14

    sub-int/2addr v11, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v8, v12}, Landroidx/arch/core/executor/d;->s(I)Lorg/bouncycastle/math/ec/g;

    move-result-object v11

    invoke-virtual {v9, v13}, Landroidx/arch/core/executor/d;->s(I)Lorg/bouncycastle/math/ec/g;

    move-result-object v12

    invoke-virtual {v11, v12}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v11

    invoke-virtual {v2, v11}, Lorg/bouncycastle/math/ec/g;->y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    iget-object v0, v6, Lorg/bouncycastle/math/ec/i;->a:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    iget-object v1, v7, Lorg/bouncycastle/math/ec/i;->a:Lorg/bouncycastle/math/ec/g;

    :goto_a
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "fixed-point comb doesn\'t support scalars larger than the curve order"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget v0, v10, Lorg/bouncycastle/math/ec/s;->f:I

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, v9, Lorg/bouncycastle/math/ec/s;->f:I

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v4, :cond_d

    iget-object v2, v10, Lorg/bouncycastle/math/ec/s;->d:[Lorg/bouncycastle/math/ec/g;

    goto :goto_b

    :cond_d
    iget-object v2, v10, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    :goto_b
    move-object v11, v2

    if-eqz v6, :cond_e

    iget-object v2, v9, Lorg/bouncycastle/math/ec/s;->d:[Lorg/bouncycastle/math/ec/g;

    goto :goto_c

    :cond_e
    iget-object v2, v9, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    :goto_c
    move-object v14, v2

    if-eqz v4, :cond_f

    iget-object v2, v10, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    goto :goto_d

    :cond_f
    iget-object v2, v10, Lorg/bouncycastle/math/ec/s;->d:[Lorg/bouncycastle/math/ec/g;

    :goto_d
    move-object v12, v2

    if-eqz v6, :cond_10

    iget-object v2, v9, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    goto :goto_e

    :cond_10
    iget-object v2, v9, Lorg/bouncycastle/math/ec/s;->d:[Lorg/bouncycastle/math/ec/g;

    :goto_e
    move-object v15, v2

    invoke-static {v0, v7}, Lorg/bouncycastle/math/ec/t;->b(ILjava/math/BigInteger;)[B

    move-result-object v13

    invoke-static {v1, v8}, Lorg/bouncycastle/math/ec/t;->b(ILjava/math/BigInteger;)[B

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/math/ec/a;->d([Lorg/bouncycastle/math/ec/g;[Lorg/bouncycastle/math/ec/g;[B[Lorg/bouncycastle/math/ec/g;[Lorg/bouncycastle/math/ec/g;[B)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0
.end method

.method public static d([Lorg/bouncycastle/math/ec/g;[Lorg/bouncycastle/math/ec/g;[B[Lorg/bouncycastle/math/ec/g;[Lorg/bouncycastle/math/ec/g;[B)Lorg/bouncycastle/math/ec/g;
    .locals 8

    array-length v0, p2

    array-length v1, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    iget-object v2, v2, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v2

    add-int/lit8 v0, v0, -0x1

    move v3, v1

    move-object v4, v2

    :goto_0
    if-ltz v0, :cond_8

    array-length v5, p2

    if-ge v0, v5, :cond_0

    aget-byte v5, p2, v0

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    array-length v6, p5

    if-ge v0, v6, :cond_1

    aget-byte v6, p5, v0

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    or-int v7, v5, v6

    if-nez v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_2
    if-eqz v5, :cond_4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-gez v5, :cond_3

    move-object v5, p1

    goto :goto_3

    :cond_3
    move-object v5, p0

    :goto_3
    ushr-int/lit8 v7, v7, 0x1

    aget-object v5, v5, v7

    invoke-virtual {v2, v5}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    if-eqz v6, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-gez v6, :cond_5

    move-object v6, p4

    goto :goto_5

    :cond_5
    move-object v6, p3

    :goto_5
    ushr-int/lit8 v7, v7, 0x1

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v5

    :cond_6
    if-lez v3, :cond_7

    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/g;->w(I)Lorg/bouncycastle/math/ec/g;

    move-result-object v4

    move v3, v1

    :cond_7
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/g;->y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v4

    :goto_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_8
    if-lez v3, :cond_9

    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/g;->w(I)Lorg/bouncycastle/math/ec/g;

    move-result-object v4

    :cond_9
    return-object v4
.end method

.method public static e([Z[Lorg/bouncycastle/math/ec/s;[[B)Lorg/bouncycastle/math/ec/g;
    .locals 13

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p2, v2

    array-length v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    aget-object v2, p1, v1

    iget-object v2, v2, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    aget-object v2, v2, v1

    iget-object v2, v2, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    move v5, v1

    move-object v6, v2

    :goto_1
    if-ltz v3, :cond_8

    move v7, v1

    move-object v8, v2

    :goto_2
    if-ge v7, v0, :cond_5

    aget-object v9, p2, v7

    array-length v10, v9

    if-ge v3, v10, :cond_1

    aget-byte v9, v9, v3

    goto :goto_3

    :cond_1
    move v9, v1

    :goto_3
    if-eqz v9, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v10

    aget-object v11, p1, v7

    if-gez v9, :cond_2

    move v9, v4

    goto :goto_4

    :cond_2
    move v9, v1

    :goto_4
    aget-boolean v12, p0, v7

    if-ne v9, v12, :cond_3

    iget-object v9, v11, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    goto :goto_5

    :cond_3
    iget-object v9, v11, Lorg/bouncycastle/math/ec/s;->d:[Lorg/bouncycastle/math/ec/g;

    :goto_5
    ushr-int/2addr v10, v4

    aget-object v9, v9, v10

    invoke-virtual {v8, v9}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v8

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-ne v8, v2, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    if-lez v5, :cond_7

    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/g;->w(I)Lorg/bouncycastle/math/ec/g;

    move-result-object v6

    move v5, v1

    :cond_7
    invoke-virtual {v6, v8}, Lorg/bouncycastle/math/ec/g;->y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v6

    :goto_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_8
    if-lez v5, :cond_9

    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/g;->w(I)Lorg/bouncycastle/math/ec/g;

    move-result-object v6

    :cond_9
    return-object v6
.end method

.method public static f(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;
    .locals 5

    invoke-virtual {p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, p0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/g;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object p0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result p0

    if-gez p0, :cond_3

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/g;->n()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public static g(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v5, v2, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/d;->i(Lorg/bouncycastle/math/ec/d;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4, v2}, Lorg/bouncycastle/math/ec/d;->m(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v2

    instance-of v5, v4, Lorg/bouncycastle/math/ec/d$a;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lorg/bouncycastle/math/ec/d$a;

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d$a;->t()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual/range {p0 .. p1}, Lorg/bouncycastle/math/ec/g;->m(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/g;->m(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    goto/16 :goto_6

    :cond_0
    iget-object v4, v4, Lorg/bouncycastle/math/ec/d;->g:Lorg/bouncycastle/math/ec/endo/c;

    instance-of v5, v4, Lorg/bouncycastle/math/ec/endo/c;

    if-eqz v5, :cond_7

    const/4 v5, 0x2

    new-array v6, v5, [Lorg/bouncycastle/math/ec/g;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v2, v6, v0

    new-array v2, v5, [Ljava/math/BigInteger;

    aput-object v1, v2, v7

    aput-object v3, v2, v0

    aget-object v1, v6, v7

    iget-object v1, v1, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    iget-object v1, v1, Lorg/bouncycastle/math/ec/d;->d:Ljava/math/BigInteger;

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/math/BigInteger;

    move v9, v7

    move v10, v9

    :goto_0
    if-ge v9, v5, :cond_1

    aget-object v11, v2, v9

    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-interface {v4, v11}, Lorg/bouncycastle/math/ec/endo/c;->a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    aget-object v13, v11, v7

    aput-object v13, v8, v10

    add-int/lit8 v10, v12, 0x1

    aget-object v11, v11, v0

    aput-object v11, v8, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lorg/bouncycastle/math/ec/endo/c;->b()V

    new-array v1, v3, [Z

    new-array v2, v3, [Lorg/bouncycastle/math/ec/s;

    new-array v3, v3, [[B

    invoke-interface {v4}, Lorg/bouncycastle/math/ec/endo/c;->c()Lcom/google/android/gms/ads/internal/util/x0;

    move-result-object v9

    move v10, v7

    :goto_1
    if-ge v10, v5, :cond_6

    shl-int/lit8 v11, v10, 0x1

    add-int/lit8 v12, v11, 0x1

    aget-object v13, v8, v11

    invoke-virtual {v13}, Ljava/math/BigInteger;->signum()I

    move-result v14

    if-gez v14, :cond_2

    move v14, v0

    goto :goto_2

    :cond_2
    move v14, v7

    :goto_2
    aput-boolean v14, v1, v11

    invoke-virtual {v13}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v13

    aget-object v14, v8, v12

    invoke-virtual {v14}, Ljava/math/BigInteger;->signum()I

    move-result v15

    if-gez v15, :cond_3

    move v15, v0

    goto :goto_3

    :cond_3
    move v15, v7

    :goto_3
    aput-boolean v15, v1, v12

    invoke-virtual {v14}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v13}, Ljava/math/BigInteger;->bitLength()I

    move-result v15

    invoke-virtual {v14}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v15, Lorg/bouncycastle/math/ec/t;->a:[I

    :goto_4
    const/4 v5, 0x6

    if-ge v7, v5, :cond_5

    aget v5, v15, v7

    if-ge v0, v5, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v7, v7, 0x2

    const/16 v0, 0x8

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x2

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    aget-object v15, v6, v10

    invoke-static {v15, v5}, Lorg/bouncycastle/math/ec/t;->d(Lorg/bouncycastle/math/ec/g;I)Lorg/bouncycastle/math/ec/s;

    move-result-object v5

    invoke-static {v4, v15}, Lmdi/sdk/d2;->m(Lorg/bouncycastle/math/ec/endo/c;Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v15

    iget-object v7, v15, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    new-instance v0, Lorg/bouncycastle/math/ec/v;

    invoke-direct {v0, v5, v9}, Lorg/bouncycastle/math/ec/v;-><init>(Lorg/bouncycastle/math/ec/s;Lcom/google/android/gms/ads/internal/util/x0;)V

    move-object/from16 v16, v4

    const-string v4, "bc_wnaf"

    invoke-virtual {v7, v15, v4, v0}, Lorg/bouncycastle/math/ec/d;->p(Lorg/bouncycastle/math/ec/g;Ljava/lang/String;Lorg/bouncycastle/math/ec/m;)Lorg/bouncycastle/math/ec/n;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/math/ec/s;

    iget v4, v5, Lorg/bouncycastle/math/ec/s;->f:I

    const/16 v7, 0x8

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v15, v0, Lorg/bouncycastle/math/ec/s;->f:I

    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    aput-object v5, v2, v11

    aput-object v0, v2, v12

    invoke-static {v4, v13}, Lorg/bouncycastle/math/ec/t;->b(ILjava/math/BigInteger;)[B

    move-result-object v0

    aput-object v0, v3, v11

    invoke-static {v7, v14}, Lorg/bouncycastle/math/ec/t;->b(ILjava/math/BigInteger;)[B

    move-result-object v0

    aput-object v0, v3, v12

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    const/4 v0, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v1, v2, v3}, Lorg/bouncycastle/math/ec/a;->e([Z[Lorg/bouncycastle/math/ec/s;[[B)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/math/ec/a;->b(Lorg/bouncycastle/math/ec/g;)V

    return-object v0

    :cond_7
    invoke-static {v0, v1, v2, v3}, Lorg/bouncycastle/math/ec/a;->c(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lorg/bouncycastle/math/ec/a;->b(Lorg/bouncycastle/math/ec/g;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Point must be on the same curve"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
