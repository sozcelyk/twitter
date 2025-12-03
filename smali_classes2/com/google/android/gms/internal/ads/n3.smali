.class public final Lcom/google/android/gms/internal/ads/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public final b:Lcom/google/android/gms/internal/ads/m3;

.field public c:I

.field public d:Lcom/google/android/gms/internal/ads/e2;

.field public e:Lcom/google/android/gms/internal/ads/o3;

.field public f:J

.field public g:[Lcom/google/android/gms/internal/ads/q3;

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/q3;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->a:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/m3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/m3;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Lcom/google/android/gms/internal/ads/m3;

    new-instance v0, Lcom/google/android/gms/internal/ads/a2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/a2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->d:Lcom/google/android/gms/internal/ads/e2;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/q3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->g:[Lcom/google/android/gms/internal/ads/q3;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/n3;->k:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/n3;->l:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/n3;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/n3;->f:J

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/ads/q3;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->g:[Lcom/google/android/gms/internal/ads/q3;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    iget v5, v4, Lcom/google/android/gms/internal/ads/q3;->b:I

    if-eq v5, p1, :cond_1

    iget v5, v4, Lcom/google/android/gms/internal/ads/q3;->c:I

    if-ne v5, p1, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/n3;->h:J

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/n3;->i:Lcom/google/android/gms/internal/ads/q3;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/n3;->g:[Lcom/google/android/gms/internal/ads/q3;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Lcom/google/android/gms/internal/ads/q3;->j:I

    if-nez v3, :cond_0

    iput v0, v2, Lcom/google/android/gms/internal/ads/q3;->h:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/q3;->k:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Lcom/google/android/gms/internal/ads/ui2;->m([JJZ)I

    move-result v3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/q3;->l:[I

    aget v3, v4, v3

    iput v3, v2, Lcom/google/android/gms/internal/ads/q3;->h:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n3;->g:[Lcom/google/android/gms/internal/ads/q3;

    array-length p1, p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    :goto_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/n3;->c:I

    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/internal/ads/n3;->c:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long v6, v2, v9

    if-ltz v6, :cond_1

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v6, v2, v11

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v9

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    long-to-int v2, v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v6, p2

    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/t2;->a:J

    move v2, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v8

    :goto_2
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    if-eqz v2, :cond_3

    return v7

    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/n3;->c:I

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v2, :cond_31

    const v5, 0x5453494c

    const/4 v6, 0x2

    const v9, 0x6c726468

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/n3;->b:Lcom/google/android/gms/internal/ads/m3;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/n3;->a:Lcom/google/android/gms/internal/ads/qc2;

    if-eq v2, v7, :cond_2e

    const/4 v12, 0x3

    if-eq v2, v6, :cond_22

    const v9, 0x69766f6d

    const/4 v13, 0x4

    const/16 v6, 0x10

    if-eq v2, v12, :cond_1a

    const/4 v10, 0x5

    if-eq v2, v13, :cond_18

    if-eq v2, v10, :cond_10

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/n3;->l:J

    cmp-long v6, v12, v14

    if-ltz v6, :cond_4

    const/4 v8, -0x1

    goto/16 :goto_6

    :cond_4
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/n3;->i:Lcom/google/android/gms/internal/ads/q3;

    if-eqz v6, :cond_a

    iget v2, v6, Lcom/google/android/gms/internal/ads/q3;->g:I

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/q3;->a:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v4, v1, v2, v8}, Lcom/google/android/gms/internal/ads/d3;->a(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/google/android/gms/internal/ads/q3;->g:I

    if-nez v2, :cond_5

    move v1, v7

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_3
    if-eqz v1, :cond_8

    iget v2, v6, Lcom/google/android/gms/internal/ads/q3;->f:I

    if-lez v2, :cond_7

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/q3;->a:Lcom/google/android/gms/internal/ads/d3;

    iget v2, v6, Lcom/google/android/gms/internal/ads/q3;->h:I

    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/q3;->d:J

    int-to-long v10, v2

    mul-long/2addr v4, v10

    iget v10, v6, Lcom/google/android/gms/internal/ads/q3;->e:I

    int-to-long v10, v10

    div-long v10, v4, v10

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/q3;->l:[I

    invoke-static {v4, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-ltz v2, :cond_6

    move v12, v7

    goto :goto_4

    :cond_6
    move v12, v8

    :goto_4
    iget v13, v6, Lcom/google/android/gms/internal/ads/q3;->f:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    :cond_7
    iget v2, v6, Lcom/google/android/gms/internal/ads/q3;->h:I

    add-int/2addr v2, v7

    iput v2, v6, Lcom/google/android/gms/internal/ads/q3;->h:I

    :cond_8
    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/n3;->i:Lcom/google/android/gms/internal/ads/q3;

    return v8

    :cond_a
    const-wide/16 v14, 0x1

    and-long/2addr v12, v14

    cmp-long v3, v12, v14

    if-nez v3, :cond_b

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    :cond_b
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v3, v8, v4, v8}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v3

    if-ne v3, v5, :cond_d

    const/16 v3, 0x8

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v3

    if-ne v3, v9, :cond_c

    goto :goto_5

    :cond_c
    const/16 v4, 0x8

    :goto_5
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iput v8, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v4

    const v5, 0x4b4e554a    # 1.352225E7f

    if-ne v3, v5, :cond_e

    int-to-long v3, v4

    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    add-long/2addr v1, v3

    const-wide/16 v3, 0x8

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    goto :goto_6

    :cond_e
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iput v8, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/n3;->a(I)Lcom/google/android/gms/internal/ads/q3;

    move-result-object v1

    if-nez v1, :cond_f

    int-to-long v3, v4

    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    goto :goto_6

    :cond_f
    iput v4, v1, Lcom/google/android/gms/internal/ads/q3;->f:I

    iput v4, v1, Lcom/google/android/gms/internal/ads/q3;->g:I

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/n3;->i:Lcom/google/android/gms/internal/ads/q3;

    :goto_6
    return v8

    :cond_10
    new-instance v2, Lcom/google/android/gms/internal/ads/qc2;

    iget v3, v0, Lcom/google/android/gms/internal/ads/n3;->m:I

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v4, v0, Lcom/google/android/gms/internal/ads/n3;->m:I

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v3, v8, v4, v8}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    iget v1, v2, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v2, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v1, v3

    if-ge v1, v6, :cond_11

    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_11
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v1

    int-to-long v4, v1

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/n3;->k:J

    cmp-long v1, v4, v8

    if-lez v1, :cond_12

    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_12
    const-wide/16 v4, 0x8

    add-long/2addr v8, v4

    move-wide v4, v8

    :goto_7
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    move-wide v3, v4

    :cond_13
    :goto_8
    iget v1, v2, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v1, v5

    if-lt v1, v6, :cond_16

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v8, v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/n3;->a(I)Lcom/google/android/gms/internal/ads/q3;

    move-result-object v1

    if-eqz v1, :cond_13

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_15

    iget v5, v1, Lcom/google/android/gms/internal/ads/q3;->j:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/q3;->l:[I

    array-length v10, v10

    if-ne v5, v10, :cond_14

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q3;->k:[J

    array-length v10, v5

    mul-int/2addr v10, v12

    const/4 v11, 0x2

    div-int/2addr v10, v11

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/q3;->k:[J

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q3;->l:[I

    array-length v10, v5

    mul-int/2addr v10, v12

    div-int/2addr v10, v11

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/q3;->l:[I

    :cond_14
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q3;->k:[J

    iget v10, v1, Lcom/google/android/gms/internal/ads/q3;->j:I

    aput-wide v8, v5, v10

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q3;->l:[I

    iget v8, v1, Lcom/google/android/gms/internal/ads/q3;->i:I

    aput v8, v5, v10

    add-int/2addr v10, v7

    iput v10, v1, Lcom/google/android/gms/internal/ads/q3;->j:I

    :cond_15
    iget v5, v1, Lcom/google/android/gms/internal/ads/q3;->i:I

    add-int/2addr v5, v7

    iput v5, v1, Lcom/google/android/gms/internal/ads/q3;->i:I

    goto :goto_8

    :cond_16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n3;->g:[Lcom/google/android/gms/internal/ads/q3;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_17

    aget-object v4, v1, v3

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/q3;->k:[J

    iget v6, v4, Lcom/google/android/gms/internal/ads/q3;->j:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/q3;->k:[J

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/q3;->l:[I

    iget v6, v4, Lcom/google/android/gms/internal/ads/q3;->j:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/q3;->l:[I

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_17
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/n3;->n:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n3;->d:Lcom/google/android/gms/internal/ads/e2;

    new-instance v2, Lcom/google/android/gms/internal/ads/l3;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/n3;->f:J

    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/l3;-><init>(Lcom/google/android/gms/internal/ads/n3;J)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    const/4 v1, 0x6

    iput v1, v0, Lcom/google/android/gms/internal/ads/n3;->c:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/n3;->k:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    const/4 v1, 0x0

    return v1

    :cond_18
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    const/16 v4, 0x8

    invoke-virtual {v3, v2, v8, v4, v8}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_19

    iput v10, v0, Lcom/google/android/gms/internal/ads/n3;->c:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/n3;->m:I

    goto :goto_a

    :cond_19
    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    :goto_a
    const/4 v1, 0x0

    return v1

    :cond_1a
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/n3;->k:J

    const-wide/16 v14, -0x1

    cmp-long v8, v2, v14

    if-eqz v8, :cond_1c

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v14, v8, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long v8, v14, v2

    if-nez v8, :cond_1b

    goto :goto_b

    :cond_1b
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    const/4 v1, 0x0

    return v1

    :cond_1c
    :goto_b
    const/4 v2, 0x0

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v8, v3, v2, v4, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iput v2, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v3

    iput v3, v10, Lcom/google/android/gms/internal/ads/m3;->a:I

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v3

    iput v3, v10, Lcom/google/android/gms/internal/ads/m3;->b:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v3

    iget v11, v10, Lcom/google/android/gms/internal/ads/m3;->a:I

    const v12, 0x46464952

    if-ne v11, v12, :cond_1d

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    return v2

    :cond_1d
    if-ne v11, v5, :cond_21

    if-eq v3, v9, :cond_1e

    goto :goto_d

    :cond_1e
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/n3;->k:J

    iget v4, v10, Lcom/google/android/gms/internal/ads/m3;->b:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    const-wide/16 v4, 0x8

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/n3;->l:J

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/n3;->n:Z

    if-nez v4, :cond_20

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n3;->e:Lcom/google/android/gms/internal/ads/o3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lcom/google/android/gms/internal/ads/o3;->b:I

    and-int/2addr v4, v6

    if-eq v4, v6, :cond_1f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n3;->d:Lcom/google/android/gms/internal/ads/e2;

    new-instance v3, Lcom/google/android/gms/internal/ads/v2;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/n3;->f:J

    const-wide/16 v8, 0x0

    invoke-direct {v3, v4, v5, v8, v9}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/n3;->n:Z

    goto :goto_c

    :cond_1f
    iput v13, v0, Lcom/google/android/gms/internal/ads/n3;->c:I

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    const/4 v1, 0x0

    return v1

    :cond_20
    :goto_c
    const/4 v2, 0x0

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    const-wide/16 v5, 0xc

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    const/4 v1, 0x6

    iput v1, v0, Lcom/google/android/gms/internal/ads/n3;->c:I

    return v2

    :cond_21
    :goto_d
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget v3, v10, Lcom/google/android/gms/internal/ads/m3;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x8

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/n3;->h:J

    const/4 v1, 0x0

    return v1

    :cond_22
    iget v2, v0, Lcom/google/android/gms/internal/ads/n3;->j:I

    add-int/lit8 v2, v2, -0x4

    new-instance v4, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v5, v8, v2, v8}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/r3;->b(ILcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/r3;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/ads/r3;->b:I

    if-ne v2, v9, :cond_2d

    const-class v2, Lcom/google/android/gms/internal/ads/o3;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/r3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/k3;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/o3;

    if-eqz v2, :cond_2c

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/n3;->e:Lcom/google/android/gms/internal/ads/o3;

    iget v4, v2, Lcom/google/android/gms/internal/ads/o3;->c:I

    int-to-long v4, v4

    iget v2, v2, Lcom/google/android/gms/internal/ads/o3;->a:I

    int-to-long v6, v2

    mul-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/n3;->f:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r3;->a:Lcom/google/android/gms/internal/ads/fh2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    :goto_e
    if-ge v5, v4, :cond_2b

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/k3;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/k3;->zza()I

    move-result v8

    const v9, 0x6c727473

    if-ne v8, v9, :cond_2a

    check-cast v6, Lcom/google/android/gms/internal/ads/r3;

    add-int/lit8 v13, v7, 0x1

    const-class v8, Lcom/google/android/gms/internal/ads/p3;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/r3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/k3;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/p3;

    const-class v9, Lcom/google/android/gms/internal/ads/s3;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/r3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/k3;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/s3;

    const-string v10, "AviExtractor"

    if-nez v8, :cond_23

    const-string v6, "Missing Stream Header"

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_23
    if-nez v9, :cond_24

    const-string v6, "Missing Stream Format"

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move/from16 p1, v4

    goto/16 :goto_11

    :cond_24
    iget v3, v8, Lcom/google/android/gms/internal/ads/p3;->b:I

    int-to-long v10, v3

    iget v3, v8, Lcom/google/android/gms/internal/ads/p3;->c:I

    int-to-long v14, v3

    sget-object v20, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget v3, v8, Lcom/google/android/gms/internal/ads/p3;->d:I

    move/from16 p1, v4

    int-to-long v3, v3

    const-wide/32 v16, 0xf4240

    mul-long v16, v16, v10

    move-wide v10, v14

    move-wide v14, v3

    move-wide/from16 v18, v10

    invoke-static/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/s3;->a:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/ca;)V

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/i8;->c(I)V

    iget v11, v8, Lcom/google/android/gms/internal/ads/p3;->e:I

    if-eqz v11, :cond_25

    iput v11, v10, Lcom/google/android/gms/internal/ads/i8;->m:I

    :cond_25
    const-class v11, Lcom/google/android/gms/internal/ads/t3;

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/r3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/k3;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/t3;

    if-eqz v6, :cond_26

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/t3;->a:Ljava/lang/String;

    iput-object v6, v10, Lcom/google/android/gms/internal/ads/i8;->b:Ljava/lang/String;

    :cond_26
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/te0;->b(Ljava/lang/String;)I

    move-result v11

    const/4 v6, 0x1

    if-eq v11, v6, :cond_28

    const/4 v6, 0x2

    if-ne v11, v6, :cond_27

    const/4 v11, 0x2

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    goto :goto_11

    :cond_28
    :goto_10
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/n3;->d:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v6, v7, v11}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v12

    new-instance v6, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v6, v10}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v12, v6}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iget v14, v8, Lcom/google/android/gms/internal/ads/p3;->d:I

    new-instance v15, Lcom/google/android/gms/internal/ads/q3;

    move-object v6, v15

    move v8, v11

    move-wide v9, v3

    move v11, v14

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/q3;-><init>(IIJILcom/google/android/gms/internal/ads/d3;)V

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/n3;->f:J

    move-object v3, v15

    :goto_11
    if-eqz v3, :cond_29

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move v7, v13

    goto :goto_12

    :cond_2a
    move/from16 p1, v4

    :goto_12
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    move/from16 v4, p1

    goto/16 :goto_e

    :cond_2b
    const/4 v1, 0x0

    new-array v3, v1, [Lcom/google/android/gms/internal/ads/q3;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/ads/q3;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/n3;->g:[Lcom/google/android/gms/internal/ads/q3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n3;->d:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/e2;->p()V

    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/n3;->c:I

    return v1

    :cond_2c
    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected header list type "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_2e
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v4, v3}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v1

    iput v1, v10, Lcom/google/android/gms/internal/ads/m3;->a:I

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v1

    iput v1, v10, Lcom/google/android/gms/internal/ads/m3;->b:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, Lcom/google/android/gms/internal/ads/m3;->a:I

    if-ne v1, v5, :cond_30

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v9, :cond_2f

    iget v1, v10, Lcom/google/android/gms/internal/ads/m3;->b:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/n3;->j:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/n3;->c:I

    return v3

    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hdrl expected, found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_30
    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LIST expected, found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_31
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/n3;->g(Lcom/google/android/gms/internal/ads/d2;)Z

    move-result v2

    if-eqz v2, :cond_32

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/n3;->c:I

    const/4 v1, 0x0

    return v1

    :cond_32
    const-string v1, "AVI Header List not found"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->a:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/n3;->c:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n3;->d:Lcom/google/android/gms/internal/ads/e2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/n3;->h:J

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
