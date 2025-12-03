.class public final Lcom/google/android/gms/internal/ads/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:Lcom/google/android/gms/internal/ads/i2;

.field public d:Lcom/google/android/gms/internal/ads/e2;

.field public e:Lcom/google/android/gms/internal/ads/d3;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/bc0;

.field public h:Lcom/google/android/gms/internal/ads/m2;

.field public i:I

.field public j:I

.field public k:Lcom/google/android/gms/internal/ads/x3;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->a:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->b:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/i2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->c:Lcom/google/android/gms/internal/ads/i2;

    iput v2, p0, Lcom/google/android/gms/internal/ads/y3;->f:I

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lcom/google/android/gms/internal/ads/y3;->f:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y3;->k:Lcom/google/android/gms/internal/ads/x3;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/q1;->b(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/y3;->m:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/y3;->l:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y3;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/y3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_26

    const/4 v5, 0x2

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/y3;->a:[B

    if-eq v1, v3, :cond_25

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v1, v5, :cond_23

    const/4 v9, 0x7

    const/4 v10, 0x6

    if-eq v1, v8, :cond_1a

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    if-eq v1, v7, :cond_16

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y3;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/y3;->k:Lcom/google/android/gms/internal/ads/x3;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/m1;

    if-eqz v7, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eqz v7, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    move-object/from16 v2, p2

    invoke-virtual {v6, v1, v2}, Lcom/google/android/gms/internal/ads/q1;->a(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/t2;)I

    move-result v4

    goto/16 :goto_d

    :cond_1
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/y3;->m:J

    cmp-long v6, v6, v13

    const/4 v7, -0x1

    if-nez v6, :cond_8

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    iput v4, v6, Lcom/google/android/gms/internal/ads/s1;->f:I

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    new-array v13, v3, [B

    invoke-virtual {v8, v13, v4, v3, v4}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    aget-byte v13, v13, v4

    and-int/2addr v13, v3

    if-eq v3, v13, :cond_2

    move v14, v4

    goto :goto_1

    :cond_2
    move v14, v3

    :goto_1
    invoke-virtual {v8, v5, v4}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    if-eq v3, v13, :cond_3

    move v9, v10

    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v5, v9}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_5

    add-int v13, v4, v10

    sub-int v15, v9, v10

    invoke-virtual {v6, v13, v8, v15}, Lcom/google/android/gms/internal/ads/s1;->m(I[BI)I

    move-result v13

    if-ne v13, v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v10, v13

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    iput v4, v6, Lcom/google/android/gms/internal/ads/s1;->f:I

    :try_start_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->D()J

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v14, :cond_6

    goto :goto_4

    :cond_6
    iget v1, v1, Lcom/google/android/gms/internal/ads/m2;->b:I

    int-to-long v5, v1

    mul-long/2addr v11, v5

    goto :goto_4

    :catch_0
    move v3, v4

    :goto_4
    if-eqz v3, :cond_7

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/y3;->m:J

    goto/16 :goto_d

    :cond_7
    invoke-static {v2, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y3;->b:Lcom/google/android/gms/internal/ads/qc2;

    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    const-wide/32 v5, 0xf4240

    const v8, 0x8000

    if-ge v2, v8, :cond_b

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    sub-int/2addr v8, v2

    move-object/from16 v10, p1

    check-cast v10, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v10, v2, v9, v8}, Lcom/google/android/gms/internal/ads/s1;->i(I[BI)I

    move-result v8

    if-ne v8, v7, :cond_9

    goto :goto_5

    :cond_9
    move v3, v4

    :goto_5
    if-nez v3, :cond_a

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    goto :goto_6

    :cond_a
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v8

    if-nez v2, :cond_c

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/y3;->m:J

    mul-long/2addr v1, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    sget v4, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/m2;->e:I

    int-to-long v3, v3

    div-long v9, v1, v3

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/y3;->e:Lcom/google/android/gms/internal/ads/d3;

    const/4 v11, 0x1

    iget v12, v0, Lcom/google/android/gms/internal/ads/y3;->l:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    move v4, v7

    goto/16 :goto_d

    :cond_b
    move v3, v4

    :cond_c
    :goto_6
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/y3;->l:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/y3;->i:I

    if-ge v7, v8, :cond_d

    iget v9, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    sub-int/2addr v9, v2

    sub-int/2addr v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_d
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    :goto_7
    iget v8, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    add-int/lit8 v8, v8, -0x10

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/y3;->c:Lcom/google/android/gms/internal/ads/i2;

    if-gt v7, v8, :cond_f

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    iget v10, v0, Lcom/google/android/gms/internal/ads/y3;->j:I

    invoke-static {v1, v8, v10, v9}, Lcom/google/android/gms/internal/ads/j2;->d(Lcom/google/android/gms/internal/ads/qc2;Lcom/google/android/gms/internal/ads/m2;ILcom/google/android/gms/internal/ads/i2;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/i2;->a:J

    goto :goto_c

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    if-eqz v3, :cond_13

    :goto_8
    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/y3;->i:I

    sub-int v8, v3, v8

    if-gt v7, v8, :cond_12

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    iget v8, v0, Lcom/google/android/gms/internal/ads/y3;->j:I

    invoke-static {v1, v3, v8, v9}, Lcom/google/android/gms/internal/ads/j2;->d(Lcom/google/android/gms/internal/ads/qc2;Lcom/google/android/gms/internal/ads/m2;ILcom/google/android/gms/internal/ads/i2;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move v3, v4

    :goto_9
    iget v8, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    if-le v8, v10, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/i2;->a:J

    goto :goto_c

    :cond_11
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    :goto_b
    move-wide v7, v13

    :goto_c
    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/y3;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/y3;->l:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/y3;->l:I

    cmp-long v3, v7, v13

    if-eqz v3, :cond_14

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/y3;->m:J

    mul-long/2addr v9, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    sget v5, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/m2;->e:I

    int-to-long v5, v3

    div-long v16, v9, v5

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/y3;->e:Lcom/google/android/gms/internal/ads/d3;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v2

    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iput v4, v0, Lcom/google/android/gms/internal/ads/y3;->l:I

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/y3;->m:J

    :cond_14
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v3

    const/16 v5, 0x10

    if-lt v2, v5, :cond_15

    :goto_d
    return v4

    :cond_15
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v5, v3, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    return v4

    :cond_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iput v4, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    new-instance v3, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v7, v6, v4, v5, v4}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v3

    shr-int/lit8 v5, v3, 0x2

    const/16 v6, 0x3ffe

    if-ne v5, v6, :cond_19

    iput v4, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/y3;->j:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/y3;->d:Lcom/google/android/gms/internal/ads/e2;

    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/s1;->c:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m2;->k:Landroidx/camera/camera2/internal/compat/workaround/c;

    if-eqz v3, :cond_17

    new-instance v3, Lcom/google/android/gms/internal/ads/l2;

    invoke-direct {v3, v1, v5, v6}, Lcom/google/android/gms/internal/ads/l2;-><init>(Lcom/google/android/gms/internal/ads/m2;J)V

    goto :goto_e

    :cond_17
    cmp-long v3, v7, v13

    if-eqz v3, :cond_18

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/m2;->j:J

    cmp-long v3, v9, v11

    if-lez v3, :cond_18

    new-instance v3, Lcom/google/android/gms/internal/ads/x3;

    iget v9, v0, Lcom/google/android/gms/internal/ads/y3;->j:I

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v17, v9

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/x3;-><init>(Lcom/google/android/gms/internal/ads/m2;IJJ)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/y3;->k:Lcom/google/android/gms/internal/ads/x3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/k1;

    goto :goto_e

    :cond_18
    new-instance v3, Lcom/google/android/gms/internal/ads/v2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m2;->a()J

    move-result-wide v5

    invoke-direct {v3, v5, v6, v11, v12}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    :goto_e
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    const/4 v1, 0x5

    iput v1, v0, Lcom/google/android/gms/internal/ads/y3;->f:I

    return v4

    :cond_19
    iput v4, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    const-string v1, "First frame does not start with sync code."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_1a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    :goto_f
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    iput v4, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    new-instance v2, Landroidx/media3/common/util/x;

    new-array v3, v7, [B

    invoke-direct {v2, v7, v3}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iget-object v3, v2, Landroidx/media3/common/util/x;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v5, v3, v4, v7, v4}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v3

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v11

    const/16 v12, 0x18

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    add-int/2addr v2, v7

    if-nez v11, :cond_1b

    const/16 v1, 0x26

    new-array v2, v1, [B

    invoke-virtual {v5, v2, v4, v1, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/m2;

    invoke-direct {v1, v7, v2}, Lcom/google/android/gms/internal/ads/m2;-><init>(I[B)V

    goto/16 :goto_13

    :cond_1b
    if-eqz v1, :cond_22

    if-ne v11, v8, :cond_1c

    new-instance v11, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v11, v2}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v5, v12, v4, v2, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/k2;->b(Lcom/google/android/gms/internal/ads/qc2;)Landroidx/camera/camera2/internal/compat/workaround/c;

    move-result-object v23

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m2;->l:Lcom/google/android/gms/internal/ads/bc0;

    new-instance v5, Lcom/google/android/gms/internal/ads/m2;

    iget v14, v1, Lcom/google/android/gms/internal/ads/m2;->a:I

    iget v15, v1, Lcom/google/android/gms/internal/ads/m2;->b:I

    iget v11, v1, Lcom/google/android/gms/internal/ads/m2;->c:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/m2;->d:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/m2;->e:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/m2;->g:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/m2;->h:I

    move/from16 v20, v8

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/m2;->j:J

    move v1, v13

    move-object v13, v5

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v1

    move/from16 v19, v9

    move-wide/from16 v21, v7

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/internal/ads/m2;-><init>(IIIIIIIJLandroidx/camera/camera2/internal/compat/workaround/c;Lcom/google/android/gms/internal/ads/bc0;)V

    move-object v1, v5

    goto/16 :goto_13

    :cond_1c
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/m2;->l:Lcom/google/android/gms/internal/ads/bc0;

    const/4 v8, 0x4

    if-ne v11, v8, :cond_1e

    new-instance v9, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v9, v2}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v5, v11, v4, v2, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-static {v9, v4, v4}, Lcom/google/android/gms/internal/ads/i3;->b(Lcom/google/android/gms/internal/ads/qc2;ZZ)Landroidx/media3/exoplayer/hls/j;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/exoplayer/hls/j;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i3;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v2

    if-nez v7, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/bc0;->d(Lcom/google/android/gms/internal/ads/bc0;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v2

    :goto_10
    move-object/from16 v22, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/m2;

    iget v12, v1, Lcom/google/android/gms/internal/ads/m2;->a:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/m2;->b:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/m2;->c:I

    iget v15, v1, Lcom/google/android/gms/internal/ads/m2;->d:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/m2;->e:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/m2;->g:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/m2;->h:I

    move/from16 v16, v5

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/m2;->j:J

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m2;->k:Landroidx/camera/camera2/internal/compat/workaround/c;

    move-object v11, v2

    move/from16 v17, v7

    move/from16 v18, v8

    move-wide/from16 v19, v4

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/ads/m2;-><init>(IIIIIIIJLandroidx/camera/camera2/internal/compat/workaround/c;Lcom/google/android/gms/internal/ads/bc0;)V

    goto :goto_12

    :cond_1e
    if-ne v11, v10, :cond_20

    new-instance v4, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9, v2, v9}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/r4;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/r4;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/bc0;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/bc0;-><init>(Ljava/util/List;)V

    if-nez v7, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/bc0;->d(Lcom/google/android/gms/internal/ads/bc0;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v4

    :goto_11
    move-object/from16 v22, v4

    new-instance v2, Lcom/google/android/gms/internal/ads/m2;

    iget v12, v1, Lcom/google/android/gms/internal/ads/m2;->a:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/m2;->b:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/m2;->c:I

    iget v15, v1, Lcom/google/android/gms/internal/ads/m2;->d:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/m2;->e:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/m2;->g:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/m2;->h:I

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/m2;->j:J

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m2;->k:Landroidx/camera/camera2/internal/compat/workaround/c;

    move-object v11, v2

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v7

    move-wide/from16 v19, v9

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/ads/m2;-><init>(IIIIIIIJLandroidx/camera/camera2/internal/compat/workaround/c;Lcom/google/android/gms/internal/ads/bc0;)V

    :goto_12
    move-object v1, v2

    goto :goto_13

    :cond_20
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    :goto_13
    sget v2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    if-eqz v3, :cond_21

    iget v1, v1, Lcom/google/android/gms/internal/ads/m2;->c:I

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/y3;->i:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y3;->e:Lcom/google/android/gms/internal/ads/d3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/y3;->h:Lcom/google/android/gms/internal/ads/m2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/y3;->g:Lcom/google/android/gms/internal/ads/bc0;

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/m2;->b([BLcom/google/android/gms/internal/ads/bc0;)Lcom/google/android/gms/internal/ads/ca;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    const/4 v3, 0x4

    iput v3, v0, Lcom/google/android/gms/internal/ads/y3;->f:I

    const/4 v4, 0x0

    return v4

    :cond_21
    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x6

    goto/16 :goto_f

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_23
    move v3, v7

    new-instance v1, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v6, v5, v4, v3, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v5

    const-wide/32 v7, 0x664c6143

    cmp-long v1, v5, v7

    if-nez v1, :cond_24

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/y3;->f:I

    return v4

    :cond_24
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_25
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    const/16 v2, 0x2a

    invoke-virtual {v1, v6, v4, v2, v4}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iput v4, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/y3;->f:I

    return v4

    :cond_26
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iput v4, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s1;->b()J

    move-result-wide v4

    new-instance v6, Lcom/google/android/gms/internal/ads/q2;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/q2;-><init>()V

    invoke-virtual {v6, v1, v2}, Lcom/google/android/gms/internal/ads/q2;->c(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/j5;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/bc0;->a:[Lcom/google/android/gms/internal/ads/db0;

    array-length v7, v7

    if-nez v7, :cond_27

    goto :goto_14

    :cond_27
    move-object v2, v6

    :cond_28
    :goto_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s1;->b()J

    move-result-wide v6

    sub-long/2addr v6, v4

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    long-to-int v4, v6

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/y3;->g:Lcom/google/android/gms/internal/ads/bc0;

    iput v3, v0, Lcom/google/android/gms/internal/ads/y3;->f:I

    const/4 v1, 0x0

    return v1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/s1;

    sget-object v1, Lcom/google/android/gms/internal/ads/l5;->a:Lcom/google/android/gms/internal/ads/j5;

    new-instance v2, Lcom/google/android/gms/internal/ads/q2;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/q2;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/q2;->c(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/j5;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bc0;->a:[Lcom/google/android/gms/internal/ads/db0;

    array-length v0, v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v3
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y3;->d:Lcom/google/android/gms/internal/ads/e2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/e2;->p()V

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
