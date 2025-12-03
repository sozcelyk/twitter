.class public final Lcom/google/android/gms/internal/ads/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/internal/ads/d3;

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/ca;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/za;->a:Lcom/google/android/gms/internal/ads/qc2;

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/gms/internal/ads/za;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/za;->p:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/za;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/gms/internal/ads/za;->n:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/za;->o:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/za;->c:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/za;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/za;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_43

    iget v3, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    const v4, 0x40411bf2

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/za;->a:Lcom/google/android/gms/internal/ads/qc2;

    if-eqz v3, :cond_37

    const/4 v14, 0x5

    const/16 v15, 0x20

    if-eq v3, v9, :cond_2c

    if-eq v3, v10, :cond_2a

    const/16 v17, 0x7d00

    const v19, -0x7fffffff

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v3, v6, :cond_18

    if-eq v3, v7, :cond_16

    if-eq v3, v14, :cond_3

    iget v3, v0, Lcom/google/android/gms/internal/ads/za;->l:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/za;->h:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/za;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/za;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/za;->h:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/za;->l:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/za;->p:J

    cmp-long v2, v2, v20

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    invoke-static {v2}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/za;->f:Lcom/google/android/gms/internal/ads/d3;

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/za;->p:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/za;->m:I

    if-ne v2, v7, :cond_2

    move v13, v8

    goto :goto_2

    :cond_2
    move v13, v9

    :goto_2
    iget v14, v0, Lcom/google/android/gms/internal/ads/za;->l:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/za;->p:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/za;->j:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/za;->p:J

    iput v8, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    goto :goto_0

    :cond_3
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v3, v0, Lcom/google/android/gms/internal/ads/za;->o:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/za;->f(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/za;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/z1;->b([B)Landroidx/media3/common/util/x;

    move-result-object v14

    invoke-virtual {v14, v15}, Landroidx/media3/common/util/x;->r(I)I

    move-result v15

    sget-object v8, Lcom/google/android/gms/internal/ads/z1;->e:[I

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/z1;->a(Landroidx/media3/common/util/x;[I)I

    move-result v8

    add-int/2addr v8, v9

    if-ne v15, v4, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_f

    invoke-virtual {v14}, Landroidx/media3/common/util/x;->y()Z

    move-result v15

    if-eqz v15, :cond_e

    add-int/lit8 v15, v8, -0x2

    aget-byte v16, v3, v15

    shl-int/lit8 v5, v16, 0x8

    add-int/lit8 v16, v8, -0x1

    aget-byte v12, v3, v16

    and-int/lit16 v12, v12, 0xff

    sget v16, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const v16, 0xffff

    move/from16 v6, v16

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v15, :cond_5

    aget-byte v9, v3, v13

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v16, v9, 0x4

    shr-int/lit8 v18, v6, 0xc

    xor-int v16, v16, v18

    sget-object v18, Lcom/google/android/gms/internal/ads/ui2;->l:[I

    aget v16, v18, v16

    shl-int/lit8 v6, v6, 0x4

    int-to-char v6, v6

    xor-int v6, v16, v6

    int-to-char v6, v6

    and-int/lit8 v9, v9, 0xf

    shr-int/lit8 v16, v6, 0xc

    xor-int v9, v9, v16

    aget v9, v18, v9

    shl-int/2addr v6, v7

    int-to-char v6, v6

    xor-int/2addr v6, v9

    int-to-char v6, v6

    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    int-to-char v3, v5

    or-int/2addr v3, v12

    if-ne v3, v6, :cond_d

    invoke-virtual {v14, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v5, 0x1

    if-eq v3, v5, :cond_7

    if-ne v3, v10, :cond_6

    const/16 v3, 0x180

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_7
    const/16 v3, 0x1e0

    goto :goto_5

    :cond_8
    const/16 v3, 0x200

    :goto_5
    const/4 v5, 0x3

    invoke-virtual {v14, v5}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    const/4 v5, 0x1

    add-int/2addr v6, v5

    invoke-virtual {v14, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    if-eqz v7, :cond_b

    if-eq v7, v5, :cond_a

    if-ne v7, v10, :cond_9

    const v17, 0xbb80

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_a
    const v17, 0xac44

    :cond_b
    :goto_6
    move/from16 v5, v17

    invoke-virtual {v14}, Landroidx/media3/common/util/x;->y()Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v7, 0x24

    invoke-virtual {v14, v7}, Landroidx/media3/common/util/x;->w(I)V

    :cond_c
    mul-int/2addr v3, v6

    invoke-virtual {v14, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    const/4 v7, 0x1

    shl-int v6, v7, v6

    mul-int v19, v6, v5

    int-to-long v5, v5

    int-to-long v9, v3

    const-wide/32 v27, 0xf4240

    sget-object v31, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v25, v9

    move-wide/from16 v29, v5

    invoke-static/range {v25 .. v31}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move-wide v9, v5

    move/from16 v5, v19

    goto :goto_7

    :cond_d
    const-string v1, "CRC check failed"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_e
    const-string v1, "Only supports full channel mask-based audio presentation"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_f
    move/from16 v5, v19

    move-wide/from16 v9, v20

    :goto_7
    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_8
    if-ge v3, v4, :cond_10

    sget-object v3, Lcom/google/android/gms/internal/ads/z1;->f:[I

    invoke-static {v14, v3}, Lcom/google/android/gms/internal/ads/z1;->a(Landroidx/media3/common/util/x;[I)I

    move-result v3

    add-int/2addr v6, v3

    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_9
    if-gtz v3, :cond_13

    if-eqz v4, :cond_11

    sget-object v7, Lcom/google/android/gms/internal/ads/z1;->g:[I

    invoke-static {v14, v7}, Lcom/google/android/gms/internal/ads/z1;->a(Landroidx/media3/common/util/x;[I)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Lcom/google/android/gms/internal/ads/z1;->h:[I

    invoke-static {v14, v7}, Lcom/google/android/gms/internal/ads/z1;->a(Landroidx/media3/common/util/x;[I)I

    move-result v7

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    :goto_a
    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    add-int v12, v8, v6

    new-instance v13, Lcom/google/android/gms/internal/ads/y1;

    const-string v3, "audio/vnd.dts.uhd;profile=p2"

    const/4 v4, 0x2

    move-object v2, v13

    move v6, v12

    move-wide v7, v9

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/y1;-><init>(Ljava/lang/String;IIIJ)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/za;->m:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_14

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/za;->e(Lcom/google/android/gms/internal/ads/y1;)V

    :cond_14
    iput v12, v0, Lcom/google/android/gms/internal/ads/za;->l:I

    cmp-long v2, v9, v20

    if-nez v2, :cond_15

    const-wide/16 v9, 0x0

    :cond_15
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/za;->j:J

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/za;->f:Lcom/google/android/gms/internal/ads/d3;

    iget v3, v0, Lcom/google/android/gms/internal/ads/za;->o:I

    invoke-interface {v2, v3, v11}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    const/4 v2, 0x6

    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    goto/16 :goto_0

    :cond_16
    const/4 v2, 0x6

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/za;->f(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/z1;->b([B)Landroidx/media3/common/util/x;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/z1;->i:[I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/z1;->a(Landroidx/media3/common/util/x;[I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->o:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/za;->h:I

    if-le v3, v2, :cond_17

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/za;->h:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    :cond_17
    iput v14, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    goto/16 :goto_0

    :cond_18
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v3, v0, Lcom/google/android/gms/internal/ads/za;->n:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/za;->f(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/z1;->b([B)Landroidx/media3/common/util/x;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v3

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v4

    const/4 v6, 0x1

    if-eq v6, v4, :cond_19

    const/16 v8, 0x10

    goto :goto_b

    :cond_19
    const/16 v8, 0x14

    :goto_b
    if-eq v6, v4, :cond_1a

    move v4, v5

    goto :goto_c

    :cond_1a
    const/16 v4, 0xc

    :goto_c
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->r(I)I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v2, v13}, Landroidx/media3/common/util/x;->r(I)I

    move-result v15

    add-int/2addr v15, v6

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v23

    if-eqz v23, :cond_1b

    const/16 v14, 0x24

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->w(I)V

    :cond_1b
    invoke-virtual {v2, v13}, Landroidx/media3/common/util/x;->r(I)I

    move-result v14

    add-int/2addr v14, v6

    invoke-virtual {v2, v13}, Landroidx/media3/common/util/x;->r(I)I

    move-result v13

    add-int/2addr v13, v6

    if-ne v14, v6, :cond_1e

    if-ne v13, v6, :cond_1e

    add-int/2addr v3, v6

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->r(I)I

    move-result v13

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v3, :cond_1d

    shr-int v22, v13, v14

    and-int/lit8 v7, v22, 0x1

    if-ne v7, v6, :cond_1c

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->w(I)V

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x4

    goto :goto_d

    :cond_1d
    mul-int/lit16 v3, v15, 0x200

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    shl-int/2addr v6, v10

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v13

    add-int/2addr v13, v7

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v13, :cond_20

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->w(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1e
    const-string v1, "Multiple audio presentations or assets not supported"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_1f
    const/4 v3, 0x0

    const/4 v12, -0x1

    :cond_20
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v6, 0xc

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->w(I)V

    if-eqz v9, :cond_24

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->w(I)V

    :cond_21
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_22

    const/16 v6, 0x18

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->w(I)V

    :cond_22
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_23

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->x(I)V

    goto :goto_f

    :cond_23
    const/4 v7, 0x1

    :goto_f
    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->w(I)V

    sget-object v6, Lcom/google/android/gms/internal/ads/z1;->d:[I

    const/4 v8, 0x4

    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->r(I)I

    move-result v8

    aget v19, v6, v8

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    add-int/lit8 v14, v2, 0x1

    move/from16 v26, v14

    move/from16 v27, v19

    goto :goto_10

    :cond_24
    const/4 v7, 0x1

    move/from16 v27, v19

    const/16 v26, -0x1

    :goto_10
    if-eqz v9, :cond_28

    if-eqz v12, :cond_27

    if-eq v12, v7, :cond_26

    if-ne v12, v10, :cond_25

    const v17, 0xbb80

    goto :goto_11

    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_26
    const v17, 0xac44

    :cond_27
    :goto_11
    move/from16 v2, v17

    int-to-long v12, v3

    const-wide/32 v14, 0xf4240

    int-to-long v2, v2

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    goto :goto_12

    :cond_28
    move-wide/from16 v2, v20

    :goto_12
    new-instance v5, Lcom/google/android/gms/internal/ads/y1;

    const-string v25, "audio/vnd.dts.hd;profile=lbr"

    move-object/from16 v24, v5

    move/from16 v28, v4

    move-wide/from16 v29, v2

    invoke-direct/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/y1;-><init>(Ljava/lang/String;IIIJ)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/za;->e(Lcom/google/android/gms/internal/ads/y1;)V

    iput v4, v0, Lcom/google/android/gms/internal/ads/za;->l:I

    cmp-long v4, v2, v20

    if-nez v4, :cond_29

    const-wide/16 v2, 0x0

    :cond_29
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/za;->j:J

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/za;->f:Lcom/google/android/gms/internal/ads/d3;

    iget v3, v0, Lcom/google/android/gms/internal/ads/za;->n:I

    invoke-interface {v2, v3, v11}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    const/4 v2, 0x6

    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    goto/16 :goto_0

    :cond_2a
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/za;->f(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/z1;->b([B)Landroidx/media3/common/util/x;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v3

    const/4 v4, 0x1

    if-eq v4, v3, :cond_2b

    goto :goto_13

    :cond_2b
    const/16 v5, 0xc

    :goto_13
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    add-int/2addr v2, v4

    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->n:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    goto/16 :goto_0

    :cond_2c
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/16 v3, 0x12

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/za;->f(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/za;->k:Lcom/google/android/gms/internal/ads/ca;

    const/16 v6, 0x3c

    if-nez v4, :cond_2f

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/za;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/z1;->b([B)Landroidx/media3/common/util/x;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v8, 0x6

    invoke-virtual {v7, v8}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    sget-object v8, Lcom/google/android/gms/internal/ads/z1;->a:[I

    aget v8, v8, v9

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    sget-object v9, Lcom/google/android/gms/internal/ads/z1;->b:[I

    aget v9, v9, v12

    const/4 v12, 0x5

    invoke-virtual {v7, v12}, Landroidx/media3/common/util/x;->r(I)I

    move-result v13

    const/16 v12, 0x1d

    if-lt v13, v12, :cond_2d

    const/4 v12, -0x1

    goto :goto_14

    :cond_2d
    sget-object v12, Lcom/google/android/gms/internal/ads/z1;->c:[I

    aget v12, v12, v13

    mul-int/lit16 v12, v12, 0x3e8

    div-int/2addr v12, v10

    :goto_14
    const/16 v13, 0xa

    invoke-virtual {v7, v13}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v7, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    if-lez v7, :cond_2e

    const/4 v7, 0x1

    goto :goto_15

    :cond_2e
    const/4 v7, 0x0

    :goto_15
    add-int/2addr v8, v7

    new-instance v7, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iput-object v4, v7, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    const-string v4, "audio/vnd.dts"

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v12, v7, Lcom/google/android/gms/internal/ads/i8;->g:I

    iput v8, v7, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v9, v7, Lcom/google/android/gms/internal/ads/i8;->z:I

    const/4 v4, 0x0

    iput-object v4, v7, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/za;->c:Ljava/lang/String;

    iput-object v4, v7, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget v4, v0, Lcom/google/android/gms/internal/ads/za;->d:I

    iput v4, v7, Lcom/google/android/gms/internal/ads/i8;->f:I

    new-instance v4, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/za;->k:Lcom/google/android/gms/internal/ads/ca;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/za;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v7, v4}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    :cond_2f
    const/4 v4, 0x0

    aget-byte v7, v2, v4

    const/16 v4, 0x1f

    const/4 v8, -0x2

    if-eq v7, v8, :cond_32

    const/4 v9, -0x1

    if-eq v7, v9, :cond_31

    if-eq v7, v4, :cond_30

    const/4 v9, 0x5

    aget-byte v5, v2, v9

    const/4 v9, 0x3

    and-int/2addr v5, v9

    const/16 v9, 0xc

    shl-int/2addr v5, v9

    const/4 v9, 0x6

    aget-byte v12, v2, v9

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x4

    shl-int/2addr v12, v13

    const/4 v14, 0x7

    aget-byte v3, v2, v14

    and-int/lit16 v3, v3, 0xf0

    shr-int/2addr v3, v13

    or-int/2addr v5, v12

    or-int/2addr v3, v5

    goto :goto_17

    :cond_30
    const/4 v9, 0x6

    const/4 v13, 0x4

    const/4 v14, 0x7

    aget-byte v3, v2, v9

    const/4 v9, 0x3

    and-int/2addr v3, v9

    const/16 v9, 0xc

    shl-int/2addr v3, v9

    aget-byte v9, v2, v14

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v13

    aget-byte v5, v2, v5

    and-int/2addr v5, v6

    shr-int/2addr v5, v10

    or-int/2addr v3, v9

    or-int/2addr v3, v5

    const/4 v5, 0x1

    const/4 v9, 0x4

    goto :goto_16

    :cond_31
    const/4 v14, 0x7

    aget-byte v3, v2, v14

    const/4 v5, 0x3

    and-int/2addr v3, v5

    const/16 v5, 0xc

    shl-int/2addr v3, v5

    const/4 v5, 0x6

    aget-byte v9, v2, v5

    and-int/lit16 v5, v9, 0xff

    const/4 v9, 0x4

    shl-int/2addr v5, v9

    const/16 v12, 0x9

    aget-byte v12, v2, v12

    and-int/2addr v12, v6

    shr-int/2addr v12, v10

    or-int/2addr v3, v5

    or-int/2addr v3, v12

    const/4 v5, 0x1

    :goto_16
    add-int/2addr v3, v5

    const/4 v5, 0x1

    goto :goto_18

    :cond_32
    const/4 v9, 0x4

    aget-byte v3, v2, v9

    const/4 v5, 0x3

    and-int/2addr v3, v5

    const/16 v5, 0xc

    shl-int/2addr v3, v5

    const/4 v5, 0x7

    aget-byte v12, v2, v5

    and-int/lit16 v5, v12, 0xff

    shl-int/2addr v5, v9

    const/4 v12, 0x6

    aget-byte v13, v2, v12

    and-int/lit16 v12, v13, 0xf0

    shr-int/2addr v12, v9

    or-int/2addr v3, v5

    or-int/2addr v3, v12

    :goto_17
    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_33

    mul-int/lit8 v3, v3, 0x10

    div-int/lit8 v3, v3, 0xe

    :cond_33
    iput v3, v0, Lcom/google/android/gms/internal/ads/za;->l:I

    if-eq v7, v8, :cond_36

    const/4 v3, -0x1

    if-eq v7, v3, :cond_35

    if-eq v7, v4, :cond_34

    const/4 v3, 0x4

    aget-byte v3, v2, v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/4 v4, 0x6

    shl-int/2addr v3, v4

    const/4 v5, 0x5

    aget-byte v2, v2, v5

    and-int/lit16 v2, v2, 0xfc

    goto :goto_1a

    :cond_34
    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x5

    aget-byte v5, v2, v5

    const/4 v7, 0x7

    and-int/2addr v5, v7

    shl-int/lit8 v3, v5, 0x4

    aget-byte v2, v2, v4

    goto :goto_19

    :cond_35
    const/4 v3, 0x4

    const/4 v7, 0x7

    aget-byte v4, v2, v3

    and-int/2addr v4, v7

    shl-int/lit8 v3, v4, 0x4

    aget-byte v2, v2, v7

    :goto_19
    and-int/2addr v2, v6

    :goto_1a
    shr-int/2addr v2, v10

    or-int/2addr v2, v3

    const/4 v5, 0x1

    goto :goto_1b

    :cond_36
    const/4 v3, 0x4

    const/4 v4, 0x5

    aget-byte v4, v2, v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    const/4 v6, 0x6

    shl-int/2addr v4, v6

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xfc

    shr-int/2addr v2, v10

    or-int/2addr v2, v4

    :goto_1b
    add-int/2addr v2, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/za;->k:Lcom/google/android/gms/internal/ads/ca;

    iget v3, v3, Lcom/google/android/gms/internal/ads/ca;->A:I

    mul-int/2addr v2, v15

    int-to-long v4, v2

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/pr;->b(J)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/za;->j:J

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/za;->f:Lcom/google/android/gms/internal/ads/d3;

    const/16 v3, 0x12

    invoke-interface {v2, v3, v11}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    const/4 v2, 0x6

    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    goto/16 :goto_0

    :cond_37
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_0

    iget v2, v0, Lcom/google/android/gms/internal/ads/za;->i:I

    shl-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->i:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->i:I

    const v3, 0x7ffe8001

    if-eq v2, v3, :cond_3f

    const v3, -0x180fe80

    if-eq v2, v3, :cond_3f

    const v3, 0x1fffe800

    if-eq v2, v3, :cond_3f

    const v3, -0xe0ff18

    if-ne v2, v3, :cond_38

    goto :goto_1f

    :cond_38
    const v3, 0x64582025

    if-eq v2, v3, :cond_3e

    const v3, 0x25205864

    if-ne v2, v3, :cond_39

    goto :goto_1e

    :cond_39
    if-eq v2, v4, :cond_3d

    const v3, -0xde4bec0

    if-ne v2, v3, :cond_3a

    goto :goto_1d

    :cond_3a
    const v3, 0x71c442e8

    if-eq v2, v3, :cond_3c

    const v3, -0x17bd3b8f

    if-ne v2, v3, :cond_3b

    goto :goto_1c

    :cond_3b
    const/4 v3, 0x0

    goto :goto_20

    :cond_3c
    :goto_1c
    const/4 v3, 0x4

    goto :goto_20

    :cond_3d
    :goto_1d
    const/4 v3, 0x3

    goto :goto_20

    :cond_3e
    :goto_1e
    move v3, v10

    goto :goto_20

    :cond_3f
    :goto_1f
    const/4 v3, 0x1

    :goto_20
    iput v3, v0, Lcom/google/android/gms/internal/ads/za;->m:I

    if-eqz v3, :cond_37

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v6, 0x3

    aput-byte v2, v4, v6

    const/4 v2, 0x4

    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->h:I

    const/4 v7, 0x0

    iput v7, v0, Lcom/google/android/gms/internal/ads/za;->i:I

    if-eq v3, v6, :cond_42

    if-ne v3, v2, :cond_40

    goto :goto_21

    :cond_40
    const/4 v8, 0x1

    if-ne v3, v8, :cond_41

    iput v8, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    goto/16 :goto_0

    :cond_41
    iput v10, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    goto/16 :goto_0

    :cond_42
    :goto_21
    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->g:I

    goto/16 :goto_0

    :cond_43
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/za;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/za;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/za;->i:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/za;->p:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/za;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/za;->p:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/za;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget p2, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/za;->f:Lcom/google/android/gms/internal/ads/d3;

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/y1;)V
    .locals 4

    const v0, -0x7fffffff

    iget v1, p1, Lcom/google/android/gms/internal/ads/y1;->b:I

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    iget v2, p1, Lcom/google/android/gms/internal/ads/y1;->c:I

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/za;->k:Lcom/google/android/gms/internal/ads/ca;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/y1;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/google/android/gms/internal/ads/ca;->z:I

    if-ne v2, v3, :cond_1

    iget v3, v0, Lcom/google/android/gms/internal/ads/ca;->A:I

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/za;->k:Lcom/google/android/gms/internal/ads/ca;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/ca;)V

    move-object v0, v3

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/za;->e:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v2, v0, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/i8;->z:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/za;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget p1, p0, Lcom/google/android/gms/internal/ads/za;->d:I

    iput p1, v0, Lcom/google/android/gms/internal/ads/i8;->f:I

    new-instance p1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/za;->k:Lcom/google/android/gms/internal/ads/ca;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/za;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/qc2;[BI)Z
    .locals 2

    iget v0, p1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/za;->h:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/za;->h:I

    invoke-virtual {p1, v1, p2, v0}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/za;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/za;->h:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
