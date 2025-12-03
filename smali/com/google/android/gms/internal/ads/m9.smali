.class public final Lcom/google/android/gms/internal/ads/m9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:Lcom/google/android/gms/internal/ads/l9;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m9;->a:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m9;->b:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/l9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l9;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m9;->c:Lcom/google/android/gms/internal/ads/l9;

    return-void
.end method


# virtual methods
.method public final a([BIILcom/google/android/gms/internal/ads/a9;)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v0, p2

    add-int v2, v0, p3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m9;->a:Lcom/google/android/gms/internal/ads/qc2;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget v0, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v2

    const/16 v4, 0xff

    const/4 v6, 0x0

    if-lez v0, :cond_8

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v0, v0, v2

    and-int/2addr v0, v4

    const/16 v2, 0x78

    if-ne v0, v2, :cond_8

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/m9;->d:Ljava/util/zip/Inflater;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/m9;->d:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/m9;->d:Ljava/util/zip/Inflater;

    sget v2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v7

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/m9;->b:Lcom/google/android/gms/internal/ads/qc2;

    if-gtz v2, :cond_1

    move v0, v6

    goto :goto_3

    :cond_1
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v8, v8

    if-ge v8, v2, :cond_2

    add-int/2addr v2, v2

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/qc2;->d(I)V

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :cond_3
    move-object v2, v0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v8, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v9, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    sub-int/2addr v9, v8

    invoke-virtual {v2, v0, v8, v9}, Ljava/util/zip/Inflater;->setInput([BII)V

    move v0, v6

    :cond_4
    :goto_0
    :try_start_0
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v9, v8

    sub-int/2addr v9, v0

    invoke-virtual {v2, v8, v0, v9}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v8

    add-int/2addr v0, v8

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->finished()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v9, v8

    if-ne v0, v9, :cond_4

    array-length v8, v8

    add-int/2addr v8, v8

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/qc2;->d(I)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    throw v0

    :catch_0
    :cond_7
    :goto_1
    move v0, v6

    :goto_2
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v2, v7, Lcom/google/android/gms/internal/ads/qc2;->c:I

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/m9;->c:Lcom/google/android/gms/internal/ads/l9;

    iput v6, v0, Lcom/google/android/gms/internal/ads/l9;->d:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/l9;->e:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/l9;->f:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/l9;->g:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/l9;->h:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/l9;->i:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/l9;->a:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/l9;->c:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget v2, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int v7, v2, v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_19

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v9

    iget v10, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int/2addr v10, v9

    if-le v10, v2, :cond_9

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    move-object/from16 p1, v12

    const/4 v2, 0x1

    const/4 v11, 0x0

    move/from16 v24, v6

    move v6, v4

    move/from16 v4, v24

    goto/16 :goto_e

    :cond_9
    const/16 v2, 0x80

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/l9;->b:[I

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/l9;->a:Lcom/google/android/gms/internal/ads/qc2;

    if-eq v7, v2, :cond_10

    packed-switch v7, :pswitch_data_0

    :cond_a
    :goto_5
    move v6, v4

    move/from16 v19, v10

    move-object/from16 p1, v12

    const/4 v2, 0x1

    goto/16 :goto_7

    :pswitch_0
    const/16 v2, 0x13

    if-ge v9, v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/l9;->d:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/l9;->e:I

    const/16 v2, 0xb

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/l9;->f:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/l9;->g:I

    goto :goto_5

    :pswitch_1
    const/4 v7, 0x4

    if-ge v9, v7, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v8

    and-int/2addr v2, v8

    add-int/lit8 v9, v9, -0x4

    if-eqz v2, :cond_d

    const/4 v2, 0x7

    if-lt v9, v2, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->v()I

    move-result v2

    if-lt v2, v7, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/l9;->h:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/l9;->i:I

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    add-int/lit8 v9, v9, -0x7

    :cond_d
    iget v2, v14, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v7, v14, Lcom/google/android/gms/internal/ads/qc2;->c:I

    if-ge v2, v7, :cond_a

    if-lez v9, :cond_a

    sub-int/2addr v7, v2

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v3, v2, v8, v7}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    add-int/2addr v2, v7

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto :goto_5

    :pswitch_2
    rem-int/lit8 v2, v9, 0x5

    const/4 v7, 0x2

    if-eq v2, v7, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-static {v13, v6}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v9, v9, 0x5

    move v2, v6

    :goto_6
    if-ge v2, v9, :cond_f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v14

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v15

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v16

    move-object/from16 p1, v12

    int-to-double v11, v8

    add-int/lit8 v14, v14, -0x80

    add-int/lit8 v15, v15, -0x80

    shl-int/lit8 v8, v16, 0x18

    int-to-double v5, v14

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v5

    move v14, v9

    move/from16 v19, v10

    add-double v9, v17, v11

    double-to-int v9, v9

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    shl-int/lit8 v9, v9, 0x10

    move-wide/from16 v17, v5

    int-to-double v4, v15

    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v20, v20, v4

    sub-double v20, v11, v20

    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v17, v17, v22

    move-wide/from16 v22, v11

    sub-double v10, v20, v17

    double-to-int v10, v10

    const/16 v6, 0xff

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    shl-int/lit8 v10, v10, 0x8

    const-wide v15, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v4, v15

    add-double v4, v4, v22

    double-to-int v4, v4

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    or-int v5, v8, v9

    or-int/2addr v5, v10

    or-int/2addr v4, v5

    aput v4, v13, v7

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v12, p1

    move v4, v6

    move v9, v14

    move/from16 v10, v19

    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    move v6, v4

    move/from16 v19, v10

    move-object/from16 p1, v12

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/l9;->c:Z

    :goto_7
    move/from16 v10, v19

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_10
    move v6, v4

    move/from16 v19, v10

    move-object/from16 p1, v12

    const/4 v2, 0x1

    iget v4, v0, Lcom/google/android/gms/internal/ads/l9;->d:I

    if-eqz v4, :cond_17

    iget v4, v0, Lcom/google/android/gms/internal/ads/l9;->e:I

    if-eqz v4, :cond_17

    iget v4, v0, Lcom/google/android/gms/internal/ads/l9;->h:I

    if-eqz v4, :cond_17

    iget v4, v0, Lcom/google/android/gms/internal/ads/l9;->i:I

    if-eqz v4, :cond_17

    iget v4, v14, Lcom/google/android/gms/internal/ads/qc2;->c:I

    if-eqz v4, :cond_17

    iget v5, v14, Lcom/google/android/gms/internal/ads/qc2;->b:I

    if-ne v5, v4, :cond_17

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/l9;->c:Z

    if-nez v4, :cond_11

    goto/16 :goto_b

    :cond_11
    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/l9;->h:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/l9;->i:I

    mul-int/2addr v4, v5

    new-array v5, v4, [I

    const/4 v7, 0x0

    :cond_12
    :goto_8
    if-ge v7, v4, :cond_16

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v8

    if-eqz v8, :cond_13

    add-int/lit8 v9, v7, 0x1

    aget v8, v13, v8

    aput v8, v5, v7

    :goto_9
    move v7, v9

    goto :goto_8

    :cond_13
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v8

    if-eqz v8, :cond_12

    and-int/lit8 v9, v8, 0x3f

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_14

    shl-int/lit8 v9, v9, 0x8

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v10

    or-int/2addr v9, v10

    :cond_14
    and-int/lit16 v8, v8, 0x80

    if-nez v8, :cond_15

    const/4 v8, 0x0

    goto :goto_a

    :cond_15
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v8

    aget v8, v13, v8

    :goto_a
    add-int/2addr v9, v7

    invoke-static {v5, v7, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_9

    :cond_16
    iget v4, v0, Lcom/google/android/gms/internal/ads/l9;->h:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/l9;->i:I

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/ti1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ti1;-><init>()V

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/ti1;->b:Landroid/graphics/Bitmap;

    iget v4, v0, Lcom/google/android/gms/internal/ads/l9;->f:I

    int-to-float v4, v4

    iget v7, v0, Lcom/google/android/gms/internal/ads/l9;->d:I

    int-to-float v7, v7

    div-float/2addr v4, v7

    iput v4, v5, Lcom/google/android/gms/internal/ads/ti1;->h:F

    const/4 v4, 0x0

    iput v4, v5, Lcom/google/android/gms/internal/ads/ti1;->i:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/l9;->g:I

    int-to-float v8, v8

    iget v9, v0, Lcom/google/android/gms/internal/ads/l9;->e:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    iput v8, v5, Lcom/google/android/gms/internal/ads/ti1;->e:F

    iput v4, v5, Lcom/google/android/gms/internal/ads/ti1;->f:I

    iput v4, v5, Lcom/google/android/gms/internal/ads/ti1;->g:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/l9;->h:I

    int-to-float v4, v4

    div-float/2addr v4, v7

    iput v4, v5, Lcom/google/android/gms/internal/ads/ti1;->l:F

    iget v4, v0, Lcom/google/android/gms/internal/ads/l9;->i:I

    int-to-float v4, v4

    div-float/2addr v4, v9

    iput v4, v5, Lcom/google/android/gms/internal/ads/ti1;->m:F

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ti1;->a()Lcom/google/android/gms/internal/ads/nk1;

    move-result-object v11

    goto :goto_c

    :cond_17
    :goto_b
    const/4 v11, 0x0

    :goto_c
    const/4 v4, 0x0

    iput v4, v0, Lcom/google/android/gms/internal/ads/l9;->d:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/l9;->e:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/l9;->f:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/l9;->g:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/l9;->h:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/l9;->i:I

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/l9;->c:Z

    move/from16 v10, v19

    :goto_d
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    :goto_e
    move-object/from16 v5, p1

    if-eqz v11, :cond_18

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object v12, v5

    move/from16 v24, v6

    move v6, v4

    move/from16 v4, v24

    goto/16 :goto_4

    :cond_19
    move-object v5, v12

    new-instance v0, Lcom/google/android/gms/internal/ads/u8;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v0

    move-wide v8, v10

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/u8;-><init>(JJLjava/util/List;)V

    move-object/from16 v2, p4

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/a9;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
