.class public final Lcom/google/android/gms/internal/ads/j8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/e2;

.field public b:Lcom/google/android/gms/internal/ads/q8;

.field public c:Z


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/s1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/l8;->a(Lcom/google/android/gms/internal/ads/s1;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/google/android/gms/internal/ads/l8;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Lcom/google/android/gms/internal/ads/l8;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget p1, v2, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/h8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/h8;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/q8;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lcom/google/android/gms/internal/ads/i3;->c(ILcom/google/android/gms/internal/ads/qc2;Z)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/ads/s8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/s8;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/q8;

    goto :goto_0

    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/n8;->o:[B

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/n8;->e(Lcom/google/android/gms/internal/ads/qc2;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/n8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/n8;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/q8;

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method

.method public final b(JJ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/q8;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q8;->a:Lcom/google/android/gms/internal/ads/k8;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k8;->a:Lcom/google/android/gms/internal/ads/l8;

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/gms/internal/ads/l8;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/l8;->b:J

    iput v3, v2, Lcom/google/android/gms/internal/ads/l8;->c:I

    iput v3, v2, Lcom/google/android/gms/internal/ads/l8;->d:I

    iput v3, v2, Lcom/google/android/gms/internal/ads/l8;->e:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k8;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    const/4 v2, -0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/k8;->c:I

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/k8;->e:Z

    cmp-long p1, p1, v4

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/q8;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/q8;->b(Z)V

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/google/android/gms/internal/ads/q8;->h:I

    if-eqz p1, :cond_1

    iget p1, v0, Lcom/google/android/gms/internal/ads/q8;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/q8;->e:J

    iget-object p3, v0, Lcom/google/android/gms/internal/ads/q8;->d:Lcom/google/android/gms/internal/ads/m8;

    sget p4, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/m8;->d(J)V

    const/4 p1, 0x2

    iput p1, v0, Lcom/google/android/gms/internal/ads/q8;->h:I

    :cond_1
    :goto_0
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

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/e2;

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/q8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/j8;->a(Lcom/google/android/gms/internal/ads/s1;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    goto :goto_0

    :cond_0
    const-string v1, "Failed to determine bitstream type"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/j8;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/e2;->p()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/q8;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/e2;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/q8;->c:Lcom/google/android/gms/internal/ads/e2;

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/q8;->b:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/q8;->b(Z)V

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/j8;->c:Z

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/q8;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q8;->b:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v4}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    sget v4, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/q8;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    const-wide/16 v7, -0x1

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/q8;->a:Lcom/google/android/gms/internal/ads/k8;

    if-eqz v4, :cond_b

    if-eq v4, v3, :cond_a

    if-eq v4, v5, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q8;->d:Lcom/google/android/gms/internal/ads/m8;

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/m8;->c(Lcom/google/android/gms/internal/ads/s1;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-ltz v4, :cond_4

    move-object/from16 v4, p2

    iput-wide v10, v4, Lcom/google/android/gms/internal/ads/t2;->a:J

    move v2, v3

    goto/16 :goto_7

    :cond_4
    cmp-long v4, v10, v7

    if-gez v4, :cond_5

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/internal/ads/q8;->d(J)V

    :cond_5
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q8;->l:Z

    if-nez v4, :cond_6

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q8;->d:Lcom/google/android/gms/internal/ads/m8;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/m8;->b()Lcom/google/android/gms/internal/ads/w2;

    move-result-object v4

    invoke-static {v4}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/q8;->c:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v10, v4}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/q8;->l:Z

    :cond_6
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/q8;->k:J

    cmp-long v3, v3, v12

    if-gtz v3, :cond_8

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/k8;->a(Lcom/google/android/gms/internal/ads/s1;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    iput v6, v1, Lcom/google/android/gms/internal/ads/q8;->h:I

    goto :goto_3

    :cond_8
    :goto_1
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/q8;->k:J

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/k8;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/q8;->a(Lcom/google/android/gms/internal/ads/qc2;)J

    move-result-wide v4

    cmp-long v6, v4, v12

    if-ltz v6, :cond_9

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/q8;->g:J

    add-long v11, v9, v4

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/q8;->e:J

    cmp-long v6, v11, v13

    if-ltz v6, :cond_9

    iget v6, v1, Lcom/google/android/gms/internal/ads/q8;->i:I

    int-to-long v11, v6

    const-wide/32 v13, 0xf4240

    mul-long/2addr v9, v13

    div-long v14, v9, v11

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/q8;->b:Lcom/google/android/gms/internal/ads/d3;

    iget v9, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    invoke-interface {v6, v3, v9, v2}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/q8;->b:Lcom/google/android/gms/internal/ads/d3;

    const/16 v16, 0x1

    iget v3, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v3

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/q8;->e:J

    :cond_9
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/q8;->g:J

    add-long/2addr v6, v4

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/q8;->g:J

    goto/16 :goto_7

    :cond_a
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/q8;->f:J

    long-to-int v3, v3

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iput v5, v1, Lcom/google/android/gms/internal/ads/q8;->h:I

    goto/16 :goto_7

    :cond_b
    :goto_2
    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/k8;->a(Lcom/google/android/gms/internal/ads/s1;)Z

    move-result v10

    if-nez v10, :cond_c

    iput v6, v1, Lcom/google/android/gms/internal/ads/q8;->h:I

    :goto_3
    const/4 v2, -0x1

    goto/16 :goto_7

    :cond_c
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/q8;->f:J

    sub-long/2addr v10, v12

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/q8;->k:J

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/q8;->j:Lcom/google/android/gms/internal/ads/o8;

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/k8;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v1, v14, v12, v13, v10}, Lcom/google/android/gms/internal/ads/q8;->c(Lcom/google/android/gms/internal/ads/qc2;JLcom/google/android/gms/internal/ads/o8;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/s1;->d:J

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/q8;->f:J

    goto :goto_2

    :cond_d
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/q8;->j:Lcom/google/android/gms/internal/ads/o8;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/o8;->a:Lcom/google/android/gms/internal/ads/ca;

    iget v10, v6, Lcom/google/android/gms/internal/ads/ca;->A:I

    iput v10, v1, Lcom/google/android/gms/internal/ads/q8;->i:I

    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/q8;->m:Z

    if-nez v10, :cond_e

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/q8;->b:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v10, v6}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/q8;->m:Z

    :cond_e
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/q8;->j:Lcom/google/android/gms/internal/ads/o8;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/o8;->b:Lcom/google/android/gms/internal/ads/g8;

    if-eqz v6, :cond_f

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/q8;->d:Lcom/google/android/gms/internal/ads/m8;

    goto :goto_4

    :cond_f
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/s1;->c:J

    cmp-long v4, v10, v7

    if-nez v4, :cond_10

    new-instance v3, Lcom/google/android/gms/internal/ads/p8;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/p8;-><init>(I)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/q8;->d:Lcom/google/android/gms/internal/ads/m8;

    :goto_4
    move-object v4, v14

    goto :goto_6

    :cond_10
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/k8;->a:Lcom/google/android/gms/internal/ads/l8;

    iget v6, v4, Lcom/google/android/gms/internal/ads/l8;->a:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_11

    move/from16 v16, v3

    goto :goto_5

    :cond_11
    move/from16 v16, v2

    :goto_5
    new-instance v3, Lcom/google/android/gms/internal/ads/f8;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/q8;->f:J

    iget v6, v4, Lcom/google/android/gms/internal/ads/l8;->d:I

    iget v7, v4, Lcom/google/android/gms/internal/ads/l8;->e:I

    add-int/2addr v6, v7

    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/l8;->b:J

    int-to-long v6, v6

    move-wide/from16 v17, v6

    move-object v6, v3

    move-object v7, v1

    move-wide/from16 v19, v12

    move-wide/from16 v12, v17

    move-object v4, v14

    move-wide/from16 v14, v19

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/internal/ads/f8;-><init>(Lcom/google/android/gms/internal/ads/q8;JJJJZ)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/q8;->d:Lcom/google/android/gms/internal/ads/m8;

    :goto_6
    iput v5, v1, Lcom/google/android/gms/internal/ads/q8;->h:I

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v3, v1

    const v5, 0xfe01

    if-ne v3, v5, :cond_12

    goto :goto_7

    :cond_12
    iget v3, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v3, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    invoke-virtual {v4, v3, v1}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    :goto_7
    return v2
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/j8;->a(Lcom/google/android/gms/internal/ads/s1;)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/e2;

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
