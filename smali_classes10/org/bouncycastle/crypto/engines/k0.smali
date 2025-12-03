.class public final Lorg/bouncycastle/crypto/engines/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/e;


# instance fields
.field public a:[I

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final d([BII[B)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    if-eqz v5, :cond_5

    add-int/lit8 v5, v2, 0x10

    array-length v6, v1

    if-gt v5, v6, :cond_4

    add-int/lit8 v5, v3, 0x10

    array-length v6, v4

    if-gt v5, v6, :cond_3

    iget-boolean v5, v0, Lorg/bouncycastle/crypto/engines/k0;->b:Z

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/16 v8, 0x2a

    const/16 v9, 0x2b

    const/4 v10, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v0, v2, v1}, Lorg/bouncycastle/crypto/engines/k0;->e(I[B)I

    move-result v5

    add-int/lit8 v11, v2, 0x4

    invoke-virtual {v0, v11, v1}, Lorg/bouncycastle/crypto/engines/k0;->e(I[B)I

    move-result v11

    add-int/lit8 v12, v2, 0x8

    invoke-virtual {v0, v12, v1}, Lorg/bouncycastle/crypto/engines/k0;->e(I[B)I

    move-result v12

    add-int/lit8 v2, v2, 0xc

    invoke-virtual {v0, v2, v1}, Lorg/bouncycastle/crypto/engines/k0;->e(I[B)I

    move-result v1

    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    aget v6, v2, v6

    add-int/2addr v11, v6

    aget v2, v2, v10

    add-int/2addr v1, v2

    move v2, v10

    :goto_0
    if-gt v2, v7, :cond_0

    mul-int/lit8 v6, v11, 0x2

    add-int/2addr v6, v10

    mul-int/2addr v6, v11

    shl-int/lit8 v13, v6, 0x5

    ushr-int/lit8 v6, v6, -0x5

    or-int/2addr v6, v13

    mul-int/lit8 v13, v1, 0x2

    add-int/2addr v13, v10

    mul-int/2addr v13, v1

    shl-int/lit8 v14, v13, 0x5

    ushr-int/lit8 v13, v13, -0x5

    or-int/2addr v13, v14

    xor-int/2addr v5, v6

    shl-int v14, v5, v13

    neg-int v15, v13

    ushr-int/2addr v5, v15

    or-int/2addr v5, v14

    iget-object v14, v0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    mul-int/lit8 v15, v2, 0x2

    aget v16, v14, v15

    add-int v5, v5, v16

    xor-int/2addr v12, v13

    shl-int v13, v12, v6

    neg-int v6, v6

    ushr-int v6, v12, v6

    or-int/2addr v6, v13

    add-int/2addr v15, v10

    aget v12, v14, v15

    add-int/2addr v6, v12

    add-int/lit8 v2, v2, 0x1

    move v12, v1

    move v1, v5

    move v5, v11

    move v11, v6

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    aget v6, v2, v8

    add-int/2addr v5, v6

    aget v2, v2, v9

    add-int/2addr v12, v2

    invoke-virtual {v0, v5, v4, v3}, Lorg/bouncycastle/crypto/engines/k0;->f(I[BI)V

    add-int/lit8 v2, v3, 0x4

    invoke-virtual {v0, v11, v4, v2}, Lorg/bouncycastle/crypto/engines/k0;->f(I[BI)V

    add-int/lit8 v2, v3, 0x8

    invoke-virtual {v0, v12, v4, v2}, Lorg/bouncycastle/crypto/engines/k0;->f(I[BI)V

    add-int/lit8 v2, v3, 0xc

    invoke-virtual {v0, v1, v4, v2}, Lorg/bouncycastle/crypto/engines/k0;->f(I[BI)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2, v1}, Lorg/bouncycastle/crypto/engines/k0;->e(I[B)I

    move-result v5

    add-int/lit8 v11, v2, 0x4

    invoke-virtual {v0, v11, v1}, Lorg/bouncycastle/crypto/engines/k0;->e(I[B)I

    move-result v11

    add-int/lit8 v12, v2, 0x8

    invoke-virtual {v0, v12, v1}, Lorg/bouncycastle/crypto/engines/k0;->e(I[B)I

    move-result v12

    add-int/lit8 v2, v2, 0xc

    invoke-virtual {v0, v2, v1}, Lorg/bouncycastle/crypto/engines/k0;->e(I[B)I

    move-result v1

    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    aget v9, v2, v9

    sub-int/2addr v12, v9

    aget v2, v2, v8

    sub-int/2addr v5, v2

    :goto_1
    if-lt v7, v10, :cond_2

    mul-int/lit8 v2, v5, 0x2

    add-int/2addr v2, v10

    mul-int/2addr v2, v5

    shl-int/lit8 v8, v2, 0x5

    ushr-int/lit8 v2, v2, -0x5

    or-int/2addr v2, v8

    mul-int/lit8 v8, v12, 0x2

    add-int/2addr v8, v10

    mul-int/2addr v8, v12

    shl-int/lit8 v9, v8, 0x5

    ushr-int/lit8 v8, v8, -0x5

    or-int/2addr v8, v9

    iget-object v9, v0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    mul-int/lit8 v13, v7, 0x2

    add-int/lit8 v14, v13, 0x1

    aget v14, v9, v14

    sub-int/2addr v11, v14

    ushr-int v14, v11, v2

    neg-int v15, v2

    shl-int/2addr v11, v15

    or-int/2addr v11, v14

    xor-int/2addr v11, v8

    aget v9, v9, v13

    sub-int/2addr v1, v9

    ushr-int v9, v1, v8

    neg-int v8, v8

    shl-int/2addr v1, v8

    or-int/2addr v1, v9

    xor-int/2addr v1, v2

    add-int/lit8 v7, v7, -0x1

    move/from16 v17, v5

    move v5, v1

    move v1, v12

    move v12, v11

    move/from16 v11, v17

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    aget v7, v2, v10

    sub-int/2addr v1, v7

    aget v2, v2, v6

    sub-int/2addr v11, v2

    invoke-virtual {v0, v5, v4, v3}, Lorg/bouncycastle/crypto/engines/k0;->f(I[BI)V

    add-int/lit8 v2, v3, 0x4

    invoke-virtual {v0, v11, v4, v2}, Lorg/bouncycastle/crypto/engines/k0;->f(I[BI)V

    add-int/lit8 v2, v3, 0x8

    invoke-virtual {v0, v12, v4, v2}, Lorg/bouncycastle/crypto/engines/k0;->f(I[BI)V

    add-int/lit8 v2, v3, 0xc

    invoke-virtual {v0, v1, v4, v2}, Lorg/bouncycastle/crypto/engines/k0;->f(I[BI)V

    :goto_2
    const/16 v1, 0x10

    return v1

    :cond_3
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    const-string v2, "output buffer too short"

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Lorg/bouncycastle/crypto/DataLengthException;

    const-string v2, "input buffer too short"

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "RC6 engine not initialised"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(I[B)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    :goto_0
    if-ltz v1, :cond_0

    shl-int/lit8 v0, v0, 0x8

    add-int v2, v1, p1

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final f(I[BI)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int v1, v0, p3

    int-to-byte v2, p1

    aput-byte v2, p2, v1

    ushr-int/lit8 p1, p1, 0x8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    const-string v0, "RC6"

    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 13

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/w0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lorg/bouncycastle/crypto/params/w0;

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/engines/k0;->b:Z

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/w0;->a:[B

    array-length v1, v0

    add-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    new-array v3, v1, [I

    array-length v4, v0

    sub-int/2addr v4, v2

    :goto_0
    if-ltz v4, :cond_0

    div-int/lit8 v5, v4, 0x4

    aget v6, v3, v5

    shl-int/lit8 v6, v6, 0x8

    aget-byte v7, v0, v4

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    aput v6, v3, v5

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    const/16 v4, 0x2c

    new-array v4, v4, [I

    iput-object v4, p0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    const/4 v5, 0x0

    const v6, -0x481eae9d

    aput v6, v4, v5

    move v4, v2

    :goto_1
    iget-object v6, p0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    array-length v7, v6

    if-ge v4, v7, :cond_1

    add-int/lit8 v7, v4, -0x1

    aget v7, v6, v7

    const v8, -0x61c88647

    add-int/2addr v7, v8

    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    array-length v4, v6

    if-le v1, v4, :cond_2

    mul-int/lit8 v4, v1, 0x3

    goto :goto_2

    :cond_2
    array-length v4, v6

    mul-int/lit8 v4, v4, 0x3

    :goto_2
    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_3
    if-ge v5, v4, :cond_3

    iget-object v10, p0, Lorg/bouncycastle/crypto/engines/k0;->a:[I

    aget v11, v10, v6

    add-int/2addr v11, v7

    add-int/2addr v11, v8

    shl-int/lit8 v7, v11, 0x3

    ushr-int/lit8 v11, v11, -0x3

    or-int/2addr v7, v11

    aput v7, v10, v6

    aget v11, v3, v9

    add-int/2addr v11, v7

    add-int/2addr v11, v8

    add-int/2addr v8, v7

    shl-int v12, v11, v8

    neg-int v8, v8

    ushr-int v8, v11, v8

    or-int/2addr v8, v12

    aput v8, v3, v9

    add-int/2addr v6, v2

    array-length v10, v10

    rem-int/2addr v6, v10

    add-int/2addr v9, v2

    rem-int/2addr v9, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    new-instance v1, Landroidx/camera/core/internal/utils/b;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    invoke-static {p1}, Landroidx/compose/ui/graphics/w0;->a(Z)Lorg/bouncycastle/crypto/k;

    move-result-object p1

    const-string v2, "RC6"

    invoke-direct {v1, v2, v0, p2, p1}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {v1}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid parameter passed to RC6 init - "

    invoke-static {p2, v0}, Landroidx/media3/exoplayer/analytics/q;->j(Lorg/bouncycastle/crypto/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
