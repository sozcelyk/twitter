.class public final Lcom/google/android/gms/internal/ads/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/i0;

.field public final b:Lcom/google/android/gms/internal/ads/n0;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Lcom/google/android/gms/internal/ads/rr1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j0;->a:Lcom/google/android/gms/internal/ads/i0;

    new-instance p2, Lcom/google/android/gms/internal/ads/n0;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/n0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j0;->b:Lcom/google/android/gms/internal/ads/n0;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/j0;->d:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/j0;->e:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/j0;->g:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/j0;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/j0;->j:F

    sget-object p1, Lcom/google/android/gms/internal/ads/rr1;->a:Lcom/google/android/gms/internal/ads/nd2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j0;->k:Lcom/google/android/gms/internal/ads/rr1;

    return-void
.end method


# virtual methods
.method public final a(JJJJZLcom/google/android/gms/internal/ads/h0;)I
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/h0;->a:J

    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/h0;->b:J

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/j0;->e:J

    cmp-long v8, v8, v6

    if-nez v8, :cond_0

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/j0;->e:J

    :cond_0
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/j0;->g:J

    cmp-long v8, v8, v1

    const-wide/16 v9, -0x1

    const-wide/16 v13, 0x3e8

    const/4 v15, 0x0

    if-eqz v8, :cond_9

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/j0;->b:Lcom/google/android/gms/internal/ads/n0;

    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/n0;->n:J

    cmp-long v18, v11, v9

    if-eqz v18, :cond_1

    iput-wide v11, v8, Lcom/google/android/gms/internal/ads/n0;->p:J

    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/n0;->o:J

    iput-wide v11, v8, Lcom/google/android/gms/internal/ads/n0;->q:J

    :cond_1
    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/n0;->m:J

    const-wide/16 v18, 0x1

    add-long v11, v11, v18

    iput-wide v11, v8, Lcom/google/android/gms/internal/ads/n0;->m:J

    mul-long v11, v1, v13

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/n0;->a:Lcom/google/android/gms/internal/ads/z;

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/y;

    invoke-virtual {v14, v11, v12}, Lcom/google/android/gms/internal/ads/y;->a(J)V

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/y;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/y;->c()Z

    move-result v14

    if-eqz v14, :cond_2

    iput-boolean v15, v13, Lcom/google/android/gms/internal/ads/z;->c:Z

    goto :goto_1

    :cond_2
    iget-wide v9, v13, Lcom/google/android/gms/internal/ads/z;->d:J

    cmp-long v9, v9, v6

    if-eqz v9, :cond_6

    iget-boolean v9, v13, Lcom/google/android/gms/internal/ads/z;->c:Z

    if-eqz v9, :cond_4

    iget-object v9, v13, Lcom/google/android/gms/internal/ads/z;->b:Lcom/google/android/gms/internal/ads/y;

    iget-wide v6, v9, Lcom/google/android/gms/internal/ads/y;->d:J

    const-wide/16 v16, 0x0

    cmp-long v10, v6, v16

    if-nez v10, :cond_3

    move v6, v15

    goto :goto_0

    :cond_3
    const-wide/16 v20, -0x1

    add-long v6, v6, v20

    const-wide/16 v22, 0xf

    rem-long v6, v6, v22

    long-to-int v6, v6

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/y;->g:[Z

    aget-boolean v6, v7, v6

    :goto_0
    if-eqz v6, :cond_5

    :cond_4
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/z;->b:Lcom/google/android/gms/internal/ads/y;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/y;->b()V

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/z;->b:Lcom/google/android/gms/internal/ads/y;

    iget-wide v9, v13, Lcom/google/android/gms/internal/ads/z;->d:J

    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/ads/y;->a(J)V

    :cond_5
    const/4 v6, 0x1

    iput-boolean v6, v13, Lcom/google/android/gms/internal/ads/z;->c:Z

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/z;->b:Lcom/google/android/gms/internal/ads/y;

    invoke-virtual {v6, v11, v12}, Lcom/google/android/gms/internal/ads/y;->a(J)V

    :cond_6
    :goto_1
    iget-boolean v6, v13, Lcom/google/android/gms/internal/ads/z;->c:Z

    if-eqz v6, :cond_7

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/z;->b:Lcom/google/android/gms/internal/ads/y;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/y;->c()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/y;

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/z;->b:Lcom/google/android/gms/internal/ads/y;

    iput-object v7, v13, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/y;

    iput-object v6, v13, Lcom/google/android/gms/internal/ads/z;->b:Lcom/google/android/gms/internal/ads/y;

    iput-boolean v15, v13, Lcom/google/android/gms/internal/ads/z;->c:Z

    :cond_7
    iput-wide v11, v13, Lcom/google/android/gms/internal/ads/z;->d:J

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/y;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/y;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v15

    goto :goto_2

    :cond_8
    iget v6, v13, Lcom/google/android/gms/internal/ads/z;->e:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    :goto_2
    iput v6, v13, Lcom/google/android/gms/internal/ads/z;->e:I

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/n0;->c()V

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/j0;->g:J

    :cond_9
    sub-long/2addr v1, v3

    iget v6, v0, Lcom/google/android/gms/internal/ads/j0;->j:F

    float-to-double v6, v6

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/j0;->c:Z

    long-to-double v1, v1

    div-double/2addr v1, v6

    double-to-long v1, v1

    if-eqz v8, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v6

    sub-long v6, v6, p5

    sub-long/2addr v1, v6

    :cond_a
    iput-wide v1, v5, Lcom/google/android/gms/internal/ads/h0;->a:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/j0;->h:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v8

    const/4 v7, 0x3

    const-wide/16 v8, -0x7530

    const/4 v10, 0x2

    if-eqz v6, :cond_b

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/j0;->i:Z

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    iget v6, v0, Lcom/google/android/gms/internal/ads/j0;->d:I

    if-eqz v6, :cond_e

    const/4 v11, 0x1

    if-eq v6, v11, :cond_f

    if-eq v6, v10, :cond_d

    if-ne v6, v7, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v11

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/j0;->f:J

    sub-long/2addr v11, v13

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/j0;->c:Z

    if-eqz v6, :cond_10

    cmp-long v1, v1, v8

    if-gez v1, :cond_10

    const-wide/32 v1, 0x186a0

    cmp-long v1, v11, v1

    if-lez v1, :cond_10

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_d
    cmp-long v1, v3, p7

    if-ltz v1, :cond_10

    goto :goto_3

    :cond_e
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/j0;->c:Z

    if-eqz v1, :cond_10

    :cond_f
    :goto_3
    return v15

    :cond_10
    :goto_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/j0;->c:Z

    if-eqz v1, :cond_24

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/j0;->e:J

    cmp-long v1, v3, v11

    if-nez v1, :cond_11

    goto/16 :goto_e

    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j0;->b:Lcom/google/android/gms/internal/ads/n0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/h0;->a:J

    const-wide/16 v18, 0x3e8

    mul-long v13, v13, v18

    add-long/2addr v13, v11

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/n0;->p:J

    const-wide/16 v20, -0x1

    cmp-long v6, v7, v20

    if-eqz v6, :cond_15

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/n0;->a:Lcom/google/android/gms/internal/ads/z;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/y;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/y;->c()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/n0;->a:Lcom/google/android/gms/internal/ads/z;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/y;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/y;->c()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/y;

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/y;->e:J

    const-wide/16 v16, 0x0

    cmp-long v9, v7, v16

    if-nez v9, :cond_12

    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_12
    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/y;->f:J

    div-long/2addr v2, v7

    goto :goto_5

    :cond_13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/n0;->q:J

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/n0;->m:J

    move-wide/from16 p7, v11

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/n0;->p:J

    sub-long/2addr v8, v10

    mul-long/2addr v8, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/n0;->i:F

    long-to-float v3, v8

    div-float/2addr v3, v2

    float-to-long v2, v3

    add-long/2addr v6, v2

    sub-long v2, v13, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v8, 0x1312d00

    cmp-long v2, v2, v8

    if-lez v2, :cond_14

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/n0;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/n0;->p:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/n0;->n:J

    goto :goto_6

    :cond_14
    move-wide v13, v6

    goto :goto_6

    :cond_15
    move-wide/from16 p7, v11

    :goto_6
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/n0;->m:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/n0;->n:J

    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/n0;->o:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/n0;->c:Lcom/google/android/gms/internal/ads/m0;

    if-eqz v2, :cond_19

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/n0;->k:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v6, v8

    if-nez v3, :cond_16

    goto :goto_9

    :cond_16
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    cmp-long v6, v2, v8

    if-eqz v6, :cond_19

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/n0;->k:J

    sub-long v8, v13, v2

    div-long/2addr v8, v6

    mul-long/2addr v8, v6

    add-long/2addr v8, v2

    cmp-long v2, v13, v8

    if-gtz v2, :cond_17

    sub-long v2, v8, v6

    goto :goto_7

    :cond_17
    add-long/2addr v6, v8

    move-wide v2, v8

    move-wide v8, v6

    :goto_7
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/n0;->l:J

    sub-long v10, v8, v13

    sub-long/2addr v13, v2

    cmp-long v1, v10, v13

    if-gez v1, :cond_18

    goto :goto_8

    :cond_18
    move-wide v8, v2

    :goto_8
    sub-long v13, v8, v6

    :cond_19
    :goto_9
    iput-wide v13, v5, Lcom/google/android/gms/internal/ads/h0;->b:J

    move-wide/from16 v1, p7

    sub-long/2addr v13, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v13, v1

    iput-wide v13, v5, Lcom/google/android/gms/internal/ads/h0;->a:J

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/j0;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v6

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/j0;->i:Z

    if-nez v1, :cond_1a

    const/4 v6, 0x1

    goto :goto_a

    :cond_1a
    move v6, v15

    :goto_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j0;->a:Lcom/google/android/gms/internal/ads/i0;

    const-wide/32 v2, -0x7a120

    cmp-long v2, v13, v2

    if-gez v2, :cond_20

    if-nez p9, :cond_20

    check-cast v1, Lcom/google/android/gms/internal/ads/d0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s73;->i:Lcom/google/android/gms/internal/ads/gh3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/s73;->k:J

    sub-long v7, p3, v7

    invoke-interface {v2, v7, v8}, Lcom/google/android/gms/internal/ads/gh3;->a(J)I

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_c

    :cond_1b
    if-eqz v6, :cond_1c

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    iget v7, v3, Lcom/google/android/gms/internal/ads/t73;->d:I

    add-int/2addr v7, v2

    iput v7, v3, Lcom/google/android/gms/internal/ads/t73;->d:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/t73;->f:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/d0;->F4:I

    add-int/2addr v2, v7

    iput v2, v3, Lcom/google/android/gms/internal/ads/t73;->f:I

    goto :goto_b

    :cond_1c
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    iget v7, v3, Lcom/google/android/gms/internal/ads/t73;->j:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    iput v7, v3, Lcom/google/android/gms/internal/ads/t73;->j:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/d0;->F4:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/d0;->s0(II)V

    :goto_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ue3;->N()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ue3;->q0()V

    :cond_1d
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/d0;->P4:Lcom/google/android/gms/internal/ads/w;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/w;->b()V

    :cond_1e
    const/4 v15, 0x1

    :goto_c
    if-nez v15, :cond_1f

    goto :goto_d

    :cond_1f
    const/4 v1, 0x4

    return v1

    :cond_20
    :goto_d
    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/h0;->a:J

    const-wide/16 v7, -0x7530

    cmp-long v3, v1, v7

    if-gez v3, :cond_22

    if-nez p9, :cond_22

    if-eqz v6, :cond_21

    const/4 v1, 0x3

    return v1

    :cond_21
    const/4 v1, 0x2

    return v1

    :cond_22
    const-wide/32 v3, 0xc350

    cmp-long v1, v1, v3

    if-lez v1, :cond_23

    const/4 v1, 0x5

    return v1

    :cond_23
    const/4 v1, 0x1

    return v1

    :cond_24
    :goto_e
    const/4 v1, 0x5

    return v1
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/j0;->d:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/j0;->d:I

    return-void
.end method
