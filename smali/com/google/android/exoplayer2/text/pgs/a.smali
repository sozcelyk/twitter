.class public final Lcom/google/android/exoplayer2/text/pgs/a;
.super Lcom/google/android/exoplayer2/text/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/text/pgs/a$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final m:Lcom/google/android/exoplayer2/util/e0;

.field public final n:Lcom/google/android/exoplayer2/util/e0;

.field public final o:Lcom/google/android/exoplayer2/text/pgs/a$a;

.field public p:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/f;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/pgs/a;->m:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/pgs/a;->n:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/text/pgs/a$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/text/pgs/a$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/pgs/a;->o:Lcom/google/android/exoplayer2/text/pgs/a$a;

    return-void
.end method


# virtual methods
.method public final g(IZ[B)Lcom/google/android/exoplayer2/text/g;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/text/pgs/a;->m:Lcom/google/android/exoplayer2/util/e0;

    move/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    const/16 v4, 0xff

    if-lez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aget-byte v2, v2, v3

    and-int/2addr v2, v4

    const/16 v3, 0x78

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/google/android/exoplayer2/text/pgs/a;->p:Ljava/util/zip/Inflater;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/zip/Inflater;

    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v2, v0, Lcom/google/android/exoplayer2/text/pgs/a;->p:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/text/pgs/a;->p:Ljava/util/zip/Inflater;

    iget-object v3, v0, Lcom/google/android/exoplayer2/text/pgs/a;->n:Lcom/google/android/exoplayer2/util/e0;

    invoke-static {v1, v3, v2}, Lcom/google/android/exoplayer2/util/p0;->E(Lcom/google/android/exoplayer2/util/e0;Lcom/google/android/exoplayer2/util/e0;Ljava/util/zip/Inflater;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v3, v3, Lcom/google/android/exoplayer2/util/e0;->c:I

    invoke-virtual {v1, v3, v2}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/text/pgs/a;->o:Lcom/google/android/exoplayer2/text/pgs/a$a;

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->d:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->e:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->f:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->g:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->h:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->i:I

    iget-object v5, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->a:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->c:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v6, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v7, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v7, v6, v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_15

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v9

    iget v10, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    add-int/2addr v10, v9

    if-le v10, v6, :cond_2

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    move v14, v4

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_2
    const/16 v6, 0x80

    iget-object v12, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->b:[I

    iget-object v13, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->a:Lcom/google/android/exoplayer2/util/e0;

    if-eq v7, v6, :cond_c

    packed-switch v7, :pswitch_data_0

    :cond_3
    :goto_1
    move v14, v4

    goto/16 :goto_4

    :pswitch_0
    const/16 v6, 0x13

    if-ge v9, v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v6

    iput v6, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->d:I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v6

    iput v6, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->e:I

    const/16 v6, 0xb

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v6

    iput v6, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->f:I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v6

    iput v6, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->g:I

    goto :goto_1

    :pswitch_1
    const/4 v7, 0x4

    if-ge v9, v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v8

    and-int/2addr v6, v8

    if-eqz v6, :cond_6

    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    move v14, v3

    :goto_2
    add-int/lit8 v9, v9, -0x4

    if-eqz v14, :cond_9

    const/4 v6, 0x7

    if-ge v9, v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->w()I

    move-result v6

    if-ge v6, v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v7

    iput v7, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->h:I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v7

    iput v7, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->i:I

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v13, v6}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    add-int/lit8 v9, v9, -0x7

    :cond_9
    iget v6, v13, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v7, v13, Lcom/google/android/exoplayer2/util/e0;->c:I

    if-ge v6, v7, :cond_3

    if-lez v9, :cond_3

    sub-int/2addr v7, v6

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, v13, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v1, v6, v8, v7}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    add-int/2addr v6, v7

    invoke-virtual {v13, v6}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    goto :goto_1

    :pswitch_2
    rem-int/lit8 v6, v9, 0x5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-static {v12, v3}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v9, v9, 0x5

    move v6, v3

    :goto_3
    if-ge v6, v9, :cond_b

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v8

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v13

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v15

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v16

    move-object/from16 p2, v12

    int-to-double v11, v8

    add-int/lit8 v13, v13, -0x80

    int-to-double v3, v13

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v3

    move v13, v9

    add-double v8, v17, v11

    double-to-int v8, v8

    add-int/lit8 v15, v15, -0x80

    int-to-double v14, v15

    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v17, v17, v14

    sub-double v17, v11, v17

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v3, v3, v19

    sub-double v3, v17, v3

    double-to-int v3, v3

    const-wide v17, 0x3ffc5a1cac083127L    # 1.772

    mul-double v14, v14, v17

    add-double/2addr v14, v11

    double-to-int v4, v14

    shl-int/lit8 v11, v16, 0x18

    const/4 v12, 0x0

    const/16 v14, 0xff

    invoke-static {v8, v12, v14}, Lcom/google/android/exoplayer2/util/p0;->i(III)I

    move-result v8

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v8, v11

    invoke-static {v3, v12, v14}, Lcom/google/android/exoplayer2/util/p0;->i(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v8

    invoke-static {v4, v12, v14}, Lcom/google/android/exoplayer2/util/p0;->i(III)I

    move-result v4

    or-int/2addr v3, v4

    aput v3, p2, v7

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, p2

    move v9, v13

    move v4, v14

    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    move v14, v4

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->c:Z

    :goto_4
    const/4 v3, 0x0

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_c
    move v14, v4

    move-object/from16 p2, v12

    iget v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->d:I

    if-eqz v3, :cond_13

    iget v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->e:I

    if-eqz v3, :cond_13

    iget v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->h:I

    if-eqz v3, :cond_13

    iget v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->i:I

    if-eqz v3, :cond_13

    iget v3, v13, Lcom/google/android/exoplayer2/util/e0;->c:I

    if-eqz v3, :cond_13

    iget v4, v13, Lcom/google/android/exoplayer2/util/e0;->b:I

    if-ne v4, v3, :cond_13

    iget-boolean v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->c:Z

    if-nez v3, :cond_d

    goto/16 :goto_9

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->h:I

    iget v4, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->i:I

    mul-int/2addr v3, v4

    new-array v4, v3, [I

    const/4 v6, 0x0

    :cond_e
    :goto_5
    if-ge v6, v3, :cond_12

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v7

    if-eqz v7, :cond_f

    add-int/lit8 v9, v6, 0x1

    aget v7, p2, v7

    aput v7, v4, v6

    :goto_6
    move v6, v9

    goto :goto_5

    :cond_f
    invoke-virtual {v13}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v7

    if-eqz v7, :cond_e

    and-int/lit8 v9, v7, 0x40

    if-nez v9, :cond_10

    and-int/lit8 v9, v7, 0x3f

    goto :goto_7

    :cond_10
    and-int/lit8 v9, v7, 0x3f

    shl-int/lit8 v9, v9, 0x8

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v11

    or-int/2addr v9, v11

    :goto_7
    and-int/lit16 v7, v7, 0x80

    if-nez v7, :cond_11

    const/4 v7, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v13}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v7

    aget v7, p2, v7

    :goto_8
    add-int/2addr v9, v6

    invoke-static {v4, v6, v9, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_6

    :cond_12
    iget v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->h:I

    iget v6, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Lcom/google/android/exoplayer2/text/a$a;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/text/a$a;-><init>()V

    iput-object v3, v4, Lcom/google/android/exoplayer2/text/a$a;->b:Landroid/graphics/Bitmap;

    iget v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->f:I

    int-to-float v3, v3

    iget v6, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->d:I

    int-to-float v6, v6

    div-float/2addr v3, v6

    iput v3, v4, Lcom/google/android/exoplayer2/text/a$a;->h:F

    const/4 v3, 0x0

    iput v3, v4, Lcom/google/android/exoplayer2/text/a$a;->i:I

    iget v7, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->g:I

    int-to-float v7, v7

    iget v8, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->e:I

    int-to-float v9, v8

    div-float/2addr v7, v9

    iput v7, v4, Lcom/google/android/exoplayer2/text/a$a;->e:F

    iput v3, v4, Lcom/google/android/exoplayer2/text/a$a;->f:I

    iput v3, v4, Lcom/google/android/exoplayer2/text/a$a;->g:I

    iget v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->h:I

    int-to-float v3, v3

    div-float/2addr v3, v6

    iput v3, v4, Lcom/google/android/exoplayer2/text/a$a;->l:F

    iget v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->i:I

    int-to-float v3, v3

    div-float/2addr v3, v9

    iput v3, v4, Lcom/google/android/exoplayer2/text/a$a;->m:F

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/text/a$a;->a()Lcom/google/android/exoplayer2/text/a;

    move-result-object v11

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v11, 0x0

    :goto_a
    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->d:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->e:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->f:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->g:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->h:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->i:I

    invoke-virtual {v13, v3}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/text/pgs/a$a;->c:Z

    :goto_b
    invoke-virtual {v1, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    :goto_c
    if-eqz v11, :cond_14

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v4, v14

    goto/16 :goto_0

    :cond_15
    new-instance v1, Lcom/google/android/exoplayer2/text/pgs/b;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/text/pgs/b;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
