.class public final Lcom/google/android/gms/internal/ads/vb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ch2;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public final d:Lcom/google/android/gms/internal/ads/tb;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/sb;

.field public j:Lcom/google/android/gms/internal/ads/e2;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ch2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ch2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->a:Lcom/google/android/gms/internal/ads/ch2;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->c:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->b:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/tb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/tb;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->d:Lcom/google/android/gms/internal/ads/tb;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vb;->a:Lcom/google/android/gms/internal/ads/ch2;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/ch2;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ch2;->d()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    cmp-long p2, v0, p3

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/ch2;->e(J)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vb;->i:Lcom/google/android/gms/internal/ads/sb;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/q1;->b(J)V

    :cond_2
    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/vb;->b:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_3

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/ub;

    iput-boolean p1, p3, Lcom/google/android/gms/internal/ads/ub;->f:Z

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/bb;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/bb;->b()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vb;->j:Lcom/google/android/gms/internal/ads/e2;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/s1;->c:J

    const-wide/16 v11, -0x1

    cmp-long v13, v9, v11

    const/16 v14, 0x1ba

    const/4 v15, 0x0

    const/4 v7, 0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/vb;->d:Lcom/google/android/gms/internal/ads/tb;

    if-eqz v13, :cond_b

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/tb;->c:Z

    if-eqz v6, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/tb;->e:Z

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/tb;->b:Lcom/google/android/gms/internal/ads/qc2;

    const-wide/16 v11, 0x4e20

    if-nez v6, :cond_4

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v6, v11

    int-to-long v11, v6

    sub-long/2addr v9, v11

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_1

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/t2;->a:J

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iput v15, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v2, v1, v15, v6, v15}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    iget v1, v8, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v2, v8, Lcom/google/android/gms/internal/ads/qc2;->c:I

    add-int/lit8 v2, v2, -0x4

    :goto_0
    if-lt v2, v1, :cond_3

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/tb;->b(I[B)I

    move-result v6

    if-ne v6, v14, :cond_2

    add-int/lit8 v6, v2, 0x4

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/tb;->a(Lcom/google/android/gms/internal/ads/qc2;)J

    move-result-wide v9

    cmp-long v6, v9, v3

    if-eqz v6, :cond_2

    move-wide v3, v9

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iput-wide v3, v5, Lcom/google/android/gms/internal/ads/tb;->g:J

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/tb;->e:Z

    goto/16 :goto_5

    :cond_4
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/tb;->g:J

    cmp-long v6, v11, v3

    if-nez v6, :cond_5

    sget-object v1, Lcom/google/android/gms/internal/ads/ui2;->f:[B

    array-length v3, v1

    invoke-virtual {v8, v15, v1}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/tb;->c:Z

    iput v15, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    goto/16 :goto_5

    :cond_5
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/tb;->d:Z

    if-nez v6, :cond_9

    const-wide/16 v11, 0x4e20

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v6, v9

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_6

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/t2;->a:J

    :goto_2
    move v15, v7

    goto :goto_5

    :cond_6
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iput v15, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v2, v1, v15, v6, v15}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    iget v1, v8, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v2, v8, Lcom/google/android/gms/internal/ads/qc2;->c:I

    :goto_3
    add-int/lit8 v6, v2, -0x3

    if-ge v1, v6, :cond_8

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/tb;->b(I[B)I

    move-result v6

    if-ne v6, v14, :cond_7

    add-int/lit8 v6, v1, 0x4

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/tb;->a(Lcom/google/android/gms/internal/ads/qc2;)J

    move-result-wide v9

    cmp-long v6, v9, v3

    if-eqz v6, :cond_7

    move-wide v3, v9

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    iput-wide v3, v5, Lcom/google/android/gms/internal/ads/tb;->f:J

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/tb;->d:Z

    goto :goto_5

    :cond_9
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/tb;->f:J

    cmp-long v1, v9, v3

    if-nez v1, :cond_a

    sget-object v1, Lcom/google/android/gms/internal/ads/ui2;->f:[B

    array-length v3, v1

    invoke-virtual {v8, v15, v1}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/tb;->c:Z

    iput v15, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    goto :goto_5

    :cond_a
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/tb;->a:Lcom/google/android/gms/internal/ads/ch2;

    invoke-virtual {v1, v9, v10}, Lcom/google/android/gms/internal/ads/ch2;->b(J)J

    move-result-wide v3

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/tb;->g:J

    invoke-virtual {v1, v9, v10}, Lcom/google/android/gms/internal/ads/ch2;->c(J)J

    move-result-wide v9

    sub-long/2addr v9, v3

    iput-wide v9, v5, Lcom/google/android/gms/internal/ads/tb;->h:J

    sget-object v1, Lcom/google/android/gms/internal/ads/ui2;->f:[B

    array-length v3, v1

    invoke-virtual {v8, v15, v1}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/tb;->c:Z

    iput v15, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    :goto_5
    return v15

    :cond_b
    :goto_6
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/vb;->k:Z

    if-nez v6, :cond_d

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/vb;->k:Z

    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/tb;->h:J

    cmp-long v3, v11, v3

    if-eqz v3, :cond_c

    new-instance v8, Lcom/google/android/gms/internal/ads/sb;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/tb;->a:Lcom/google/android/gms/internal/ads/ch2;

    move-object v3, v8

    move-wide v5, v11

    move v11, v7

    move-object v12, v8

    move-wide v7, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/sb;-><init>(Lcom/google/android/gms/internal/ads/ch2;JJ)V

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/vb;->i:Lcom/google/android/gms/internal/ads/sb;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vb;->j:Lcom/google/android/gms/internal/ads/e2;

    iget-object v4, v12, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/k1;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    move v3, v11

    goto :goto_7

    :cond_c
    move v3, v7

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vb;->j:Lcom/google/android/gms/internal/ads/e2;

    new-instance v5, Lcom/google/android/gms/internal/ads/v2;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v11, v12, v6, v7}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    goto :goto_8

    :cond_d
    move v3, v7

    :goto_7
    const-wide/16 v6, 0x0

    :goto_8
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vb;->i:Lcom/google/android/gms/internal/ads/sb;

    if-eqz v4, :cond_10

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/m1;

    if-eqz v5, :cond_e

    move v5, v3

    goto :goto_9

    :cond_e
    move v5, v15

    :goto_9
    if-nez v5, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/q1;->a(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/t2;)I

    move-result v1

    return v1

    :cond_10
    :goto_a
    iput v15, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    if-eqz v13, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/s1;->b()J

    move-result-wide v4

    sub-long/2addr v9, v4

    const-wide/16 v4, -0x1

    goto :goto_b

    :cond_11
    const-wide/16 v4, -0x1

    const-wide/16 v9, -0x1

    :goto_b
    cmp-long v1, v9, v4

    const/4 v4, -0x1

    if-eqz v1, :cond_13

    const-wide/16 v11, 0x4

    cmp-long v1, v9, v11

    if-ltz v1, :cond_12

    goto :goto_c

    :cond_12
    return v4

    :cond_13
    :goto_c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vb;->c:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v8, 0x4

    invoke-virtual {v2, v5, v15, v8, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    move-result v5

    if-nez v5, :cond_14

    return v4

    :cond_14
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v5

    const/16 v9, 0x1b9

    if-ne v5, v9, :cond_15

    return v4

    :cond_15
    if-ne v5, v14, :cond_16

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    const/16 v4, 0xa

    invoke-virtual {v3, v2, v15, v4, v15}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    add-int/lit8 v1, v1, 0xe

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    return v15

    :cond_16
    const/16 v4, 0x1bb

    const/4 v9, 0x2

    const/4 v10, 0x6

    if-ne v5, v4, :cond_17

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v3, v2, v15, v9, v15}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    return v15

    :cond_17
    shr-int/lit8 v4, v5, 0x8

    if-eq v4, v3, :cond_18

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    return v15

    :cond_18
    and-int/lit16 v4, v5, 0xff

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/vb;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/ub;

    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/vb;->e:Z

    if-nez v12, :cond_1e

    if-nez v11, :cond_1c

    const/16 v12, 0xbd

    const/4 v13, 0x0

    if-ne v4, v12, :cond_19

    new-instance v12, Lcom/google/android/gms/internal/ads/ta;

    invoke-direct {v12, v13, v15}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/String;I)V

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/vb;->f:Z

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/vb;->h:J

    :goto_d
    move-object v13, v12

    goto :goto_e

    :cond_19
    and-int/lit16 v12, v4, 0xe0

    const/16 v14, 0xc0

    if-ne v12, v14, :cond_1a

    new-instance v12, Lcom/google/android/gms/internal/ads/nb;

    invoke-direct {v12, v13, v15}, Lcom/google/android/gms/internal/ads/nb;-><init>(Ljava/lang/String;I)V

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/vb;->f:Z

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/vb;->h:J

    goto :goto_d

    :cond_1a
    and-int/lit16 v12, v4, 0xf0

    const/16 v14, 0xe0

    if-ne v12, v14, :cond_1b

    new-instance v12, Lcom/google/android/gms/internal/ads/db;

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/ads/db;-><init>(Lcom/google/android/gms/internal/ads/jc;)V

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/vb;->g:Z

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/vb;->h:J

    goto :goto_d

    :cond_1b
    :goto_e
    if-eqz v13, :cond_1c

    new-instance v11, Lcom/google/android/gms/internal/ads/hc;

    const/high16 v12, -0x80000000

    const/16 v14, 0x100

    invoke-direct {v11, v12, v4, v14}, Lcom/google/android/gms/internal/ads/hc;-><init>(III)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/vb;->j:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v13, v12, v11}, Lcom/google/android/gms/internal/ads/bb;->d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/ub;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/vb;->a:Lcom/google/android/gms/internal/ads/ch2;

    invoke-direct {v11, v13, v12}, Lcom/google/android/gms/internal/ads/ub;-><init>(Lcom/google/android/gms/internal/ads/bb;Lcom/google/android/gms/internal/ads/ch2;)V

    invoke-virtual {v5, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1c
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/vb;->f:Z

    if-eqz v4, :cond_1d

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/vb;->g:Z

    if-eqz v4, :cond_1d

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/vb;->h:J

    const-wide/16 v12, 0x2000

    add-long/2addr v4, v12

    goto :goto_f

    :cond_1d
    const-wide/32 v4, 0x100000

    :goto_f
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long v2, v12, v4

    if-lez v2, :cond_1e

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/vb;->e:Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vb;->j:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/e2;->p()V

    :cond_1e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v4, v2, v15, v9, v15}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v2

    add-int/2addr v2, v10

    if-nez v11, :cond_1f

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    move v1, v15

    goto/16 :goto_12

    :cond_1f
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v4, v5, v15, v2, v15}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/ub;->c:Landroidx/media3/common/util/x;

    iget-object v4, v2, Landroidx/media3/common/util/x;->a:[B

    const/4 v5, 0x3

    invoke-virtual {v1, v15, v4, v5}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->u(I)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    iput-boolean v9, v11, Lcom/google/android/gms/internal/ads/ub;->d:Z

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    iput-boolean v9, v11, Lcom/google/android/gms/internal/ads/ub;->e:Z

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v4

    iget-object v9, v2, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {v1, v15, v9, v4}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->u(I)V

    iget-boolean v4, v11, Lcom/google/android/gms/internal/ads/ub;->d:Z

    if-eqz v4, :cond_21

    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->r(I)I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v4, 0xf

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    shl-int/2addr v9, v4

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v10

    int-to-long v12, v10

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->w(I)V

    iget-boolean v10, v11, Lcom/google/android/gms/internal/ads/ub;->f:Z

    const/16 v14, 0x1e

    iget-object v15, v11, Lcom/google/android/gms/internal/ads/ub;->b:Lcom/google/android/gms/internal/ads/ch2;

    if-nez v10, :cond_20

    iget-boolean v10, v11, Lcom/google/android/gms/internal/ads/ub;->e:Z

    if-eqz v10, :cond_20

    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->r(I)I

    move-result v5

    move/from16 p1, v9

    int-to-long v8, v5

    shl-long/2addr v8, v14

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v5

    shl-int/2addr v5, v4

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v4

    move-object/from16 v16, v15

    int-to-long v14, v4

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->w(I)V

    int-to-long v4, v5

    or-long/2addr v4, v8

    or-long/2addr v4, v14

    move-object/from16 v2, v16

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/ch2;->b(J)J

    iput-boolean v3, v11, Lcom/google/android/gms/internal/ads/ub;->f:Z

    goto :goto_10

    :cond_20
    move/from16 p1, v9

    move-object v2, v15

    :goto_10
    const/16 v3, 0x1e

    shl-long v3, v6, v3

    move/from16 v5, p1

    int-to-long v5, v5

    or-long/2addr v3, v5

    or-long/2addr v3, v12

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/ch2;->b(J)J

    move-result-wide v2

    goto :goto_11

    :cond_21
    move-wide v2, v6

    :goto_11
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/bb;

    const/4 v5, 0x4

    invoke-interface {v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/bb;->c(IJ)V

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/bb;->a(Lcom/google/android/gms/internal/ads/qc2;)V

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/bb;->zzc()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    const/4 v1, 0x0

    :goto_12
    return v1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x2

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x3

    aget-byte v8, v1, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/16 v4, 0x8

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    or-int/2addr v0, v8

    const/16 v6, 0x1ba

    if-eq v0, v6, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v6, v1, v0

    and-int/lit16 v6, v6, 0xc4

    const/16 v8, 0x44

    if-eq v6, v8, :cond_1

    return v2

    :cond_1
    const/4 v6, 0x6

    aget-byte v6, v1, v6

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_2

    return v2

    :cond_2
    aget-byte v6, v1, v4

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    invoke-virtual {p1, v1, v2, v7, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v4

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v0

    or-int/2addr p1, v1

    if-ne p1, v3, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vb;->j:Lcom/google/android/gms/internal/ads/e2;

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
