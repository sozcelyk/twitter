.class public final Lorg/bouncycastle/crypto/modes/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/modes/a;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/e;

.field public final b:Lorg/bouncycastle/crypto/modes/gcm/a;

.field public c:Lcom/google/android/gms/internal/ads/ai;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:[B

.field public o:[B

.field public p:[B

.field public q:[B

.field public r:I

.field public s:I

.field public t:J

.field public u:[B

.field public v:I

.field public w:J

.field public x:J


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lorg/bouncycastle/crypto/e;->b()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    new-instance v0, Lorg/bouncycastle/crypto/modes/gcm/a;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/modes/gcm/a;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->a:Lorg/bouncycastle/crypto/e;

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->b:Lorg/bouncycastle/crypto/modes/gcm/a;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cipher required with a block size of 16."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->m:[B

    if-nez v0, :cond_0

    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->f:I

    new-array v0, v0, [B

    return-object v0

    :cond_0
    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final b(I[BI)V
    .locals 7

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/n;->c()V

    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->v:I

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/n;->b:Lorg/bouncycastle/crypto/modes/gcm/a;

    const-wide/16 v2, 0x10

    if-lez v0, :cond_1

    rsub-int/lit8 v4, v0, 0x10

    if-ge p3, v4, :cond_0

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/n;->u:[B

    invoke-static {p2, p1, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/bouncycastle/crypto/modes/n;->v:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/bouncycastle/crypto/modes/n;->v:I

    return-void

    :cond_0
    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/n;->u:[B

    invoke-static {p2, p1, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->o:[B

    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/n;->u:[B

    invoke-static {v0, v5}, Landroidx/compose/runtime/e4;->U([B[B)V

    invoke-virtual {v1, v0}, Lorg/bouncycastle/crypto/modes/gcm/a;->b([B)V

    iget-wide v5, p0, Lorg/bouncycastle/crypto/modes/n;->w:J

    add-long/2addr v5, v2

    iput-wide v5, p0, Lorg/bouncycastle/crypto/modes/n;->w:J

    add-int/2addr p1, v4

    sub-int/2addr p3, v4

    :cond_1
    add-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x10

    :goto_0
    if-gt p1, p3, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->o:[B

    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/e4;->T([BI[B)V

    invoke-virtual {v1, v0}, Lorg/bouncycastle/crypto/modes/gcm/a;->b([B)V

    iget-wide v4, p0, Lorg/bouncycastle/crypto/modes/n;->w:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lorg/bouncycastle/crypto/modes/n;->w:J

    add-int/lit8 p1, p1, 0x10

    goto :goto_0

    :cond_2
    add-int/lit8 p3, p3, 0x10

    sub-int/2addr p3, p1

    iput p3, p0, Lorg/bouncycastle/crypto/modes/n;->v:I

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->u:[B

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/n;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GCM cipher cannot be reused for encryption"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GCM cipher needs to be initialised"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final d([BII[B)V
    .locals 7

    array-length v0, p4

    sub-int/2addr v0, p3

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    iget-wide v2, p0, Lorg/bouncycastle/crypto/modes/n;->t:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/n;->h()V

    :cond_0
    new-array v0, v1, [B

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/modes/n;->g([B)V

    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    invoke-static {v2, p2, p1}, Landroidx/compose/runtime/e4;->T([BI[B)V

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/n;->b:Lorg/bouncycastle/crypto/modes/gcm/a;

    invoke-virtual {v3, v2}, Lorg/bouncycastle/crypto/modes/gcm/a;->b([B)V

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    add-int v4, p3, v3

    add-int v5, v2, v3

    aget-byte v5, v0, v5

    add-int v6, p2, v3

    aget-byte v6, p1, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p4, v4

    add-int/lit8 v3, v3, 0x1

    add-int v4, p3, v3

    add-int v5, v2, v3

    aget-byte v5, v0, v5

    add-int v6, p2, v3

    aget-byte v6, p1, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p4, v4

    add-int/lit8 v3, v3, 0x1

    add-int v4, p3, v3

    add-int v5, v2, v3

    aget-byte v5, v0, v5

    add-int v6, p2, v3

    aget-byte v6, p1, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p4, v4

    add-int/lit8 v3, v3, 0x1

    add-int v4, p3, v3

    add-int v5, v2, v3

    aget-byte v5, v0, v5

    add-int v6, p2, v3

    aget-byte v6, p1, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p4, v4

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_1

    iget-wide p1, p0, Lorg/bouncycastle/crypto/modes/n;->t:J

    const-wide/16 p3, 0x10

    add-long/2addr p1, p3

    iput-wide p1, p0, Lorg/bouncycastle/crypto/modes/n;->t:J

    return-void

    :cond_2
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    const-string p2, "Output buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final doFinal([BI)I
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/modes/n;->c()V

    iget-wide v3, v0, Lorg/bouncycastle/crypto/modes/n;->t:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/crypto/modes/n;->h()V

    :cond_0
    iget v3, v0, Lorg/bouncycastle/crypto/modes/n;->s:I

    iget-boolean v4, v0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    const-string v7, "Output buffer too short"

    if-eqz v4, :cond_2

    array-length v4, v1

    sub-int/2addr v4, v2

    iget v8, v0, Lorg/bouncycastle/crypto/modes/n;->f:I

    add-int/2addr v8, v3

    if-lt v4, v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    invoke-direct {v1, v7}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v0, Lorg/bouncycastle/crypto/modes/n;->f:I

    if-lt v3, v4, :cond_16

    sub-int/2addr v3, v4

    array-length v4, v1

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_15

    :goto_0
    const/16 v4, 0x10

    const/4 v7, 0x0

    if-lez v3, :cond_6

    iget-object v8, v0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    new-array v9, v4, [B

    invoke-virtual {v0, v9}, Lorg/bouncycastle/crypto/modes/n;->g([B)V

    iget-boolean v10, v0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    if-eqz v10, :cond_4

    move v10, v3

    :goto_1
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_3

    add-int/lit8 v11, v10, 0x0

    aget-byte v12, v8, v11

    aget-byte v13, v9, v11

    xor-int/2addr v12, v13

    int-to-byte v12, v12

    aput-byte v12, v8, v11

    goto :goto_1

    :cond_3
    iget-object v9, v0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    invoke-virtual {v0, v9, v7, v3, v8}, Lorg/bouncycastle/crypto/modes/n;->f([BII[B)V

    goto :goto_3

    :cond_4
    iget-object v10, v0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    invoke-virtual {v0, v10, v7, v3, v8}, Lorg/bouncycastle/crypto/modes/n;->f([BII[B)V

    move v10, v3

    :goto_2
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_5

    add-int/lit8 v11, v10, 0x0

    aget-byte v12, v8, v11

    aget-byte v13, v9, v11

    xor-int/2addr v12, v13

    int-to-byte v12, v12

    aput-byte v12, v8, v11

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {v8, v7, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v8, v0, Lorg/bouncycastle/crypto/modes/n;->t:J

    int-to-long v10, v3

    add-long/2addr v8, v10

    iput-wide v8, v0, Lorg/bouncycastle/crypto/modes/n;->t:J

    :cond_6
    iget-wide v8, v0, Lorg/bouncycastle/crypto/modes/n;->w:J

    iget v10, v0, Lorg/bouncycastle/crypto/modes/n;->v:I

    int-to-long v11, v10

    add-long/2addr v8, v11

    iput-wide v8, v0, Lorg/bouncycastle/crypto/modes/n;->w:J

    iget-wide v11, v0, Lorg/bouncycastle/crypto/modes/n;->x:J

    cmp-long v8, v8, v11

    const-wide/16 v11, 0x8

    const/16 v9, 0x8

    if-lez v8, :cond_12

    if-lez v10, :cond_7

    iget-object v8, v0, Lorg/bouncycastle/crypto/modes/n;->o:[B

    iget-object v13, v0, Lorg/bouncycastle/crypto/modes/n;->u:[B

    invoke-virtual {v0, v8, v7, v10, v13}, Lorg/bouncycastle/crypto/modes/n;->f([BII[B)V

    :cond_7
    iget-wide v13, v0, Lorg/bouncycastle/crypto/modes/n;->x:J

    cmp-long v8, v13, v5

    if-lez v8, :cond_8

    iget-object v8, v0, Lorg/bouncycastle/crypto/modes/n;->o:[B

    iget-object v10, v0, Lorg/bouncycastle/crypto/modes/n;->p:[B

    invoke-static {v8, v10}, Landroidx/compose/runtime/e4;->U([B[B)V

    :cond_8
    iget-wide v13, v0, Lorg/bouncycastle/crypto/modes/n;->t:J

    mul-long/2addr v13, v11

    const-wide/16 v15, 0x7f

    add-long/2addr v13, v15

    const/4 v8, 0x7

    ushr-long/2addr v13, v8

    new-array v10, v4, [B

    iget-object v15, v0, Lorg/bouncycastle/crypto/modes/n;->c:Lcom/google/android/gms/internal/ads/ai;

    const/4 v11, 0x2

    if-nez v15, :cond_a

    new-instance v12, Lcom/google/android/gms/internal/ads/ai;

    invoke-direct {v12, v11}, Lcom/google/android/gms/internal/ads/ai;-><init>(I)V

    iput-object v12, v0, Lorg/bouncycastle/crypto/modes/n;->c:Lcom/google/android/gms/internal/ads/ai;

    iget-object v15, v0, Lorg/bouncycastle/crypto/modes/n;->j:[B

    new-array v4, v11, [J

    move v5, v7

    move v8, v5

    :goto_4
    if-ge v8, v11, :cond_9

    add-int v6, v7, v8

    invoke-static {v5, v15}, Landroid/support/v4/media/d;->j(I[B)J

    move-result-wide v20

    aput-wide v20, v4, v6

    add-int/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    iput-object v4, v12, Lcom/google/android/gms/internal/ads/ai;->a:Ljava/lang/Object;

    :cond_a
    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/n;->c:Lcom/google/android/gms/internal/ads/ai;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v11, [J

    const-wide/high16 v20, -0x8000000000000000L

    aput-wide v20, v5, v7

    const-wide/16 v18, 0x0

    cmp-long v6, v13, v18

    if-lez v6, :cond_d

    new-array v6, v11, [J

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ai;->a:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v20, v4, v7

    aput-wide v20, v6, v7

    const/4 v8, 0x1

    aget-wide v20, v4, v8

    aput-wide v20, v6, v8

    :goto_5
    const-wide/16 v20, 0x1

    and-long v20, v13, v20

    const-wide/16 v18, 0x0

    cmp-long v4, v20, v18

    if-eqz v4, :cond_b

    invoke-static {v5, v6}, Landroidx/compose/runtime/e4;->H([J[J)V

    :cond_b
    const/4 v4, 0x4

    new-array v4, v4, [J

    move-object v15, v10

    aget-wide v9, v6, v7

    invoke-static {v7, v9, v10, v4}, Lcom/airbnb/lottie/utils/b;->h(IJ[J)V

    aget-wide v9, v6, v8

    invoke-static {v11, v9, v10, v4}, Lcom/airbnb/lottie/utils/b;->h(IJ[J)V

    aget-wide v9, v4, v7

    aget-wide v20, v4, v8

    aget-wide v22, v4, v11

    const/16 v24, 0x3

    aget-wide v24, v4, v24

    ushr-long v26, v24, v8

    xor-long v26, v26, v24

    ushr-long v28, v24, v11

    xor-long v26, v26, v28

    const/4 v4, 0x7

    ushr-long v28, v24, v4

    xor-long v26, v26, v28

    xor-long v20, v20, v26

    const/16 v4, 0x3f

    shl-long v26, v24, v4

    const/16 v28, 0x3e

    shl-long v29, v24, v28

    xor-long v26, v26, v29

    const/16 v29, 0x39

    shl-long v24, v24, v29

    xor-long v24, v24, v26

    xor-long v22, v22, v24

    ushr-long v24, v22, v8

    xor-long v24, v24, v22

    ushr-long v26, v22, v11

    xor-long v24, v24, v26

    const/16 v17, 0x7

    ushr-long v26, v22, v17

    xor-long v24, v24, v26

    xor-long v9, v9, v24

    shl-long v24, v22, v4

    shl-long v26, v22, v28

    xor-long v24, v24, v26

    shl-long v22, v22, v29

    xor-long v22, v22, v24

    xor-long v20, v20, v22

    aput-wide v9, v6, v7

    aput-wide v20, v6, v8

    ushr-long/2addr v13, v8

    const-wide/16 v9, 0x0

    cmp-long v4, v13, v9

    if-gtz v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v10, v15

    const/16 v9, 0x8

    goto :goto_5

    :cond_d
    move-object v15, v10

    :goto_6
    move v4, v7

    move v6, v4

    :goto_7
    if-ge v4, v11, :cond_e

    add-int v8, v7, v4

    aget-wide v8, v5, v8

    move-object v10, v15

    invoke-static {v8, v9, v10, v6}, Landroid/support/v4/media/d;->C(J[BI)V

    const/16 v8, 0x8

    add-int/2addr v6, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    move-object v10, v15

    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/n;->o:[B

    new-array v5, v11, [J

    move v6, v7

    move v8, v6

    :goto_8
    if-ge v6, v11, :cond_f

    add-int v9, v7, v6

    invoke-static {v8, v4}, Landroid/support/v4/media/d;->j(I[B)J

    move-result-wide v13

    aput-wide v13, v5, v9

    const/16 v9, 0x8

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    new-array v6, v11, [J

    move v8, v7

    move v9, v8

    :goto_9
    if-ge v8, v11, :cond_10

    add-int v13, v7, v8

    invoke-static {v9, v10}, Landroid/support/v4/media/d;->j(I[B)J

    move-result-wide v14

    aput-wide v14, v6, v13

    const/16 v12, 0x8

    add-int/2addr v9, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_10
    invoke-static {v5, v6}, Landroidx/compose/runtime/e4;->H([J[J)V

    move v6, v7

    move v8, v6

    :goto_a
    if-ge v6, v11, :cond_11

    add-int v9, v7, v6

    aget-wide v9, v5, v9

    invoke-static {v9, v10, v4, v8}, Landroid/support/v4/media/d;->C(J[BI)V

    const/16 v9, 0x8

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_11
    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    iget-object v5, v0, Lorg/bouncycastle/crypto/modes/n;->o:[B

    invoke-static {v4, v5}, Landroidx/compose/runtime/e4;->U([B[B)V

    const/16 v4, 0x10

    :cond_12
    new-array v5, v4, [B

    iget-wide v8, v0, Lorg/bouncycastle/crypto/modes/n;->w:J

    const-wide/16 v10, 0x8

    mul-long/2addr v8, v10

    invoke-static {v8, v9, v5, v7}, Landroid/support/v4/media/d;->C(J[BI)V

    iget-wide v8, v0, Lorg/bouncycastle/crypto/modes/n;->t:J

    mul-long/2addr v8, v10

    const/16 v4, 0x8

    invoke-static {v8, v9, v5, v4}, Landroid/support/v4/media/d;->C(J[BI)V

    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    invoke-static {v4, v5}, Landroidx/compose/runtime/e4;->U([B[B)V

    iget-object v5, v0, Lorg/bouncycastle/crypto/modes/n;->b:Lorg/bouncycastle/crypto/modes/gcm/a;

    invoke-virtual {v5, v4}, Lorg/bouncycastle/crypto/modes/gcm/a;->b([B)V

    const/16 v4, 0x10

    new-array v4, v4, [B

    iget-object v5, v0, Lorg/bouncycastle/crypto/modes/n;->a:Lorg/bouncycastle/crypto/e;

    iget-object v6, v0, Lorg/bouncycastle/crypto/modes/n;->k:[B

    invoke-interface {v5, v6, v7, v7, v4}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    iget-object v5, v0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    invoke-static {v4, v5}, Landroidx/compose/runtime/e4;->U([B[B)V

    iget v5, v0, Lorg/bouncycastle/crypto/modes/n;->f:I

    new-array v6, v5, [B

    iput-object v6, v0, Lorg/bouncycastle/crypto/modes/n;->m:[B

    invoke-static {v4, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v4, v0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    if-eqz v4, :cond_13

    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/n;->m:[B

    iget v5, v0, Lorg/bouncycastle/crypto/modes/n;->s:I

    add-int/2addr v2, v5

    iget v5, v0, Lorg/bouncycastle/crypto/modes/n;->f:I

    invoke-static {v4, v7, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lorg/bouncycastle/crypto/modes/n;->f:I

    add-int/2addr v3, v1

    goto :goto_b

    :cond_13
    iget v1, v0, Lorg/bouncycastle/crypto/modes/n;->f:I

    new-array v2, v1, [B

    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    invoke-static {v4, v3, v2, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lorg/bouncycastle/crypto/modes/n;->m:[B

    invoke-static {v1, v2}, Lorg/bouncycastle/util/a;->k([B[B)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_b
    invoke-virtual {v0, v7}, Lorg/bouncycastle/crypto/modes/n;->i(Z)V

    return v3

    :cond_14
    new-instance v1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string v2, "mac check in GCM failed"

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    invoke-direct {v1, v7}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string v2, "data too short"

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e([BII[B)V
    .locals 6

    array-length v0, p4

    sub-int/2addr v0, p3

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    iget-wide v2, p0, Lorg/bouncycastle/crypto/modes/n;->t:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/n;->h()V

    :cond_0
    new-array v0, v1, [B

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/modes/n;->g([B)V

    invoke-static {v0, p2, p1}, Landroidx/compose/runtime/e4;->T([BI[B)V

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    invoke-static {p1, v0}, Landroidx/compose/runtime/e4;->U([B[B)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/modes/n;->b:Lorg/bouncycastle/crypto/modes/gcm/a;

    invoke-virtual {p2, p1}, Lorg/bouncycastle/crypto/modes/gcm/a;->b([B)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p4, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide p1, p0, Lorg/bouncycastle/crypto/modes/n;->t:J

    const-wide/16 p3, 0x10

    add-long/2addr p1, p3

    iput-wide p1, p0, Lorg/bouncycastle/crypto/modes/n;->t:J

    return-void

    :cond_1
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    const-string p2, "Output buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f([BII[B)V
    .locals 2

    :goto_0
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_0

    aget-byte v0, p1, p3

    add-int v1, p2, p3

    aget-byte v1, p4, v1

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p1, p3

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lorg/bouncycastle/crypto/modes/n;->b:Lorg/bouncycastle/crypto/modes/gcm/a;

    invoke-virtual {p2, p1}, Lorg/bouncycastle/crypto/modes/gcm/a;->b([B)V

    return-void
.end method

.method public final g([B)V
    .locals 4

    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->r:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/bouncycastle/crypto/modes/n;->r:I

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->q:[B

    const/16 v1, 0xf

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, v2

    aput-byte v3, v0, v1

    ushr-int/lit8 v1, v2, 0x8

    const/16 v2, 0xe

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v1, v3

    int-to-byte v3, v1

    aput-byte v3, v0, v2

    ushr-int/lit8 v1, v1, 0x8

    const/16 v2, 0xd

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v1, v3

    int-to-byte v3, v1

    aput-byte v3, v0, v2

    ushr-int/lit8 v1, v1, 0x8

    const/16 v2, 0xc

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/n;->a:Lorg/bouncycastle/crypto/e;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v2, p1}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempt to process too many blocks"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/n;->a:Lorg/bouncycastle/crypto/e;

    invoke-interface {v1}, Lorg/bouncycastle/crypto/e;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/GCM"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputSize(I)I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    add-int/2addr p1, v0

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->f:I

    add-int/2addr p1, v0

    return p1

    :cond_0
    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->f:I

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public final getUnderlyingCipher()Lorg/bouncycastle/crypto/e;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->a:Lorg/bouncycastle/crypto/e;

    return-object v0
.end method

.method public final getUpdateOutputSize(I)I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    add-int/2addr p1, v0

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    if-nez v0, :cond_1

    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->f:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sub-int/2addr p1, v0

    :cond_1
    rem-int/lit8 v0, p1, 0x10

    sub-int/2addr p1, v0

    return p1
.end method

.method public final h()V
    .locals 9

    iget-wide v0, p0, Lorg/bouncycastle/crypto/modes/n;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x10

    const/4 v4, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->o:[B

    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/n;->p:[B

    invoke-static {v0, v4, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v5, p0, Lorg/bouncycastle/crypto/modes/n;->w:J

    iput-wide v5, p0, Lorg/bouncycastle/crypto/modes/n;->x:J

    :cond_0
    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->v:I

    if-lez v0, :cond_1

    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/n;->p:[B

    iget-object v6, p0, Lorg/bouncycastle/crypto/modes/n;->u:[B

    invoke-virtual {p0, v5, v4, v0, v6}, Lorg/bouncycastle/crypto/modes/n;->f([BII[B)V

    iget-wide v5, p0, Lorg/bouncycastle/crypto/modes/n;->x:J

    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->v:I

    int-to-long v7, v0

    add-long/2addr v5, v7

    iput-wide v5, p0, Lorg/bouncycastle/crypto/modes/n;->x:J

    :cond_1
    iget-wide v5, p0, Lorg/bouncycastle/crypto/modes/n;->x:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->p:[B

    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method public final i(Z)V
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->a:Lorg/bouncycastle/crypto/e;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/e;->reset()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/n;->o:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/n;->p:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->u:[B

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/modes/n;->v:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/bouncycastle/crypto/modes/n;->w:J

    iput-wide v1, p0, Lorg/bouncycastle/crypto/modes/n;->x:J

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/n;->k:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/crypto/modes/n;->q:[B

    const/4 v3, -0x2

    iput v3, p0, Lorg/bouncycastle/crypto/modes/n;->r:I

    iput v0, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    iput-wide v1, p0, Lorg/bouncycastle/crypto/modes/n;->t:J

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->m:[B

    :cond_1
    iget-boolean p1, p0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/modes/n;->e:Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->i:[B

    if-eqz p1, :cond_3

    array-length v1, p1

    invoke-virtual {p0, v0, p1, v1}, Lorg/bouncycastle/crypto/modes/n;->b(I[BI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->m:[B

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/bouncycastle/crypto/modes/n;->e:Z

    instance-of v2, p2, Lorg/bouncycastle/crypto/params/a;

    const/16 v3, 0x8

    const/16 v4, 0x10

    if-eqz v2, :cond_1

    check-cast p2, Lorg/bouncycastle/crypto/params/a;

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/a;->b()[B

    move-result-object v2

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/a;->a()[B

    move-result-object v5

    iput-object v5, p0, Lorg/bouncycastle/crypto/modes/n;->i:[B

    const/16 v5, 0x20

    iget v6, p2, Lorg/bouncycastle/crypto/params/a;->d:I

    if-lt v6, v5, :cond_0

    const/16 v5, 0x80

    if-gt v6, v5, :cond_0

    rem-int/lit8 v5, v6, 0x8

    if-nez v5, :cond_0

    div-int/2addr v6, v3

    iput v6, p0, Lorg/bouncycastle/crypto/modes/n;->f:I

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/a;->c:Lorg/bouncycastle/crypto/params/w0;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid value for MAC size: "

    invoke-static {p2, v6}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    instance-of v2, p2, Lorg/bouncycastle/crypto/params/a1;

    if-eqz v2, :cond_d

    check-cast p2, Lorg/bouncycastle/crypto/params/a1;

    iget-object v2, p2, Lorg/bouncycastle/crypto/params/a1;->a:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->i:[B

    iput v4, p0, Lorg/bouncycastle/crypto/modes/n;->f:I

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/a1;->b:Lorg/bouncycastle/crypto/i;

    check-cast p2, Lorg/bouncycastle/crypto/params/w0;

    :goto_0
    if-eqz p1, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    iget v5, p0, Lorg/bouncycastle/crypto/modes/n;->f:I

    add-int/2addr v5, v4

    :goto_1
    new-array v5, v5, [B

    iput-object v5, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    if-eqz v2, :cond_c

    array-length v5, v2

    if-lt v5, v1, :cond_c

    if-eqz p1, :cond_5

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->h:[B

    if-eqz p1, :cond_5

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "cannot reuse nonce for GCM encryption"

    if-eqz p2, :cond_4

    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/n;->g:[B

    if-eqz v5, :cond_5

    iget-object v6, p2, Lorg/bouncycastle/crypto/params/w0;->a:[B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    :goto_2
    iput-object v2, p0, Lorg/bouncycastle/crypto/modes/n;->h:[B

    if-eqz p2, :cond_6

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/w0;->a:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->g:[B

    :cond_6
    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->b:Lorg/bouncycastle/crypto/modes/gcm/a;

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/n;->a:Lorg/bouncycastle/crypto/e;

    invoke-interface {v5, v1, p2}, Lorg/bouncycastle/crypto/e;->init(ZLorg/bouncycastle/crypto/i;)V

    new-array p2, v4, [B

    iput-object p2, p0, Lorg/bouncycastle/crypto/modes/n;->j:[B

    invoke-interface {v5, p2, v2, v2, p2}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    iget-object p2, p0, Lorg/bouncycastle/crypto/modes/n;->j:[B

    invoke-virtual {p1, p2}, Lorg/bouncycastle/crypto/modes/gcm/a;->a([B)V

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->c:Lcom/google/android/gms/internal/ads/ai;

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lorg/bouncycastle/crypto/modes/n;->j:[B

    if-eqz p2, :cond_b

    :goto_3
    new-array p2, v4, [B

    iput-object p2, p0, Lorg/bouncycastle/crypto/modes/n;->k:[B

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->h:[B

    array-length v5, v0

    const/16 v6, 0xc

    if-ne v5, v6, :cond_8

    array-length p1, v0

    invoke-static {v0, v2, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->k:[B

    const/16 p2, 0xf

    aput-byte v1, p1, p2

    goto :goto_5

    :cond_8
    array-length v1, v0

    move v5, v2

    :goto_4
    if-ge v5, v1, :cond_9

    sub-int v6, v1, v5

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p0, p2, v5, v6, v0}, Lorg/bouncycastle/crypto/modes/n;->f([BII[B)V

    add-int/lit8 v5, v5, 0x10

    goto :goto_4

    :cond_9
    new-array p2, v4, [B

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->h:[B

    array-length v0, v0

    int-to-long v0, v0

    const-wide/16 v5, 0x8

    mul-long/2addr v0, v5

    invoke-static {v0, v1, p2, v3}, Landroid/support/v4/media/d;->C(J[BI)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->k:[B

    invoke-static {v0, p2}, Landroidx/compose/runtime/e4;->U([B[B)V

    invoke-virtual {p1, v0}, Lorg/bouncycastle/crypto/modes/gcm/a;->b([B)V

    :goto_5
    new-array p1, v4, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->n:[B

    new-array p1, v4, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->o:[B

    new-array p1, v4, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->p:[B

    new-array p1, v4, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->u:[B

    iput v2, p0, Lorg/bouncycastle/crypto/modes/n;->v:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lorg/bouncycastle/crypto/modes/n;->w:J

    iput-wide p1, p0, Lorg/bouncycastle/crypto/modes/n;->x:J

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->k:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->q:[B

    const/4 v0, -0x2

    iput v0, p0, Lorg/bouncycastle/crypto/modes/n;->r:I

    iput v2, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    iput-wide p1, p0, Lorg/bouncycastle/crypto/modes/n;->t:J

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->i:[B

    if-eqz p1, :cond_a

    array-length p2, p1

    invoke-virtual {p0, v2, p1, p2}, Lorg/bouncycastle/crypto/modes/n;->b(I[BI)V

    :cond_a
    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Key must be specified in initial init"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "IV must be at least 1 byte"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid parameters passed to GCM"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final processByte(B[BI)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/n;->c()V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    iget v1, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    aput-byte p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    array-length p1, v0

    const/4 v2, 0x0

    if-ne v1, p1, :cond_1

    iget-boolean p1, p0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    const/16 v1, 0x10

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v2, p3, p2}, Lorg/bouncycastle/crypto/modes/n;->e([BII[B)V

    iput v2, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v2, p3, p2}, Lorg/bouncycastle/crypto/modes/n;->d([BII[B)V

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    iget p2, p0, Lorg/bouncycastle/crypto/modes/n;->f:I

    invoke-static {p1, v1, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/bouncycastle/crypto/modes/n;->f:I

    iput p1, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    :goto_0
    return v1

    :cond_1
    return v2
.end method

.method public final processBytes([BII[BI)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/n;->c()V

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_8

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/n;->d:Z

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-eqz v0, :cond_3

    iget v0, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    if-lez v0, :cond_1

    rsub-int/lit8 v3, v0, 0x10

    if-ge p3, v3, :cond_0

    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    invoke-static {p1, p2, p4, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget p1, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    return v1

    :cond_0
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    invoke-static {p1, p2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    invoke-virtual {p0, v0, v1, p5, p4}, Lorg/bouncycastle/crypto/modes/n;->e([BII[B)V

    add-int/2addr p2, v3

    sub-int/2addr p3, v3

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    add-int/2addr p3, p2

    sub-int/2addr p3, v2

    :goto_2
    if-gt p2, p3, :cond_2

    add-int v3, p5, v0

    invoke-virtual {p0, p1, p2, v3, p4}, Lorg/bouncycastle/crypto/modes/n;->e([BII[B)V

    add-int/lit8 p2, p2, 0x10

    add-int/lit8 v0, v0, 0x10

    goto :goto_2

    :cond_2
    add-int/2addr p3, v2

    sub-int/2addr p3, p2

    iput p3, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    invoke-static {p1, p2, p4, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_3
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    array-length v3, v0

    iget v4, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    sub-int/2addr v3, v4

    if-ge p3, v3, :cond_4

    invoke-static {p1, p2, v0, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_4
    if-lt v4, v2, :cond_6

    invoke-virtual {p0, v0, v1, p5, p4}, Lorg/bouncycastle/crypto/modes/n;->d([BII[B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    iget v4, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    sub-int/2addr v4, v2

    iput v4, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    invoke-static {v0, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v2

    if-ge p3, v3, :cond_5

    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    iget p5, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    invoke-static {p1, p2, p4, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    return v2

    :cond_5
    move v0, v2

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    add-int/2addr p3, p2

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    array-length v4, v3

    sub-int/2addr p3, v4

    iget v4, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    rsub-int/lit8 v5, v4, 0x10

    invoke-static {p1, p2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    add-int v4, p5, v0

    invoke-virtual {p0, v3, v1, v4, p4}, Lorg/bouncycastle/crypto/modes/n;->d([BII[B)V

    add-int/2addr p2, v5

    add-int/2addr v0, v2

    :goto_4
    if-gt p2, p3, :cond_7

    add-int v2, p5, v0

    invoke-virtual {p0, p1, p2, v2, p4}, Lorg/bouncycastle/crypto/modes/n;->d([BII[B)V

    add-int/lit8 p2, p2, 0x10

    add-int/lit8 v0, v0, 0x10

    goto :goto_4

    :cond_7
    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/n;->l:[B

    array-length p5, p4

    add-int/2addr p5, p3

    sub-int/2addr p5, p2

    iput p5, p0, Lorg/bouncycastle/crypto/modes/n;->s:I

    invoke-static {p1, p2, p4, v1, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    return v0

    :cond_8
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    const-string p2, "Input buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
