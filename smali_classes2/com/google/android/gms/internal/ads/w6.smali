.class public final Lcom/google/android/gms/internal/ads/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public final b:Lcom/google/android/gms/internal/ads/s2;

.field public final c:Lcom/google/android/gms/internal/ads/o2;

.field public final d:Lcom/google/android/gms/internal/ads/q2;

.field public e:Lcom/google/android/gms/internal/ads/e2;

.field public f:Lcom/google/android/gms/internal/ads/d3;

.field public g:Lcom/google/android/gms/internal/ads/d3;

.field public h:I

.field public i:Lcom/google/android/gms/internal/ads/bc0;

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/y6;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->a:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/s2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/s2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/s2;

    new-instance p1, Lcom/google/android/gms/internal/ads/o2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/o2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->c:Lcom/google/android/gms/internal/ads/o2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/w6;->j:J

    new-instance p1, Lcom/google/android/gms/internal/ads/q2;

    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/q2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->d:Lcom/google/android/gms/internal/ads/q2;

    new-instance p1, Lcom/google/android/gms/internal/ads/b2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/b2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->g:Lcom/google/android/gms/internal/ads/d3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/s1;J)Lcom/google/android/gms/internal/ads/r6;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w6;->a:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/s2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/s2;->a(I)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/r6;

    const-wide/16 v1, -0x1

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/s1;->c:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, p2

    :goto_0
    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/s2;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/r6;-><init>(JJLcom/google/android/gms/internal/ads/s2;)V

    return-object v0
.end method

.method public final b(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/w6;->h:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/w6;->j:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/w6;->k:J

    iput p1, p0, Lcom/google/android/gms/internal/ads/w6;->m:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    instance-of p2, p1, Lcom/google/android/gms/internal/ads/s6;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/s6;

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/s1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/y6;->c()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/s1;->b()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w6;->a:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v3

    :catch_0
    return v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/s1;Z)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    iput v3, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/w6;->d:Lcom/google/android/gms/internal/ads/q2;

    invoke-virtual {v4, v1, v5}, Lcom/google/android/gms/internal/ads/q2;->c(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/j5;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/w6;->i:Lcom/google/android/gms/internal/ads/bc0;

    if-eqz v4, :cond_0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/w6;->c:Lcom/google/android/gms/internal/ads/o2;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/o2;->b(Lcom/google/android/gms/internal/ads/bc0;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/s1;->b()J

    move-result-wide v6

    long-to-int v4, v6

    if-nez v2, :cond_2

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    goto :goto_0

    :cond_1
    move v4, v3

    :cond_2
    :goto_0
    move v6, v3

    move v7, v6

    move v8, v7

    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/w6;->c(Lcom/google/android/gms/internal/ads/s1;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    if-lez v7, :cond_3

    goto/16 :goto_5

    :cond_3
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_4
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/w6;->a:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v9

    if-eqz v6, :cond_6

    int-to-long v11, v6

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_5

    move v11, v10

    goto :goto_2

    :cond_5
    move v11, v3

    :goto_2
    if-eqz v11, :cond_7

    :cond_6
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/tw2;->b(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_c

    :cond_7
    if-eq v10, v2, :cond_8

    const/high16 v6, 0x20000

    goto :goto_3

    :cond_8
    const v6, 0x8000

    :goto_3
    add-int/lit8 v7, v8, 0x1

    if-ne v8, v6, :cond_a

    if-eqz v2, :cond_9

    return v3

    :cond_9
    const-string v1, "Searched too many bytes."

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_a
    if-eqz v2, :cond_b

    iput v3, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    add-int v6, v4, v7

    invoke-virtual {v1, v6, v3}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    :goto_4
    move v6, v3

    move v8, v7

    move v7, v6

    goto :goto_1

    :cond_c
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_d

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/s2;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/s2;->a(I)Z

    move v6, v9

    goto :goto_7

    :cond_d
    const/4 v9, 0x4

    if-ne v7, v9, :cond_f

    :goto_5
    if-eqz v2, :cond_e

    add-int/2addr v4, v8

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    goto :goto_6

    :cond_e
    iput v3, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    :goto_6
    iput v6, v0, Lcom/google/android/gms/internal/ads/w6;->h:I

    return v10

    :cond_f
    :goto_7
    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    goto :goto_1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w6;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/w6;->h:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/s2;

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-nez v2, :cond_0

    :try_start_0
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v0, v2, v8}, Lcom/google/android/gms/internal/ads/w6;->d(Lcom/google/android/gms/internal/ads/s1;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v7

    move v8, v1

    goto/16 :goto_12

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    const/4 v11, 0x1

    if-nez v2, :cond_15

    new-instance v2, Lcom/google/android/gms/internal/ads/qc2;

    iget v12, v5, Lcom/google/android/gms/internal/ads/s2;->c:I

    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->k()[B

    move-result-object v12

    iget v13, v5, Lcom/google/android/gms/internal/ads/s2;->c:I

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v14, v12, v8, v13, v8}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    iget v12, v5, Lcom/google/android/gms/internal/ads/s2;->a:I

    and-int/2addr v12, v11

    const/16 v13, 0x24

    if-eqz v12, :cond_1

    iget v12, v5, Lcom/google/android/gms/internal/ads/s2;->e:I

    if-eq v12, v11, :cond_2

    move v12, v13

    goto :goto_1

    :cond_1
    iget v12, v5, Lcom/google/android/gms/internal/ads/s2;->e:I

    if-eq v12, v11, :cond_3

    :cond_2
    const/16 v12, 0x15

    goto :goto_1

    :cond_3
    const/16 v12, 0xd

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->o()I

    move-result v15

    add-int/lit8 v11, v12, 0x4

    const v6, 0x496e666f

    const v3, 0x56425249

    const v4, 0x58696e67

    if-lt v15, v11, :cond_4

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v11

    if-eq v11, v4, :cond_6

    if-ne v11, v6, :cond_4

    move v11, v6

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->o()I

    move-result v11

    const/16 v12, 0x28

    if-lt v11, v12, :cond_5

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v11

    if-ne v11, v3, :cond_5

    move v11, v3

    goto :goto_2

    :cond_5
    move v11, v8

    :cond_6
    :goto_2
    const-wide/16 v12, -0x1

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/w6;->c:Lcom/google/android/gms/internal/ads/o2;

    if-eq v11, v6, :cond_8

    if-eq v11, v3, :cond_7

    if-eq v11, v4, :cond_8

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/s1;->h()V

    move-wide v9, v12

    move-object v13, v15

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_7
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s1;->c()J

    move-result-wide v16

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s1;->e()J

    move-result-wide v3

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/s2;

    move-wide v9, v12

    move-wide/from16 v12, v16

    move-object v11, v14

    move-object/from16 v18, v15

    move-wide v14, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/z6;->b(JJLcom/google/android/gms/internal/ads/s2;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/z6;

    move-result-object v2

    iget v3, v5, Lcom/google/android/gms/internal/ads/s2;->c:I

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    move-object/from16 v13, v18

    goto :goto_5

    :cond_8
    move-wide v9, v12

    move-object v3, v14

    move-object/from16 v18, v15

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/a7;->a(Lcom/google/android/gms/internal/ads/s2;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/a7;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/o2;->a()Z

    move-result v6

    if-nez v6, :cond_9

    iget v6, v2, Lcom/google/android/gms/internal/ads/a7;->d:I

    if-eq v6, v7, :cond_9

    iget v12, v2, Lcom/google/android/gms/internal/ads/a7;->e:I

    if-eq v12, v7, :cond_9

    move-object/from16 v13, v18

    iput v6, v13, Lcom/google/android/gms/internal/ads/o2;->a:I

    iput v12, v13, Lcom/google/android/gms/internal/ads/o2;->b:I

    goto :goto_3

    :cond_9
    move-object/from16 v13, v18

    :goto_3
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/s1;->e()J

    move-result-wide v14

    iget v12, v5, Lcom/google/android/gms/internal/ads/s2;->c:I

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    if-ne v11, v4, :cond_a

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/s1;->c()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v14, v15}, Lcom/google/android/gms/internal/ads/b7;->b(JLcom/google/android/gms/internal/ads/a7;J)Lcom/google/android/gms/internal/ads/b7;

    move-result-object v2

    goto :goto_5

    :cond_a
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/a7;->c:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_b

    add-long/2addr v2, v14

    goto :goto_4

    :cond_b
    move-wide v2, v9

    :goto_4
    invoke-virtual {v0, v6, v2, v3}, Lcom/google/android/gms/internal/ads/w6;->a(Lcom/google/android/gms/internal/ads/s1;J)Lcom/google/android/gms/internal/ads/r6;

    move-result-object v2

    :goto_5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->i:Lcom/google/android/gms/internal/ads/bc0;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/s1;->e()J

    move-result-wide v11

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bc0;->a()I

    move-result v6

    move v14, v8

    :goto_6
    if-ge v14, v6, :cond_f

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/bc0;->b(I)Lcom/google/android/gms/internal/ads/db0;

    move-result-object v15

    instance-of v7, v15, Lcom/google/android/gms/internal/ads/q5;

    if-eqz v7, :cond_e

    check-cast v15, Lcom/google/android/gms/internal/ads/q5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bc0;->a()I

    move-result v6

    move v7, v8

    :goto_7
    if-ge v7, v6, :cond_d

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/bc0;->b(I)Lcom/google/android/gms/internal/ads/db0;

    move-result-object v14

    instance-of v9, v14, Lcom/google/android/gms/internal/ads/u5;

    if-eqz v9, :cond_c

    check-cast v14, Lcom/google/android/gms/internal/ads/u5;

    iget-object v9, v14, Lcom/google/android/gms/internal/ads/m5;->a:Ljava/lang/String;

    const-string v10, "TLEN"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/u5;->c:Lcom/google/android/gms/internal/ads/fh2;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v6

    goto :goto_8

    :cond_c
    add-int/lit8 v7, v7, 0x1

    const-wide/16 v9, -0x1

    goto :goto_7

    :cond_d
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_8
    invoke-static {v11, v12, v15, v6, v7}, Lcom/google/android/gms/internal/ads/t6;->b(JLcom/google/android/gms/internal/ads/q5;J)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v3

    goto :goto_9

    :cond_e
    add-int/lit8 v14, v14, 0x1

    const/4 v7, -0x1

    const-wide/16 v9, -0x1

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    :goto_9
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/w6;->o:Z

    if-eqz v6, :cond_10

    new-instance v2, Lcom/google/android/gms/internal/ads/x6;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/x6;-><init>()V

    goto :goto_b

    :cond_10
    if-eqz v3, :cond_11

    move-object v2, v3

    goto :goto_a

    :cond_11
    if-nez v2, :cond_12

    const/4 v2, 0x0

    :cond_12
    :goto_a
    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w2;->f()Z

    goto :goto_b

    :cond_13
    const-wide/16 v2, -0x1

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/w6;->a(Lcom/google/android/gms/internal/ads/s1;J)Lcom/google/android/gms/internal/ads/r6;

    move-result-object v2

    :goto_b
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->e:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/s2;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i8;->d()V

    iget v3, v5, Lcom/google/android/gms/internal/ads/s2;->e:I

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/i8;->j(I)V

    iget v3, v5, Lcom/google/android/gms/internal/ads/s2;->d:I

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/i8;->g(I)V

    iget v3, v13, Lcom/google/android/gms/internal/ads/o2;->a:I

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/i8;->a(I)V

    iget v3, v13, Lcom/google/android/gms/internal/ads/o2;->b:I

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/i8;->b(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->i:Lcom/google/android/gms/internal/ads/bc0;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/i8;->e(Lcom/google/android/gms/internal/ads/bc0;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/y6;->zzc()I

    move-result v3

    const v6, -0x7fffffff

    if-eq v3, v6, :cond_14

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/y6;->zzc()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/i8;->i(I)V

    :cond_14
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->g:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i8;->h()Lcom/google/android/gms/internal/ads/ca;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/s1;->e()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/w6;->l:J

    goto :goto_c

    :cond_15
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/w6;->l:J

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    if-eqz v4, :cond_16

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/s1;->e()J

    move-result-wide v6

    cmp-long v4, v6, v2

    if-gez v4, :cond_16

    sub-long/2addr v2, v6

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    :cond_16
    :goto_c
    iget v2, v0, Lcom/google/android/gms/internal/ads/w6;->m:I

    if-nez v2, :cond_1d

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/s1;->h()V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/w6;->c(Lcom/google/android/gms/internal/ads/s1;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_10

    :cond_17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->a:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/w6;->h:I

    int-to-long v6, v4

    const v4, -0x1f400

    and-int/2addr v4, v3

    int-to-long v9, v4

    const-wide/32 v11, -0x1f400

    and-long/2addr v6, v11

    cmp-long v4, v9, v6

    if-nez v4, :cond_18

    const/4 v4, 0x1

    goto :goto_d

    :cond_18
    move v4, v8

    :goto_d
    if-eqz v4, :cond_1c

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/tw2;->b(I)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/s2;->a(I)Z

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/w6;->j:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v6

    if-nez v3, :cond_1a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/s1;->e()J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lcom/google/android/gms/internal/ads/y6;->a(J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/w6;->j:J

    :cond_1a
    iget v2, v5, Lcom/google/android/gms/internal/ads/s2;->c:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/w6;->m:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/s6;

    if-nez v4, :cond_1b

    goto :goto_f

    :cond_1b
    check-cast v3, Lcom/google/android/gms/internal/ads/s6;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/w6;->k:J

    iget v3, v5, Lcom/google/android/gms/internal/ads/s2;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iget v3, v5, Lcom/google/android/gms/internal/ads/s2;->d:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v1, v5

    div-long/2addr v1, v3

    const/4 v1, 0x0

    throw v1

    :cond_1c
    :goto_e
    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iput v8, v0, Lcom/google/android/gms/internal/ads/w6;->h:I

    goto :goto_11

    :cond_1d
    :goto_f
    const/4 v3, 0x1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/w6;->g:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/d3;->a(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1e

    :goto_10
    const/4 v1, -0x1

    const/4 v8, -0x1

    goto :goto_12

    :cond_1e
    iget v2, v0, Lcom/google/android/gms/internal/ads/w6;->m:I

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/w6;->m:I

    if-lez v2, :cond_1f

    goto :goto_11

    :cond_1f
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/w6;->g:Lcom/google/android/gms/internal/ads/d3;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/w6;->k:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/w6;->j:J

    iget v6, v5, Lcom/google/android/gms/internal/ads/s2;->d:I

    int-to-long v6, v6

    const-wide/32 v10, 0xf4240

    mul-long/2addr v1, v10

    div-long/2addr v1, v6

    add-long v10, v1, v3

    const/4 v12, 0x1

    iget v13, v5, Lcom/google/android/gms/internal/ads/s2;->c:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/w6;->k:J

    iget v3, v5, Lcom/google/android/gms/internal/ads/s2;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w6;->k:J

    iput v8, v0, Lcom/google/android/gms/internal/ads/w6;->m:I

    :goto_11
    const/4 v1, -0x1

    :goto_12
    if-ne v8, v1, :cond_21

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/s6;

    if-eqz v2, :cond_21

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/w6;->k:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/w6;->j:J

    iget v4, v5, Lcom/google/android/gms/internal/ads/s2;->d:I

    int-to-long v4, v4

    const-wide/32 v9, 0xf4240

    mul-long/2addr v2, v9

    div-long/2addr v2, v4

    add-long/2addr v2, v6

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w2;->zza()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_20

    goto :goto_13

    :cond_20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w6;->n:Lcom/google/android/gms/internal/ads/y6;

    check-cast v1, Lcom/google/android/gms/internal/ads/s6;

    const/4 v1, 0x0

    throw v1

    :cond_21
    :goto_13
    return v8
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/w6;->d(Lcom/google/android/gms/internal/ads/s1;Z)Z

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->e:Lcom/google/android/gms/internal/ads/e2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->f:Lcom/google/android/gms/internal/ads/d3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->g:Lcom/google/android/gms/internal/ads/d3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->e:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/e2;->p()V

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
