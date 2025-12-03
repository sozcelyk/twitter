.class public final Lcom/google/android/gms/internal/ads/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:Landroidx/webkit/internal/k;

.field public final e:Landroid/util/SparseArray;

.field public final f:Landroid/util/SparseBooleanArray;

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Lcom/google/android/gms/internal/ads/bc;

.field public i:Lcom/google/android/gms/internal/ads/ac;

.field public j:Lcom/google/android/gms/internal/ads/e2;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ch2;Landroidx/webkit/internal/k;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ec;->d:Landroidx/webkit/internal/k;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->a:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->f:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ec;->g:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ec;->e:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ec;->c:Landroid/util/SparseIntArray;

    new-instance v1, Lcom/google/android/gms/internal/ads/bc;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/bc;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ec;->h:Lcom/google/android/gms/internal/ads/bc;

    sget-object v1, Lcom/google/android/gms/internal/ads/e2;->V:Landroidx/work/impl/c;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ec;->j:Lcom/google/android/gms/internal/ads/e2;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/ec;->n:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ec;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/ic;

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->e:Landroid/util/SparseArray;

    new-instance p2, Lcom/google/android/gms/internal/ads/xb;

    new-instance v1, Lcom/google/android/gms/internal/ads/cc;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/cc;-><init>(Lcom/google/android/gms/internal/ads/ec;)V

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/xb;-><init>(Lcom/google/android/gms/internal/ads/wb;)V

    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/ch2;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/ch2;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ch2;->d()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    cmp-long v2, v5, v2

    if-eqz v2, :cond_1

    cmp-long v2, v5, p3

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v4, p3, p4}, Lcom/google/android/gms/internal/ads/ch2;->e(J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    cmp-long p1, p3, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->i:Lcom/google/android/gms/internal/ads/ac;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/q1;->b(J)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ic;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ic;->zzc()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/s1;->c:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ec;->k:Z

    const-wide/16 v12, -0x1

    const/16 v14, 0x47

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_17

    cmp-long v3, v10, v12

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->h:Lcom/google/android/gms/internal/ads/bc;

    if-eqz v3, :cond_10

    iget-boolean v3, v6, Lcom/google/android/gms/internal/ads/bc;->c:Z

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/ec;->n:I

    if-gtz v3, :cond_1

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/bc;->a(Lcom/google/android/gms/internal/ads/s1;)V

    goto/16 :goto_9

    :cond_1
    iget-boolean v12, v6, Lcom/google/android/gms/internal/ads/bc;->e:Z

    const-wide/32 v7, 0x1b8a0

    iget-object v13, v6, Lcom/google/android/gms/internal/ads/bc;->b:Lcom/google/android/gms/internal/ads/qc2;

    if-nez v12, :cond_8

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    int-to-long v4, v7

    sub-long/2addr v10, v4

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long v4, v4, v10

    if-eqz v4, :cond_2

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/t2;->a:J

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iput v9, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v2, v1, v9, v7, v9}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    iget v1, v13, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v2, v13, Lcom/google/android/gms/internal/ads/qc2;->c:I

    add-int/lit16 v4, v2, -0xbc

    :goto_0
    if-lt v4, v1, :cond_7

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v7, -0x4

    move v8, v9

    :goto_1
    const/4 v10, 0x4

    if-gt v7, v10, :cond_6

    mul-int/lit16 v10, v7, 0xbc

    add-int/2addr v10, v4

    if-lt v10, v1, :cond_4

    if-ge v10, v2, :cond_4

    aget-byte v10, v5, v10

    if-eq v10, v14, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v8, v15

    const/4 v10, 0x5

    if-ne v8, v10, :cond_5

    invoke-static {v13, v4, v3}, Landroidx/compose/foundation/text/s3;->g(Lcom/google/android/gms/internal/ads/qc2;II)J

    move-result-wide v7

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v7, v10

    if-eqz v5, :cond_6

    move-wide v4, v7

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v9

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iput-wide v4, v6, Lcom/google/android/gms/internal/ads/bc;->g:J

    iput-boolean v15, v6, Lcom/google/android/gms/internal/ads/bc;->e:Z

    goto :goto_7

    :cond_8
    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/bc;->g:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v18

    if-nez v4, :cond_9

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/bc;->a(Lcom/google/android/gms/internal/ads/s1;)V

    goto/16 :goto_9

    :cond_9
    iget-boolean v4, v6, Lcom/google/android/gms/internal/ads/bc;->d:Z

    if-nez v4, :cond_e

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    const-wide/16 v10, 0x0

    cmp-long v5, v7, v10

    if-eqz v5, :cond_a

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/t2;->a:J

    goto :goto_8

    :cond_a
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iput v9, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v2, v1, v9, v4, v9}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    iget v1, v13, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v2, v13, Lcom/google/android/gms/internal/ads/qc2;->c:I

    :goto_4
    if-ge v1, v2, :cond_d

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v4, v4, v1

    if-eq v4, v14, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v13, v1, v3}, Landroidx/compose/foundation/text/s3;->g(Lcom/google/android/gms/internal/ads/qc2;II)J

    move-result-wide v4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v4, v7

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    iput-wide v4, v6, Lcom/google/android/gms/internal/ads/bc;->f:J

    iput-boolean v15, v6, Lcom/google/android/gms/internal/ads/bc;->d:Z

    :goto_7
    move v15, v9

    :goto_8
    move v9, v15

    goto :goto_9

    :cond_e
    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/bc;->f:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v7

    if-nez v1, :cond_f

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/bc;->a(Lcom/google/android/gms/internal/ads/s1;)V

    goto :goto_9

    :cond_f
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/bc;->a:Lcom/google/android/gms/internal/ads/ch2;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/ch2;->b(J)J

    move-result-wide v3

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/bc;->g:J

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/ch2;->c(J)J

    move-result-wide v7

    sub-long/2addr v7, v3

    iput-wide v7, v6, Lcom/google/android/gms/internal/ads/bc;->h:J

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/bc;->a(Lcom/google/android/gms/internal/ads/s1;)V

    :goto_9
    return v9

    :cond_10
    :goto_a
    const-wide/16 v7, 0x0

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ec;->l:Z

    if-nez v3, :cond_12

    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/ec;->l:Z

    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/bc;->h:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v4, v16

    if-eqz v3, :cond_11

    new-instance v3, Lcom/google/android/gms/internal/ads/ac;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/bc;->a:Lcom/google/android/gms/internal/ads/ch2;

    iget v9, v0, Lcom/google/android/gms/internal/ads/ec;->n:I

    move-object/from16 p1, v3

    move-wide/from16 v17, v4

    move-object v4, v6

    move-wide/from16 v5, v17

    move-wide v12, v7

    move-wide v7, v10

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/ac;-><init>(Lcom/google/android/gms/internal/ads/ch2;JJI)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/ec;->i:Lcom/google/android/gms/internal/ads/ac;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ec;->j:Lcom/google/android/gms/internal/ads/e2;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/k1;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    goto :goto_b

    :cond_11
    move-wide/from16 v17, v4

    move-wide v12, v7

    move v14, v9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ec;->j:Lcom/google/android/gms/internal/ads/e2;

    new-instance v4, Lcom/google/android/gms/internal/ads/v2;

    move-wide/from16 v5, v17

    invoke-direct {v4, v5, v6, v12, v13}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    goto :goto_b

    :cond_12
    move-wide v12, v7

    move v14, v9

    :goto_b
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ec;->m:Z

    if-eqz v3, :cond_14

    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/ec;->m:Z

    invoke-virtual {v0, v12, v13, v12, v13}, Lcom/google/android/gms/internal/ads/ec;->b(JJ)V

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long v3, v3, v12

    if-nez v3, :cond_13

    goto :goto_c

    :cond_13
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/t2;->a:J

    return v15

    :cond_14
    :goto_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ec;->i:Lcom/google/android/gms/internal/ads/ac;

    if-eqz v3, :cond_18

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/m1;

    if-eqz v4, :cond_15

    move v9, v15

    goto :goto_d

    :cond_15
    move v9, v14

    :goto_d
    if-nez v9, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/q1;->a(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/t2;)I

    move-result v1

    return v1

    :cond_17
    move v14, v9

    :cond_18
    :goto_e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v4, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    rsub-int v5, v4, 0x24b8

    const/16 v6, 0xbc

    if-lt v5, v6, :cond_19

    goto :goto_f

    :cond_19
    iget v5, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_1a

    invoke-static {v3, v4, v3, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a
    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    :goto_f
    iget v4, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int v7, v4, v5

    const/4 v8, -0x1

    if-ge v7, v6, :cond_1c

    rsub-int v5, v4, 0x24b8

    invoke-virtual {v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/s1;->i(I[BI)I

    move-result v5

    if-ne v5, v8, :cond_1b

    return v8

    :cond_1b
    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    goto :goto_f

    :cond_1c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    :goto_10
    if-ge v5, v4, :cond_1d

    aget-byte v3, v2, v5

    const/16 v7, 0x47

    if-eq v3, v7, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1d
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    add-int/2addr v5, v6

    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    if-le v5, v2, :cond_1e

    return v14

    :cond_1e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    const/high16 v4, 0x800000

    and-int/2addr v4, v3

    if-eqz v4, :cond_1f

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    return v14

    :cond_1f
    const/high16 v4, 0x400000

    and-int/2addr v4, v3

    if-eqz v4, :cond_20

    move v9, v15

    goto :goto_11

    :cond_20
    move v9, v14

    :goto_11
    shr-int/lit8 v4, v3, 0x8

    and-int/lit8 v6, v3, 0x20

    and-int/lit8 v7, v3, 0x10

    and-int/lit16 v4, v4, 0x1fff

    if-eqz v7, :cond_21

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ec;->e:Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/ic;

    goto :goto_12

    :cond_21
    const/4 v7, 0x0

    :goto_12
    if-nez v7, :cond_22

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    return v14

    :cond_22
    and-int/lit8 v3, v3, 0xf

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/ec;->c:Landroid/util/SparseIntArray;

    add-int/lit8 v13, v3, -0x1

    invoke-virtual {v12, v4, v13}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    invoke-virtual {v12, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v13, v3, :cond_23

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    return v14

    :cond_23
    add-int/2addr v13, v15

    and-int/lit8 v12, v13, 0xf

    if-eq v3, v12, :cond_24

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/ic;->zzc()V

    :cond_24
    if-eqz v6, :cond_26

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v6

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_25

    const/4 v6, 0x2

    goto :goto_13

    :cond_25
    move v6, v14

    :goto_13
    or-int/2addr v9, v6

    add-int/2addr v3, v8

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_26
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ec;->k:Z

    if-nez v3, :cond_27

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4, v14}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    invoke-interface {v7, v9, v1}, Lcom/google/android/gms/internal/ads/ic;->a(ILcom/google/android/gms/internal/ads/qc2;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    if-nez v3, :cond_29

    :cond_28
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/ec;->k:Z

    if-eqz v2, :cond_29

    const-wide/16 v2, -0x1

    cmp-long v2, v10, v2

    if-eqz v2, :cond_29

    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/ec;->m:Z

    :cond_29
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    return v14
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    move v2, v1

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_2

    move v3, v1

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->j:Lcom/google/android/gms/internal/ads/e2;

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
