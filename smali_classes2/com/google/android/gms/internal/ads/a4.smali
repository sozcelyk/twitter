.class public final Lcom/google/android/gms/internal/ads/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public final d:Lcom/google/android/gms/internal/ads/qc2;

.field public final e:Lcom/google/android/gms/internal/ads/b4;

.field public f:Lcom/google/android/gms/internal/ads/e2;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/z3;

.field public p:Lcom/google/android/gms/internal/ads/d4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->a:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->c:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/b4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b4;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->e:Lcom/google/android/gms/internal/ads/b4;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/a4;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/s1;)Lcom/google/android/gms/internal/ads/qc2;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/a4;->l:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    add-int/2addr v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/a4;->l:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v2, p0, Lcom/google/android/gms/internal/ads/a4;->l:I

    invoke-virtual {p1, v0, v4, v2, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    return-object v1
.end method

.method public final b(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/a4;->g:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/a4;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/a4;->g:I

    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/a4;->j:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/e2;

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/a4;->g:I

    const/4 v2, 0x4

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/16 v6, 0x8

    const/16 v7, 0x9

    const/4 v8, 0x2

    if-eq v1, v4, :cond_10

    const/4 v9, 0x3

    if-eq v1, v8, :cond_f

    if-eq v1, v9, :cond_d

    if-ne v1, v2, :cond_c

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/a4;->h:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v11, 0x0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/a4;->e:Lcom/google/android/gms/internal/ads/b4;

    if-eqz v1, :cond_1

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/a4;->i:J

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/a4;->m:J

    add-long/2addr v13, v2

    goto :goto_1

    :cond_1
    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/b4;->b:J

    cmp-long v2, v2, v9

    if-nez v2, :cond_2

    move-wide v13, v11

    goto :goto_1

    :cond_2
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/a4;->m:J

    :goto_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/a4;->k:I

    if-ne v2, v6, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a4;->o:Lcom/google/android/gms/internal/ads/z3;

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/a4;->n:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/e2;

    new-instance v3, Lcom/google/android/gms/internal/ads/v2;

    invoke-direct {v3, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/a4;->n:Z

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a4;->o:Lcom/google/android/gms/internal/ads/z3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/a4;->a(Lcom/google/android/gms/internal/ads/s1;)Lcom/google/android/gms/internal/ads/qc2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/z3;->a(Lcom/google/android/gms/internal/ads/qc2;)Z

    invoke-virtual {v2, v13, v14, v3}, Lcom/google/android/gms/internal/ads/z3;->b(JLcom/google/android/gms/internal/ads/qc2;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_4
    move v6, v2

    :cond_5
    if-ne v6, v7, :cond_7

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a4;->p:Lcom/google/android/gms/internal/ads/d4;

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/a4;->n:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/e2;

    new-instance v3, Lcom/google/android/gms/internal/ads/v2;

    invoke-direct {v3, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/a4;->n:Z

    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a4;->p:Lcom/google/android/gms/internal/ads/d4;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/a4;->a(Lcom/google/android/gms/internal/ads/s1;)Lcom/google/android/gms/internal/ads/qc2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/d4;->a(Lcom/google/android/gms/internal/ads/qc2;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v13, v14, v3}, Lcom/google/android/gms/internal/ads/d4;->b(JLcom/google/android/gms/internal/ads/qc2;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_7
    const/16 v2, 0x12

    if-ne v6, v2, :cond_9

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/a4;->n:Z

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/a4;->a(Lcom/google/android/gms/internal/ads/s1;)Lcom/google/android/gms/internal/ads/qc2;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v14, v2}, Lcom/google/android/gms/internal/ads/b4;->a(JLcom/google/android/gms/internal/ads/qc2;)Z

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/b4;->b:J

    cmp-long v6, v2, v9

    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/e2;

    new-instance v7, Lcom/google/android/gms/internal/ads/r2;

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/b4;->d:[J

    iget-object v14, v5, Lcom/google/android/gms/internal/ads/b4;->c:[J

    invoke-direct {v7, v2, v3, v13, v14}, Lcom/google/android/gms/internal/ads/r2;-><init>(J[J[J)V

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/a4;->n:Z

    :cond_8
    const/4 v2, 0x0

    :goto_3
    move v3, v4

    goto :goto_4

    :cond_9
    iget v2, v0, Lcom/google/android/gms/internal/ads/a4;->l:I

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/a4;->h:Z

    if-nez v6, :cond_b

    if-eqz v2, :cond_b

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/a4;->h:Z

    iget-wide v4, v5, Lcom/google/android/gms/internal/ads/b4;->b:J

    cmp-long v2, v4, v9

    if-nez v2, :cond_a

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/a4;->m:J

    neg-long v11, v4

    :cond_a
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/a4;->i:J

    :cond_b
    const/4 v2, 0x4

    iput v2, v0, Lcom/google/android/gms/internal/ads/a4;->j:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/a4;->g:I

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_d
    const/4 v1, 0x0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a4;->c:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/16 v6, 0xb

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v7, v3, v1, v6, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    move-result v3

    if-nez v3, :cond_e

    return v5

    :cond_e
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/a4;->k:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->v()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/a4;->l:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->v()I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/a4;->m:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/a4;->m:J

    int-to-long v5, v1

    or-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/a4;->m:J

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/a4;->g:I

    goto/16 :goto_0

    :cond_f
    iget v2, v0, Lcom/google/android/gms/internal/ads/a4;->j:I

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/a4;->j:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/a4;->g:I

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v9, v3, v1, v7, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    move-result v3

    if-nez v3, :cond_11

    return v5

    :cond_11
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v1

    and-int/lit8 v3, v1, 0x4

    and-int/2addr v1, v4

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/a4;->o:Lcom/google/android/gms/internal/ads/z3;

    if-nez v3, :cond_12

    new-instance v3, Lcom/google/android/gms/internal/ads/z3;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v5, v6, v4}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/z3;-><init>(Lcom/google/android/gms/internal/ads/d3;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/a4;->o:Lcom/google/android/gms/internal/ads/z3;

    :cond_12
    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a4;->p:Lcom/google/android/gms/internal/ads/d4;

    if-nez v1, :cond_13

    new-instance v1, Lcom/google/android/gms/internal/ads/d4;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v3, v7, v8}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/d4;-><init>(Lcom/google/android/gms/internal/ads/d3;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/a4;->p:Lcom/google/android/gms/internal/ads/d4;

    :cond_13
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/e2;->p()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, Lcom/google/android/gms/internal/ads/a4;->j:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/a4;->g:I

    goto/16 :goto_0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->a:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v2, v1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->v()I

    move-result v1

    const v4, 0x464c56

    if-eq v1, v4, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v4, 0x2

    invoke-virtual {v2, v1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    return v3

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v4, 0x4

    invoke-virtual {v2, v1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    iput v3, p1, Lcom/google/android/gms/internal/ads/s1;->f:I

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v2, p1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v3
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/e2;

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
