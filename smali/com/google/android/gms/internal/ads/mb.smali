.class public final Lcom/google/android/gms/internal/ads/mb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public final d:Landroidx/media3/common/util/x;

.field public e:Lcom/google/android/gms/internal/ads/d3;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/ca;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mb;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/mb;->b:I

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mb;->c:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p2, Landroidx/media3/common/util/x;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v0, p1

    invoke-direct {p2, v0, p1}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mb;->d:Landroidx/media3/common/util/x;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/mb;->l:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mb;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_1e

    iget v3, v0, Lcom/google/android/gms/internal/ads/mb;->h:I

    const/4 v4, 0x1

    const/16 v5, 0x56

    if-eqz v3, :cond_1d

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v3, v4, :cond_1b

    const/4 v5, 0x3

    const/16 v8, 0x8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/mb;->d:Landroidx/media3/common/util/x;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/mb;->c:Lcom/google/android/gms/internal/ads/qc2;

    if-eq v3, v7, :cond_19

    iget v3, v0, Lcom/google/android/gms/internal/ads/mb;->j:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/mb;->i:I

    sub-int/2addr v3, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v9, Landroidx/media3/common/util/x;->a:[B

    iget v11, v0, Lcom/google/android/gms/internal/ads/mb;->i:I

    invoke-virtual {v1, v11, v3, v2}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/mb;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/mb;->i:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/mb;->j:I

    if-ne v3, v2, :cond_0

    invoke-virtual {v9, v6}, Landroidx/media3/common/util/x;->u(I)V

    invoke-virtual {v9}, Landroidx/media3/common/util/x;->y()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_10

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/mb;->m:Z

    invoke-virtual {v9, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-virtual {v9, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    move v11, v4

    goto :goto_1

    :cond_1
    move v11, v2

    move v2, v6

    :goto_1
    iput v2, v0, Lcom/google/android/gms/internal/ads/mb;->n:I

    if-nez v2, :cond_f

    if-ne v11, v4, :cond_2

    invoke-virtual {v9, v7}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v8

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/x;->r(I)I

    move v11, v4

    :cond_2
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->y()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x6

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    iput v12, v0, Lcom/google/android/gms/internal/ads/mb;->o:I

    const/4 v12, 0x4

    invoke-virtual {v9, v12}, Landroidx/media3/common/util/x;->r(I)I

    move-result v13

    invoke-virtual {v9, v5}, Landroidx/media3/common/util/x;->r(I)I

    move-result v14

    if-nez v13, :cond_d

    if-nez v14, :cond_d

    if-nez v11, :cond_3

    iget v13, v9, Landroidx/media3/common/util/x;->b:I

    mul-int/2addr v13, v8

    iget v14, v9, Landroidx/media3/common/util/x;->c:I

    add-int/2addr v13, v14

    invoke-virtual {v9}, Landroidx/media3/common/util/x;->p()I

    move-result v14

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/f1;->a(Landroidx/media3/common/util/x;Z)Lcom/google/android/gms/internal/ads/e1;

    move-result-object v15

    iget-object v6, v15, Lcom/google/android/gms/internal/ads/e1;->c:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/mb;->v:Ljava/lang/String;

    iget v6, v15, Lcom/google/android/gms/internal/ads/e1;->a:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/mb;->s:I

    iget v6, v15, Lcom/google/android/gms/internal/ads/e1;->b:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/mb;->u:I

    invoke-virtual {v9}, Landroidx/media3/common/util/x;->p()I

    move-result v6

    sub-int/2addr v14, v6

    invoke-virtual {v9, v13}, Landroidx/media3/common/util/x;->u(I)V

    add-int/lit8 v6, v14, 0x7

    div-int/2addr v6, v8

    new-array v6, v6, [B

    invoke-virtual {v9, v6, v14}, Landroidx/media3/common/util/x;->t([BI)V

    new-instance v13, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/mb;->f:Ljava/lang/String;

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/mb;->v:Ljava/lang/String;

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    iget v14, v0, Lcom/google/android/gms/internal/ads/mb;->u:I

    iput v14, v13, Lcom/google/android/gms/internal/ads/i8;->y:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/mb;->s:I

    iput v14, v13, Lcom/google/android/gms/internal/ads/i8;->z:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v13, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/mb;->a:Ljava/lang/String;

    iput-object v6, v13, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget v6, v0, Lcom/google/android/gms/internal/ads/mb;->b:I

    iput v6, v13, Lcom/google/android/gms/internal/ads/i8;->f:I

    new-instance v6, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v6, v13}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/mb;->g:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/ca;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/mb;->g:Lcom/google/android/gms/internal/ads/ca;

    iget v13, v6, Lcom/google/android/gms/internal/ads/ca;->A:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/mb;->t:J

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/mb;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v13, v6}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v7}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    add-int/2addr v6, v4

    mul-int/2addr v6, v8

    invoke-virtual {v9, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    int-to-long v13, v6

    long-to-int v6, v13

    invoke-virtual {v9}, Landroidx/media3/common/util/x;->p()I

    move-result v13

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/f1;->a(Landroidx/media3/common/util/x;Z)Lcom/google/android/gms/internal/ads/e1;

    move-result-object v14

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/e1;->c:Ljava/lang/String;

    iput-object v15, v0, Lcom/google/android/gms/internal/ads/mb;->v:Ljava/lang/String;

    iget v15, v14, Lcom/google/android/gms/internal/ads/e1;->a:I

    iput v15, v0, Lcom/google/android/gms/internal/ads/mb;->s:I

    iget v14, v14, Lcom/google/android/gms/internal/ads/e1;->b:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/mb;->u:I

    invoke-virtual {v9}, Landroidx/media3/common/util/x;->p()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v6, v13

    invoke-virtual {v9, v6}, Landroidx/media3/common/util/x;->w(I)V

    :cond_4
    :goto_2
    invoke-virtual {v9, v5}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    iput v6, v0, Lcom/google/android/gms/internal/ads/mb;->p:I

    if-eqz v6, :cond_9

    if-eq v6, v4, :cond_8

    if-eq v6, v5, :cond_7

    if-eq v6, v12, :cond_7

    const/4 v5, 0x5

    if-eq v6, v5, :cond_7

    if-eq v6, v2, :cond_6

    const/4 v2, 0x7

    if-ne v6, v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    :goto_3
    invoke-virtual {v9, v4}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9, v2}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_4

    :cond_8
    const/16 v2, 0x9

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v8}, Landroidx/media3/common/util/x;->w(I)V

    :goto_4
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->y()Z

    move-result v2

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/mb;->q:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/mb;->r:J

    if-eqz v2, :cond_c

    if-eq v11, v4, :cond_b

    :cond_a
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->y()Z

    move-result v2

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/mb;->r:J

    shl-long/2addr v5, v8

    invoke-virtual {v9, v8}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    int-to-long v11, v7

    add-long/2addr v5, v11

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/mb;->r:J

    if-nez v2, :cond_a

    goto :goto_5

    :cond_b
    invoke-virtual {v9, v7}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v8

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    int-to-long v5, v2

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/mb;->r:J

    :cond_c
    :goto_5
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->y()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v9, v8}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_7

    :cond_d
    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_10
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/mb;->m:Z

    if-nez v2, :cond_12

    :cond_11
    :goto_6
    const/4 v2, 0x0

    goto :goto_a

    :cond_12
    :goto_7
    iget v2, v0, Lcom/google/android/gms/internal/ads/mb;->n:I

    if-nez v2, :cond_18

    iget v2, v0, Lcom/google/android/gms/internal/ads/mb;->o:I

    if-nez v2, :cond_17

    iget v2, v0, Lcom/google/android/gms/internal/ads/mb;->p:I

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v9, v8}, Landroidx/media3/common/util/x;->r(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v5, 0xff

    if-eq v3, v5, :cond_13

    iget v3, v9, Landroidx/media3/common/util/x;->b:I

    mul-int/2addr v3, v8

    iget v5, v9, Landroidx/media3/common/util/x;->c:I

    add-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x7

    if-nez v5, :cond_14

    shr-int/lit8 v3, v3, 0x3

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto :goto_8

    :cond_14
    mul-int/lit8 v3, v2, 0x8

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v9, v5, v3}, Landroidx/media3/common/util/x;->t([BI)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mb;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v2, v10}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/mb;->l:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    if-eqz v3, :cond_15

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mb;->e:Lcom/google/android/gms/internal/ads/d3;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/mb;->l:J

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move/from16 v20, v2

    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/mb;->l:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/mb;->t:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/mb;->l:J

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/mb;->q:Z

    if-eqz v2, :cond_11

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/mb;->r:J

    long-to-int v2, v2

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_6

    :goto_a
    iput v2, v0, Lcom/google/android/gms/internal/ads/mb;->h:I

    goto/16 :goto_0

    :cond_16
    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_18
    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_19
    iget v2, v0, Lcom/google/android/gms/internal/ads/mb;->k:I

    and-int/lit16 v2, v2, -0xe1

    shl-int/2addr v2, v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/mb;->j:I

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v3, v3

    if-le v2, v3, :cond_1a

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v3, v2

    iput-object v2, v9, Landroidx/media3/common/util/x;->a:[B

    const/4 v2, 0x0

    iput v2, v9, Landroidx/media3/common/util/x;->b:I

    iput v2, v9, Landroidx/media3/common/util/x;->c:I

    iput v3, v9, Landroidx/media3/common/util/x;->d:I

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    :goto_b
    iput v2, v0, Lcom/google/android/gms/internal/ads/mb;->i:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/mb;->h:I

    goto/16 :goto_0

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    and-int/lit16 v3, v2, 0xe0

    const/16 v4, 0xe0

    if-ne v3, v4, :cond_1c

    iput v2, v0, Lcom/google/android/gms/internal/ads/mb;->k:I

    iput v7, v0, Lcom/google/android/gms/internal/ads/mb;->h:I

    goto/16 :goto_0

    :cond_1c
    if-eq v2, v5, :cond_0

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/mb;->h:I

    goto/16 :goto_0

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    if-ne v2, v5, :cond_0

    iput v4, v0, Lcom/google/android/gms/internal/ads/mb;->h:I

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/mb;->h:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/mb;->l:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/mb;->m:Z

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/mb;->l:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mb;->e:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mb;->f:Ljava/lang/String;

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
