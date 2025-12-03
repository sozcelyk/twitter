.class public final Lcom/google/android/gms/internal/ads/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb;


# instance fields
.field public final a:Landroidx/media3/common/util/x;

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/internal/ads/d3;

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/ca;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/x;

    const/16 v1, 0x80

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ta;->a:Landroidx/media3/common/util/x;

    new-instance v1, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v0, v0, Landroidx/media3/common/util/x;->a:[B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ta;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ta;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ta;->m:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ta;->c:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ta;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ta;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_3d

    iget v3, v0, Lcom/google/android/gms/internal/ads/ta;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v7, 0xb

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/ta;->b:Lcom/google/android/gms/internal/ads/qc2;

    if-eqz v3, :cond_38

    if-eq v3, v4, :cond_2

    iget v3, v0, Lcom/google/android/gms/internal/ads/ta;->l:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/ta;->h:I

    sub-int/2addr v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ta;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/ta;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/ta;->h:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/ta;->l:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/ta;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ta;->f:Lcom/google/android/gms/internal/ads/d3;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/ta;->m:J

    const/4 v9, 0x1

    iget v10, v0, Lcom/google/android/gms/internal/ads/ta;->l:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/ta;->m:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/ta;->j:J

    add-long/2addr v2, v6

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/ta;->m:J

    iput v5, v0, Lcom/google/android/gms/internal/ads/ta;->g:I

    goto :goto_0

    :cond_2
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v9, v0, Lcom/google/android/gms/internal/ads/ta;->h:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v9, v0, Lcom/google/android/gms/internal/ads/ta;->h:I

    invoke-virtual {v1, v9, v3, v2}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/ta;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/ta;->h:I

    if-ne v3, v10, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ta;->a:Landroidx/media3/common/util/x;

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->u(I)V

    iget v3, v2, Landroidx/media3/common/util/x;->b:I

    const/16 v9, 0x8

    mul-int/2addr v3, v9

    iget v11, v2, Landroidx/media3/common/util/x;->c:I

    add-int/2addr v3, v11

    const/16 v11, 0x28

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->u(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/h1;->d:[I

    sget-object v13, Lcom/google/android/gms/internal/ads/h1;->b:[I

    const-string v14, "audio/ac3"

    const/4 v10, 0x3

    const/16 v5, 0xa

    if-le v12, v5, :cond_2f

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v15

    if-eqz v15, :cond_5

    if-eq v15, v4, :cond_4

    if-eq v15, v6, :cond_3

    const/4 v15, -0x1

    goto :goto_2

    :cond_3
    move v15, v6

    goto :goto_2

    :cond_4
    move v15, v4

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    if-ne v12, v10, :cond_6

    sget-object v13, Lcom/google/android/gms/internal/ads/h1;->c:[I

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v16

    aget v13, v13, v16

    move/from16 v16, v10

    const/4 v6, 0x6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v16

    sget-object v19, Lcom/google/android/gms/internal/ads/h1;->a:[I

    aget v19, v19, v16

    aget v13, v13, v12

    move/from16 v6, v19

    :goto_3
    add-int/2addr v7, v7

    mul-int/lit8 v20, v6, 0x20

    mul-int v21, v7, v13

    div-int v21, v21, v20

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v20

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v22

    aget v3, v3, v20

    add-int v3, v3, v22

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_7
    if-nez v20, :cond_9

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_8
    const/4 v5, 0x0

    const/16 v20, 0x0

    goto :goto_4

    :cond_9
    move/from16 v5, v20

    :goto_4
    if-ne v15, v4, :cond_b

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x10

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    :cond_a
    move v15, v4

    :cond_b
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_25

    const/4 v9, 0x2

    if-le v5, v9, :cond_c

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_c
    and-int/lit8 v19, v5, 0x1

    if-eqz v19, :cond_d

    if-le v5, v9, :cond_d

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_5

    :cond_d
    const/4 v9, 0x6

    :goto_5
    and-int/lit8 v17, v5, 0x4

    if-eqz v17, :cond_e

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_e
    if-eqz v22, :cond_f

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    :cond_f
    if-nez v15, :cond_25

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    if-eqz v9, :cond_10

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_6

    :cond_10
    const/4 v9, 0x6

    :goto_6
    if-nez v5, :cond_11

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_11
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_12
    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v15

    if-ne v15, v4, :cond_13

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    move v4, v9

    goto/16 :goto_a

    :cond_13
    if-ne v15, v9, :cond_14

    const/16 v9, 0xc

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    goto/16 :goto_9

    :cond_14
    if-ne v15, v10, :cond_1f

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v15

    if-eqz v15, :cond_15

    const/4 v15, 0x4

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_7

    :cond_15
    const/4 v15, 0x4

    :goto_7
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_16

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    :cond_16
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    :cond_17
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_18

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    :cond_18
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    :cond_19
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    :cond_1a
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_1b

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    :cond_1b
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_1d

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    :cond_1c
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v18

    if-eqz v18, :cond_1d

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    :cond_1d
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v15

    if-eqz v15, :cond_1e

    const/4 v15, 0x7

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v15

    if-eqz v15, :cond_1e

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_8

    :cond_1e
    const/16 v15, 0x8

    :goto_8
    const/4 v4, 0x2

    add-int/2addr v9, v4

    mul-int/2addr v9, v15

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->s()V

    goto :goto_a

    :cond_1f
    :goto_9
    const/4 v4, 0x2

    :goto_a
    if-ge v5, v4, :cond_21

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v4

    const/16 v9, 0xe

    if-eqz v4, :cond_20

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_20
    if-nez v20, :cond_21

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_21
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v4

    if-eqz v4, :cond_24

    if-nez v16, :cond_22

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v16, 0x0

    goto :goto_c

    :cond_22
    const/4 v4, 0x0

    :goto_b
    if-ge v4, v6, :cond_24

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_24
    :goto_c
    move/from16 v4, v16

    const/4 v15, 0x0

    goto :goto_d

    :cond_25
    move/from16 v4, v16

    :goto_d
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v9, 0x2

    if-ne v5, v9, :cond_26

    const/4 v11, 0x4

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    move v5, v9

    :cond_26
    const/4 v11, 0x6

    if-lt v5, v11, :cond_27

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_27
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    if-eqz v9, :cond_28

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_e

    :cond_28
    const/16 v9, 0x8

    :goto_e
    if-nez v5, :cond_29

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    :cond_29
    if-ge v12, v10, :cond_2a

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->v()V

    :cond_2a
    if-nez v15, :cond_2b

    if-eq v4, v10, :cond_2b

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->v()V

    :cond_2b
    const/4 v5, 0x2

    if-ne v15, v5, :cond_2d

    if-eq v4, v10, :cond_2c

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2c
    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_f

    :cond_2d
    const/4 v4, 0x6

    :goto_f
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2e

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    if-ne v2, v5, :cond_2e

    const-string v2, "audio/eac3-joc"

    goto :goto_10

    :cond_2e
    const-string v2, "audio/eac3"

    :goto_10
    mul-int/lit16 v6, v6, 0x100

    move/from16 v4, v21

    goto :goto_14

    :cond_2f
    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v5

    if-ne v5, v10, :cond_30

    const/4 v4, 0x0

    goto :goto_11

    :cond_30
    move-object v4, v14

    :goto_11
    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    div-int/lit8 v7, v6, 0x2

    sget-object v9, Lcom/google/android/gms/internal/ads/h1;->e:[I

    aget v7, v9, v7

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/h1;->b(II)I

    move-result v6

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_31

    const/4 v11, 0x1

    if-eq v9, v11, :cond_31

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_12

    :cond_31
    const/4 v11, 0x2

    :goto_12
    and-int/lit8 v12, v9, 0x4

    if-eqz v12, :cond_32

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    :cond_32
    if-ne v9, v11, :cond_33

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->w(I)V

    :cond_33
    if-ge v5, v10, :cond_34

    aget v5, v13, v5

    move/from16 v16, v5

    goto :goto_13

    :cond_34
    const/16 v16, -0x1

    :goto_13
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v2

    aget v3, v3, v9

    add-int/2addr v3, v2

    const/16 v2, 0x600

    move/from16 v13, v16

    move/from16 v23, v6

    move v6, v2

    move-object v2, v4

    move v4, v7

    move/from16 v7, v23

    :goto_14
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ta;->k:Lcom/google/android/gms/internal/ads/ca;

    if-eqz v5, :cond_35

    iget v9, v5, Lcom/google/android/gms/internal/ads/ca;->z:I

    if-ne v3, v9, :cond_35

    iget v9, v5, Lcom/google/android/gms/internal/ads/ca;->A:I

    if-ne v13, v9, :cond_35

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    :cond_35
    new-instance v5, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/ta;->e:Ljava/lang/String;

    iput-object v9, v5, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v3, v5, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/i8;->z:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ta;->c:Ljava/lang/String;

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget v3, v0, Lcom/google/android/gms/internal/ads/ta;->d:I

    iput v3, v5, Lcom/google/android/gms/internal/ads/i8;->f:I

    iput v4, v5, Lcom/google/android/gms/internal/ads/i8;->h:I

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iput v4, v5, Lcom/google/android/gms/internal/ads/i8;->g:I

    :cond_36
    new-instance v2, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ta;->k:Lcom/google/android/gms/internal/ads/ca;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ta;->f:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    :cond_37
    iput v7, v0, Lcom/google/android/gms/internal/ads/ta;->l:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ta;->k:Lcom/google/android/gms/internal/ads/ca;

    iget v2, v2, Lcom/google/android/gms/internal/ads/ca;->A:I

    int-to-long v3, v6

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    int-to-long v5, v2

    div-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/ta;->j:J

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ta;->f:Lcom/google/android/gms/internal/ads/d3;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v8}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/internal/ads/ta;->g:I

    goto/16 :goto_0

    :cond_38
    :goto_15
    iget v2, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/ta;->i:Z

    if-nez v2, :cond_3a

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    if-ne v2, v7, :cond_39

    const/4 v5, 0x1

    goto :goto_16

    :cond_39
    const/4 v5, 0x0

    :goto_16
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/ta;->i:Z

    goto :goto_15

    :cond_3a
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    const/16 v3, 0x77

    if-ne v2, v3, :cond_3b

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/ta;->i:Z

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/ta;->g:I

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aput-byte v7, v2, v5

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    iput v3, v0, Lcom/google/android/gms/internal/ads/ta;->h:I

    goto/16 :goto_0

    :cond_3b
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v7, :cond_3c

    move v2, v4

    goto :goto_17

    :cond_3c
    move v2, v5

    :goto_17
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ta;->i:Z

    goto :goto_15

    :cond_3d
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ta;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/ta;->h:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ta;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ta;->m:J

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/ta;->m:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ta;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget p2, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ta;->f:Lcom/google/android/gms/internal/ads/d3;

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
