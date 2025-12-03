.class public final Lcom/google/android/gms/internal/ads/qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ic;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bb;

.field public final b:Landroidx/media3/common/util/x;

.field public c:I

.field public d:I

.field public e:Lcom/google/android/gms/internal/ads/ch2;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qb;->a:Lcom/google/android/gms/internal/ads/bb;

    new-instance p1, Landroidx/media3/common/util/x;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qb;->b:Landroidx/media3/common/util/x;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/qb;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/qc2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qb;->e:Lcom/google/android/gms/internal/ads/ch2;

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qb;->a:Lcom/google/android/gms/internal/ads/bb;

    const-string v5, "PesReader"

    const/4 v6, -0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/google/android/gms/internal/ads/qb;->c:I

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_1

    iget v1, v0, Lcom/google/android/gms/internal/ads/qb;->j:I

    if-eq v1, v6, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unexpected start indicator: expected "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " more bytes"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/bb;->zzc()V

    goto :goto_0

    :cond_1
    const-string v1, "Unexpected start indicator reading extended header"

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput v3, v0, Lcom/google/android/gms/internal/ads/qb;->c:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/qb;->d:I

    :cond_3
    move/from16 v1, p1

    move-object/from16 v8, p2

    :goto_1
    iget v9, v8, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v10, v8, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v9, v10

    if-lez v9, :cond_12

    iget v11, v0, Lcom/google/android/gms/internal/ads/qb;->c:I

    if-eqz v11, :cond_11

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/qb;->b:Landroidx/media3/common/util/x;

    if-eq v11, v3, :cond_c

    if-eq v11, v7, :cond_7

    iget v11, v0, Lcom/google/android/gms/internal/ads/qb;->j:I

    if-ne v11, v6, :cond_4

    move v11, v2

    goto :goto_2

    :cond_4
    sub-int v11, v9, v11

    :goto_2
    if-lez v11, :cond_5

    sub-int/2addr v9, v11

    add-int/2addr v10, v9

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    :cond_5
    invoke-interface {v4, v8}, Lcom/google/android/gms/internal/ads/bb;->a(Lcom/google/android/gms/internal/ads/qc2;)V

    iget v10, v0, Lcom/google/android/gms/internal/ads/qb;->j:I

    if-eq v10, v6, :cond_6

    sub-int/2addr v10, v9

    iput v10, v0, Lcom/google/android/gms/internal/ads/qb;->j:I

    if-nez v10, :cond_6

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/bb;->zzc()V

    iput v3, v0, Lcom/google/android/gms/internal/ads/qb;->c:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/qb;->d:I

    :cond_6
    move-object/from16 v11, p2

    move-object v10, v4

    goto/16 :goto_9

    :cond_7
    const/16 v6, 0xa

    iget v7, v0, Lcom/google/android/gms/internal/ads/qb;->i:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, v12, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {v0, v8, v7, v6}, Lcom/google/android/gms/internal/ads/qb;->c(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    iget v7, v0, Lcom/google/android/gms/internal/ads/qb;->i:I

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/qb;->c(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/x;->u(I)V

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/qb;->f:Z

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v2, :cond_9

    invoke-virtual {v12, v6}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v12, v7}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    int-to-long v8, v2

    invoke-virtual {v12, v3}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v2, 0xf

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/x;->r(I)I

    move-result v10

    shl-int/2addr v10, v2

    invoke-virtual {v12, v3}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/x;->r(I)I

    move-result v11

    int-to-long v13, v11

    invoke-virtual {v12, v3}, Landroidx/media3/common/util/x;->w(I)V

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/qb;->h:Z

    const/16 v15, 0x1e

    if-nez v11, :cond_8

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/qb;->g:Z

    if-eqz v11, :cond_8

    invoke-virtual {v12, v6}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v12, v7}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v6, v15

    invoke-virtual {v12, v3}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/x;->r(I)I

    move-result v11

    shl-int/2addr v11, v2

    invoke-virtual {v12, v3}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    int-to-long v4, v2

    invoke-virtual {v12, v3}, Landroidx/media3/common/util/x;->w(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qb;->e:Lcom/google/android/gms/internal/ads/ch2;

    int-to-long v11, v11

    or-long/2addr v6, v11

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/ch2;->b(J)J

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/qb;->h:Z

    goto :goto_3

    :cond_8
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    :goto_3
    shl-long v4, v8, v15

    int-to-long v6, v10

    or-long/2addr v4, v6

    or-long/2addr v4, v13

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qb;->e:Lcom/google/android/gms/internal/ads/ch2;

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/ch2;->b(J)J

    move-result-wide v4

    goto :goto_4

    :cond_9
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/qb;->k:Z

    if-eq v3, v2, :cond_a

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, 0x4

    :goto_5
    or-int/2addr v1, v2

    move-object/from16 v10, v16

    invoke-interface {v10, v1, v4, v5}, Lcom/google/android/gms/internal/ads/bb;->c(IJ)V

    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/qb;->c:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/qb;->d:I

    const/4 v6, -0x1

    const/4 v7, 0x2

    move-object/from16 v8, p2

    move-object v4, v10

    move-object/from16 v5, v17

    goto/16 :goto_1

    :cond_b
    move-object v10, v4

    move-object/from16 v17, v5

    move-object/from16 v11, p2

    goto/16 :goto_8

    :cond_c
    move-object v10, v4

    move-object/from16 v17, v5

    iget-object v4, v12, Landroidx/media3/common/util/x;->a:[B

    const/16 v5, 0x9

    move-object/from16 v11, p2

    invoke-virtual {v0, v11, v4, v5}, Lcom/google/android/gms/internal/ads/qb;->c(Lcom/google/android/gms/internal/ads/qc2;[BI)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/x;->u(I)V

    const/16 v2, 0x18

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    if-eq v2, v3, :cond_d

    const-string v4, "Unexpected start code prefix: "

    move-object/from16 v5, v17

    invoke-static {v4, v2, v5}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, -0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/qb;->j:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    goto :goto_7

    :cond_d
    move-object/from16 v5, v17

    const/16 v2, 0x8

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v4, 0x10

    invoke-virtual {v12, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v4

    const/4 v6, 0x5

    invoke-virtual {v12, v6}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v12}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/qb;->k:Z

    const/4 v6, 0x2

    invoke-virtual {v12, v6}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v12}, Landroidx/media3/common/util/x;->y()Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/qb;->f:Z

    invoke-virtual {v12}, Landroidx/media3/common/util/x;->y()Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/qb;->g:Z

    const/4 v7, 0x6

    invoke-virtual {v12, v7}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/qb;->i:I

    if-nez v4, :cond_e

    const/4 v2, -0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/qb;->j:I

    goto :goto_6

    :cond_e
    add-int/lit8 v4, v4, -0x3

    sub-int/2addr v4, v2

    iput v4, v0, Lcom/google/android/gms/internal/ads/qb;->j:I

    if-gez v4, :cond_f

    const-string v2, "Found negative packet payload size: "

    invoke-static {v2, v4, v5}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, -0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/qb;->j:I

    goto :goto_6

    :cond_f
    const/4 v2, -0x1

    :goto_6
    move v4, v6

    :goto_7
    iput v4, v0, Lcom/google/android/gms/internal/ads/qb;->c:I

    const/4 v4, 0x0

    iput v4, v0, Lcom/google/android/gms/internal/ads/qb;->d:I

    move v7, v6

    move-object v8, v11

    move v6, v2

    move v2, v4

    goto :goto_9

    :cond_10
    :goto_8
    move-object/from16 v5, v17

    const/4 v4, -0x1

    const/4 v6, 0x2

    move v7, v6

    move-object v8, v11

    move v6, v4

    goto :goto_9

    :cond_11
    move-object/from16 v11, p2

    move-object v10, v4

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :goto_9
    move-object v4, v10

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ch2;Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qb;->e:Lcom/google/android/gms/internal/ads/ch2;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qb;->a:Lcom/google/android/gms/internal/ads/bb;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/bb;->d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/qc2;[BI)Z
    .locals 3

    iget v0, p1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/qb;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/qb;->d:I

    invoke-virtual {p1, v2, p2, v0}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/qb;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/qb;->d:I

    if-ne p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/qb;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qb;->d:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qb;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qb;->a:Lcom/google/android/gms/internal/ads/bb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bb;->b()V

    return-void
.end method
