.class public final Lcom/google/android/exoplayer2/extractor/ts/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/m;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/e0;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/exoplayer2/extractor/x;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Lcom/google/android/exoplayer2/o0;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->a:Lcom/google/android/exoplayer2/util/e0;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->e:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->k:J

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->e:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->f:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->k:J

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->k:J

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/util/e0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_19

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->e:I

    const/4 v4, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->a:Lcom/google/android/exoplayer2/util/e0;

    if-eqz v3, :cond_15

    if-eq v3, v4, :cond_3

    if-ne v3, v7, :cond_2

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->j:I

    iget v4, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->f:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v3, v2, v1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->f:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->f:I

    iget v13, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->j:I

    if-ne v3, v13, :cond_0

    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v2

    if-eqz v2, :cond_1

    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->d:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->k:J

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->h:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->k:J

    :cond_1
    iput v8, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->e:I

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    iget-object v3, v10, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v11, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->f:I

    const/16 v12, 0x12

    rsub-int/lit8 v11, v11, 0x12

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v11, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->f:I

    invoke-virtual {v1, v11, v3, v2}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->f:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->f:I

    if-ne v3, v12, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v8

    :goto_1
    if-eqz v2, :cond_0

    iget-object v2, v10, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->i:Lcom/google/android/exoplayer2/o0;

    const/16 v11, 0xe

    const/16 v14, 0x1f

    const/4 v15, -0x2

    const/4 v5, -0x1

    if-nez v3, :cond_d

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->c:Ljava/lang/String;

    aget-byte v9, v2, v8

    const/16 v12, 0x7f

    if-ne v9, v12, :cond_5

    new-instance v9, Lcom/google/android/exoplayer2/util/d0;

    array-length v12, v2

    invoke-direct {v9, v12, v2}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    goto/16 :goto_7

    :cond_5
    array-length v9, v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    aget-byte v12, v9, v8

    if-eq v12, v15, :cond_7

    if-ne v12, v5, :cond_6

    goto :goto_2

    :cond_6
    move v12, v8

    goto :goto_3

    :cond_7
    :goto_2
    move v12, v4

    :goto_3
    if-eqz v12, :cond_8

    move v12, v8

    :goto_4
    array-length v15, v9

    sub-int/2addr v15, v4

    if-ge v12, v15, :cond_8

    aget-byte v15, v9, v12

    add-int/lit8 v16, v12, 0x1

    aget-byte v17, v9, v16

    aput-byte v17, v9, v12

    aput-byte v15, v9, v16

    add-int/lit8 v12, v12, 0x2

    goto :goto_4

    :cond_8
    new-instance v12, Lcom/google/android/exoplayer2/util/d0;

    array-length v15, v9

    invoke-direct {v12, v15, v9}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    aget-byte v15, v9, v8

    if-ne v15, v14, :cond_a

    new-instance v15, Lcom/google/android/exoplayer2/util/d0;

    array-length v14, v9

    invoke-direct {v15, v14, v9}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    :goto_5
    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->b()I

    move-result v14

    const/16 v8, 0x10

    if-lt v14, v8, :cond_a

    invoke-virtual {v15, v7}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v15, v11}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v8

    and-int/lit16 v8, v8, 0x3fff

    iget v14, v12, Lcom/google/android/exoplayer2/util/d0;->c:I

    rsub-int/lit8 v14, v14, 0x8

    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v7, v12, Lcom/google/android/exoplayer2/util/d0;->c:I

    rsub-int/lit8 v18, v7, 0x8

    sub-int v18, v18, v14

    const v19, 0xff00

    shr-int v7, v19, v7

    shl-int v19, v4, v18

    add-int/lit8 v19, v19, -0x1

    or-int v7, v7, v19

    iget-object v13, v12, Lcom/google/android/exoplayer2/util/d0;->a:[B

    iget v5, v12, Lcom/google/android/exoplayer2/util/d0;->b:I

    aget-byte v21, v13, v5

    and-int v7, v7, v21

    int-to-byte v7, v7

    aput-byte v7, v13, v5

    rsub-int/lit8 v14, v14, 0xe

    ushr-int v21, v8, v14

    shl-int v18, v21, v18

    or-int v7, v7, v18

    int-to-byte v7, v7

    aput-byte v7, v13, v5

    add-int/2addr v5, v4

    :goto_6
    if-le v14, v6, :cond_9

    iget-object v7, v12, Lcom/google/android/exoplayer2/util/d0;->a:[B

    add-int/lit8 v13, v5, 0x1

    add-int/lit8 v14, v14, -0x8

    ushr-int v6, v8, v14

    int-to-byte v6, v6

    aput-byte v6, v7, v5

    move v5, v13

    const/16 v6, 0x8

    goto :goto_6

    :cond_9
    rsub-int/lit8 v6, v14, 0x8

    iget-object v7, v12, Lcom/google/android/exoplayer2/util/d0;->a:[B

    aget-byte v13, v7, v5

    shl-int v21, v4, v6

    const/16 v20, -0x1

    add-int/lit8 v21, v21, -0x1

    and-int v13, v13, v21

    int-to-byte v13, v13

    aput-byte v13, v7, v5

    shl-int v14, v4, v14

    sub-int/2addr v14, v4

    and-int/2addr v8, v14

    shl-int v6, v8, v6

    or-int/2addr v6, v13

    int-to-byte v6, v6

    aput-byte v6, v7, v5

    invoke-virtual {v12, v11}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v12}, Lcom/google/android/exoplayer2/util/d0;->a()V

    const/4 v5, -0x1

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    array-length v5, v9

    invoke-virtual {v12, v5, v9}, Lcom/google/android/exoplayer2/util/d0;->j(I[B)V

    move-object v9, v12

    :goto_7
    const/16 v5, 0x3c

    invoke-virtual {v9, v5}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v5, 0x6

    invoke-virtual {v9, v5}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v6

    sget-object v5, Lcom/google/android/exoplayer2/audio/x;->a:[I

    aget v5, v5, v6

    const/4 v6, 0x4

    invoke-virtual {v9, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v7

    sget-object v6, Lcom/google/android/exoplayer2/audio/x;->b:[I

    aget v6, v6, v7

    const/4 v7, 0x5

    invoke-virtual {v9, v7}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v8

    const/16 v7, 0x1d

    if-lt v8, v7, :cond_b

    const/4 v7, -0x1

    const/4 v8, 0x2

    goto :goto_8

    :cond_b
    sget-object v7, Lcom/google/android/exoplayer2/audio/x;->c:[I

    aget v7, v7, v8

    mul-int/lit16 v7, v7, 0x3e8

    const/4 v8, 0x2

    div-int/2addr v7, v8

    :goto_8
    const/16 v12, 0xa

    invoke-virtual {v9, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v9, v8}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v9

    if-lez v9, :cond_c

    move v8, v4

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    add-int/2addr v5, v8

    new-instance v8, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v3, v8, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    const-string v3, "audio/vnd.dts"

    iput-object v3, v8, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v7, v8, Lcom/google/android/exoplayer2/o0$a;->f:I

    iput v5, v8, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->y:I

    const/4 v3, 0x0

    iput-object v3, v8, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->b:Ljava/lang/String;

    iput-object v3, v8, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    new-instance v3, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v3, v8}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->i:Lcom/google/android/exoplayer2/o0;

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v5, v3}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    move v3, v8

    :goto_a
    aget-byte v5, v2, v3

    const/4 v3, 0x7

    const/4 v6, -0x2

    if-eq v5, v6, :cond_10

    const/4 v6, -0x1

    if-eq v5, v6, :cond_f

    const/16 v6, 0x1f

    if-eq v5, v6, :cond_e

    const/4 v6, 0x5

    aget-byte v7, v2, v6

    const/4 v6, 0x3

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0xc

    const/4 v7, 0x6

    aget-byte v8, v2, v7

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x4

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    aget-byte v8, v2, v3

    goto :goto_c

    :cond_e
    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v9, 0x4

    aget-byte v8, v2, v7

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0xc

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v9

    or-int/2addr v6, v7

    const/16 v7, 0x8

    aget-byte v7, v2, v7

    goto :goto_b

    :cond_f
    const/4 v6, 0x3

    const/4 v9, 0x4

    aget-byte v7, v2, v3

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0xc

    const/4 v7, 0x6

    aget-byte v8, v2, v7

    and-int/lit16 v7, v8, 0xff

    shl-int/2addr v7, v9

    or-int/2addr v6, v7

    const/16 v7, 0x9

    aget-byte v7, v2, v7

    :goto_b
    const/16 v8, 0x3c

    and-int/2addr v7, v8

    const/4 v8, 0x2

    shr-int/2addr v7, v8

    or-int/2addr v6, v7

    add-int/2addr v6, v4

    move v7, v4

    goto :goto_d

    :cond_10
    const/4 v9, 0x4

    aget-byte v6, v2, v9

    const/4 v7, 0x3

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0xc

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v9

    or-int/2addr v6, v7

    const/4 v7, 0x6

    aget-byte v8, v2, v7

    :goto_c
    and-int/lit16 v7, v8, 0xf0

    shr-int/2addr v7, v9

    or-int/2addr v6, v7

    add-int/2addr v6, v4

    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_11

    mul-int/lit8 v6, v6, 0x10

    div-int/2addr v6, v11

    :cond_11
    iput v6, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->j:I

    const/4 v6, -0x2

    if-eq v5, v6, :cond_14

    const/4 v6, -0x1

    if-eq v5, v6, :cond_13

    const/16 v6, 0x1f

    if-eq v5, v6, :cond_12

    const/4 v5, 0x4

    aget-byte v3, v2, v5

    and-int/2addr v3, v4

    const/4 v6, 0x6

    shl-int/2addr v3, v6

    const/4 v7, 0x5

    aget-byte v2, v2, v7

    goto :goto_f

    :cond_12
    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x5

    aget-byte v7, v2, v7

    and-int/2addr v3, v7

    shl-int/2addr v3, v5

    aget-byte v2, v2, v6

    goto :goto_e

    :cond_13
    const/4 v5, 0x4

    aget-byte v6, v2, v5

    and-int/2addr v6, v3

    shl-int/lit8 v5, v6, 0x4

    aget-byte v2, v2, v3

    move v3, v5

    :goto_e
    const/16 v5, 0x3c

    and-int/2addr v2, v5

    goto :goto_10

    :cond_14
    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x6

    aget-byte v3, v2, v3

    and-int/2addr v3, v4

    shl-int/2addr v3, v6

    aget-byte v2, v2, v5

    :goto_f
    and-int/lit16 v2, v2, 0xfc

    :goto_10
    const/4 v5, 0x2

    shr-int/2addr v2, v5

    or-int/2addr v2, v3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x20

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->i:Lcom/google/android/exoplayer2/o0;

    iget v4, v4, Lcom/google/android/exoplayer2/o0;->X:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->h:J

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->d:Lcom/google/android/exoplayer2/extractor/x;

    const/16 v3, 0x12

    invoke-interface {v2, v3, v10}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->e:I

    goto/16 :goto_0

    :cond_15
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_18

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->g:I

    const/16 v3, 0x8

    shl-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->g:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    or-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->g:I

    const v5, 0x7ffe8001

    if-eq v2, v5, :cond_17

    const v5, -0x180fe80

    if-eq v2, v5, :cond_17

    const v5, 0x1fffe800

    if-eq v2, v5, :cond_17

    const v5, -0xe0ff18

    if-ne v2, v5, :cond_16

    goto :goto_11

    :cond_16
    const/4 v5, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    move v5, v4

    :goto_12
    if-eqz v5, :cond_15

    iget-object v3, v10, Lcom/google/android/exoplayer2/util/e0;->a:[B

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v3, v6

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v5, 0x3

    aput-byte v2, v3, v5

    const/4 v2, 0x4

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->f:I

    const/4 v7, 0x0

    iput v7, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->g:I

    move v8, v4

    goto :goto_13

    :cond_18
    const/4 v7, 0x0

    move v8, v7

    :goto_13
    if-eqz v8, :cond_0

    iput v4, v0, Lcom/google/android/exoplayer2/extractor/ts/k;->e:I

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->a()V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget-object v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget p2, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/k;->d:Lcom/google/android/exoplayer2/extractor/x;

    return-void
.end method
