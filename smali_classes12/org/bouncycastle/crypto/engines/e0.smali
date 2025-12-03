.class public final Lorg/bouncycastle/crypto/engines/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/e;


# static fields
.field public static final d:[B


# instance fields
.field public final a:[I

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/crypto/engines/e0;->d:[B

    return-void

    :array_0
    .array-data 1
        -0x80t
        0x1bt
        0x36t
        0x6ct
        -0x28t
        -0x55t
        0x4dt
        -0x66t
        0x2ft
        0x5et
        -0x44t
        0x63t
        -0x3at
        -0x69t
        0x35t
        0x6at
        -0x2ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/e0;->a:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/engines/e0;->b:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final d([BII[B)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-boolean v5, v0, Lorg/bouncycastle/crypto/engines/e0;->b:Z

    if-eqz v5, :cond_5

    array-length v5, v1

    const/16 v6, 0x10

    sub-int/2addr v5, v6

    if-gt v2, v5, :cond_4

    array-length v5, v4

    sub-int/2addr v5, v6

    if-gt v3, v5, :cond_3

    iget-boolean v5, v0, Lorg/bouncycastle/crypto/engines/e0;->c:Z

    sget-object v11, Lorg/bouncycastle/crypto/engines/e0;->d:[B

    const/16 v12, 0x18

    const/4 v13, 0x3

    iget-object v14, v0, Lorg/bouncycastle/crypto/engines/e0;->a:[I

    const/4 v15, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x8

    if-eqz v5, :cond_1

    invoke-static {v2, v1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v5

    add-int/lit8 v10, v2, 0x4

    invoke-static {v10, v1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v10

    add-int/lit8 v6, v2, 0x8

    invoke-static {v6, v1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v6

    add-int/lit8 v2, v2, 0xc

    invoke-static {v2, v1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v1

    aget v16, v14, v15

    aget v17, v14, v8

    aget v18, v14, v7

    aget v19, v14, v13

    :goto_0
    aget-byte v2, v11, v15

    and-int/lit16 v2, v2, 0xff

    xor-int/2addr v2, v5

    xor-int v5, v2, v6

    invoke-static {v5, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v13

    invoke-static {v5, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v14

    xor-int/2addr v13, v14

    xor-int/2addr v5, v13

    xor-int v2, v2, v16

    xor-int v10, v10, v17

    xor-int v6, v6, v18

    xor-int v1, v1, v19

    xor-int v13, v10, v1

    invoke-static {v13, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v14

    invoke-static {v13, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v20

    xor-int v14, v20, v14

    xor-int/2addr v13, v14

    xor-int/2addr v2, v13

    xor-int/2addr v10, v5

    xor-int/2addr v6, v13

    xor-int/2addr v1, v5

    add-int/2addr v15, v8

    const/16 v5, 0x10

    if-le v15, v5, :cond_0

    invoke-static {v2, v4, v3}, Landroid/support/v4/media/d;->s(I[BI)V

    add-int/lit8 v2, v3, 0x4

    invoke-static {v10, v4, v2}, Landroid/support/v4/media/d;->s(I[BI)V

    add-int/lit8 v2, v3, 0x8

    invoke-static {v6, v4, v2}, Landroid/support/v4/media/d;->s(I[BI)V

    add-int/lit8 v2, v3, 0xc

    invoke-static {v1, v4, v2}, Landroid/support/v4/media/d;->s(I[BI)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v10, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v5

    const/4 v10, 0x5

    invoke-static {v6, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    invoke-static {v1, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    or-int v10, v1, v6

    xor-int/2addr v5, v10

    not-int v10, v5

    and-int v13, v6, v10

    xor-int/2addr v2, v13

    xor-int/2addr v10, v1

    xor-int/2addr v6, v10

    xor-int/2addr v6, v2

    or-int v10, v2, v6

    xor-int/2addr v5, v10

    and-int v10, v6, v5

    xor-int/2addr v1, v10

    const/16 v10, 0x1f

    invoke-static {v5, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v5

    const/16 v10, 0x1b

    invoke-static {v6, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    const/16 v10, 0x1e

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v2

    move v10, v5

    move v5, v1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v5

    add-int/lit8 v6, v2, 0x4

    invoke-static {v6, v1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v6

    add-int/lit8 v10, v2, 0x8

    invoke-static {v10, v1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v10

    add-int/lit8 v2, v2, 0xc

    invoke-static {v2, v1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v1

    aget v2, v14, v15

    aget v15, v14, v8

    aget v16, v14, v7

    aget v13, v14, v13

    move v14, v10

    move v10, v6

    const/16 v6, 0x10

    :goto_1
    xor-int v7, v5, v14

    invoke-static {v7, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v18

    invoke-static {v7, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v19

    xor-int v18, v18, v19

    xor-int v7, v7, v18

    xor-int/2addr v5, v2

    xor-int/2addr v10, v15

    xor-int v14, v14, v16

    xor-int/2addr v1, v13

    xor-int v8, v10, v1

    invoke-static {v8, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v19

    invoke-static {v8, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v20

    xor-int v19, v20, v19

    xor-int v8, v19, v8

    xor-int/2addr v5, v8

    xor-int/2addr v10, v7

    xor-int/2addr v8, v14

    xor-int/2addr v1, v7

    aget-byte v7, v11, v6

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v5, v7

    add-int/lit8 v6, v6, -0x1

    if-gez v6, :cond_2

    invoke-static {v5, v4, v3}, Landroid/support/v4/media/d;->s(I[BI)V

    add-int/lit8 v2, v3, 0x4

    invoke-static {v10, v4, v2}, Landroid/support/v4/media/d;->s(I[BI)V

    add-int/lit8 v2, v3, 0x8

    invoke-static {v8, v4, v2}, Landroid/support/v4/media/d;->s(I[BI)V

    add-int/lit8 v2, v3, 0xc

    invoke-static {v1, v4, v2}, Landroid/support/v4/media/d;->s(I[BI)V

    :goto_2
    const/16 v7, 0x10

    return v7

    :cond_2
    const/16 v7, 0x10

    const/4 v14, 0x1

    invoke-static {v10, v14}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    const/4 v7, 0x5

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    or-int v17, v1, v8

    xor-int v10, v10, v17

    not-int v7, v10

    and-int v18, v8, v7

    xor-int v5, v5, v18

    xor-int/2addr v7, v1

    xor-int/2addr v7, v8

    xor-int/2addr v7, v5

    or-int v8, v5, v7

    xor-int/2addr v8, v10

    and-int v10, v7, v8

    xor-int/2addr v1, v10

    const/16 v10, 0x1f

    invoke-static {v8, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    const/16 v9, 0x1b

    invoke-static {v7, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    const/16 v9, 0x1e

    invoke-static {v5, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v5

    move v10, v8

    move v8, v14

    const/16 v9, 0x8

    move v14, v7

    move/from16 v21, v5

    move v5, v1

    move/from16 v1, v21

    goto/16 :goto_1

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

    const-string v2, "Noekeon not initialised"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    const-string v0, "Noekeon"

    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lorg/bouncycastle/crypto/params/w0;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lorg/bouncycastle/crypto/params/w0;

    iget-object v3, v3, Lorg/bouncycastle/crypto/params/w0;->a:[B

    array-length v4, v3

    const/16 v5, 0x10

    if-ne v4, v5, :cond_2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x4

    iget-object v8, v0, Lorg/bouncycastle/crypto/engines/e0;->a:[I

    if-ge v5, v7, :cond_0

    add-int v9, v4, v5

    invoke-static {v6, v3}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v10

    aput v10, v8, v9

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-nez v1, :cond_1

    aget v5, v8, v4

    aget v6, v8, v3

    const/4 v7, 0x2

    aget v9, v8, v7

    const/4 v10, 0x3

    aget v11, v8, v10

    xor-int v12, v5, v9

    const/16 v13, 0x8

    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v14

    const/16 v15, 0x18

    invoke-static {v12, v15}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v16

    xor-int v14, v14, v16

    xor-int/2addr v12, v14

    xor-int v14, v6, v11

    invoke-static {v14, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v13

    invoke-static {v14, v15}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v15

    xor-int/2addr v13, v15

    xor-int/2addr v13, v14

    xor-int/2addr v5, v13

    xor-int/2addr v6, v12

    xor-int/2addr v9, v13

    xor-int/2addr v11, v12

    aput v5, v8, v4

    aput v6, v8, v3

    aput v9, v8, v7

    aput v11, v8, v10

    :cond_1
    iput-boolean v1, v0, Lorg/bouncycastle/crypto/engines/e0;->c:Z

    iput-boolean v3, v0, Lorg/bouncycastle/crypto/engines/e0;->b:Z

    new-instance v3, Landroidx/camera/core/internal/utils/b;

    const/16 v4, 0x80

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/graphics/w0;->a(Z)Lorg/bouncycastle/crypto/k;

    move-result-object v1

    const-string v5, "Noekeon"

    invoke-direct {v3, v5, v4, v2, v1}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {v3}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Key length not 128 bits."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "invalid parameter passed to Noekeon init - "

    invoke-static {v2, v3}, Landroidx/media3/exoplayer/analytics/q;->j(Lorg/bouncycastle/crypto/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
