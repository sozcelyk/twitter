.class public final Landroidx/media3/extractor/text/pgs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/pgs/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/util/y;

.field public final b:Landroidx/media3/common/util/y;

.field public final c:Landroidx/media3/extractor/text/pgs/a$a;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-direct {v0}, Landroidx/media3/common/util/y;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/pgs/a;->a:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-direct {v0}, Landroidx/media3/common/util/y;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/pgs/a;->b:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/extractor/text/pgs/a$a;

    invoke-direct {v0}, Landroidx/media3/extractor/text/pgs/a$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/pgs/a;->c:Landroidx/media3/extractor/text/pgs/a$a;

    return-void
.end method


# virtual methods
.method public final b([BIILandroidx/media3/extractor/text/o$b;Landroidx/media3/common/util/f;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroidx/media3/extractor/text/o$b;",
            "Landroidx/media3/common/util/f<",
            "Landroidx/media3/extractor/text/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Landroidx/media3/extractor/text/pgs/a;->a:Landroidx/media3/common/util/y;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Landroidx/media3/common/util/y;->D(I[B)V

    invoke-virtual {v3, v1}, Landroidx/media3/common/util/y;->F(I)V

    iget v1, v3, Landroidx/media3/common/util/y;->c:I

    iget v2, v3, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v1, v2

    const/16 v4, 0xff

    if-lez v1, :cond_1

    iget-object v1, v3, Landroidx/media3/common/util/y;->a:[B

    aget-byte v1, v1, v2

    and-int/2addr v1, v4

    const/16 v2, 0x78

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Landroidx/media3/extractor/text/pgs/a;->d:Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Landroidx/media3/extractor/text/pgs/a;->d:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v1, v0, Landroidx/media3/extractor/text/pgs/a;->d:Ljava/util/zip/Inflater;

    iget-object v2, v0, Landroidx/media3/extractor/text/pgs/a;->b:Landroidx/media3/common/util/y;

    invoke-static {v3, v2, v1}, Landroidx/media3/common/util/l0;->J(Landroidx/media3/common/util/y;Landroidx/media3/common/util/y;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Landroidx/media3/common/util/y;->a:[B

    iget v2, v2, Landroidx/media3/common/util/y;->c:I

    invoke-virtual {v3, v2, v1}, Landroidx/media3/common/util/y;->D(I[B)V

    :cond_1
    iget-object v1, v0, Landroidx/media3/extractor/text/pgs/a;->c:Landroidx/media3/extractor/text/pgs/a$a;

    const/4 v2, 0x0

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->d:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->e:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->f:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->g:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->h:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->i:I

    iget-object v5, v1, Landroidx/media3/extractor/text/pgs/a$a;->a:Landroidx/media3/common/util/y;

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/y;->C(I)V

    iput-boolean v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->c:Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v5, v3, Landroidx/media3/common/util/y;->c:I

    iget v6, v3, Landroidx/media3/common/util/y;->b:I

    sub-int v6, v5, v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_15

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->u()I

    move-result v6

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->z()I

    move-result v8

    iget v9, v3, Landroidx/media3/common/util/y;->b:I

    add-int/2addr v9, v8

    if-le v9, v5, :cond_2

    invoke-virtual {v3, v5}, Landroidx/media3/common/util/y;->F(I)V

    move-object v7, v3

    move-object/from16 p1, v11

    const/4 v10, 0x0

    move v11, v4

    goto/16 :goto_c

    :cond_2
    const/16 v5, 0x80

    iget-object v12, v1, Landroidx/media3/extractor/text/pgs/a$a;->b:[I

    iget-object v13, v1, Landroidx/media3/extractor/text/pgs/a$a;->a:Landroidx/media3/common/util/y;

    if-eq v6, v5, :cond_c

    packed-switch v6, :pswitch_data_0

    :cond_3
    :goto_1
    move-object v7, v3

    move-object/from16 p1, v11

    move v11, v4

    goto/16 :goto_4

    :pswitch_0
    const/16 v5, 0x13

    if-ge v8, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroidx/media3/common/util/y;->z()I

    move-result v5

    iput v5, v1, Landroidx/media3/extractor/text/pgs/a$a;->d:I

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->z()I

    move-result v5

    iput v5, v1, Landroidx/media3/extractor/text/pgs/a$a;->e:I

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->z()I

    move-result v5

    iput v5, v1, Landroidx/media3/extractor/text/pgs/a$a;->f:I

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->z()I

    move-result v5

    iput v5, v1, Landroidx/media3/extractor/text/pgs/a$a;->g:I

    goto :goto_1

    :pswitch_1
    const/4 v6, 0x4

    if-ge v8, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    and-int/2addr v5, v7

    if-eqz v5, :cond_6

    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    move v14, v2

    :goto_2
    add-int/lit8 v8, v8, -0x4

    if-eqz v14, :cond_9

    const/4 v5, 0x7

    if-ge v8, v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Landroidx/media3/common/util/y;->w()I

    move-result v5

    if-ge v5, v6, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Landroidx/media3/common/util/y;->z()I

    move-result v6

    iput v6, v1, Landroidx/media3/extractor/text/pgs/a$a;->h:I

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->z()I

    move-result v6

    iput v6, v1, Landroidx/media3/extractor/text/pgs/a$a;->i:I

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v13, v5}, Landroidx/media3/common/util/y;->C(I)V

    add-int/lit8 v8, v8, -0x7

    :cond_9
    iget v5, v13, Landroidx/media3/common/util/y;->b:I

    iget v6, v13, Landroidx/media3/common/util/y;->c:I

    if-ge v5, v6, :cond_3

    if-lez v8, :cond_3

    sub-int/2addr v6, v5

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, v13, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v3, v5, v7, v6}, Landroidx/media3/common/util/y;->d(I[BI)V

    add-int/2addr v5, v6

    invoke-virtual {v13, v5}, Landroidx/media3/common/util/y;->F(I)V

    goto :goto_1

    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/y;->G(I)V

    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v8, v8, 0x5

    move v5, v2

    :goto_3
    if-ge v5, v8, :cond_b

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->u()I

    move-result v6

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->u()I

    move-result v13

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->u()I

    move-result v15

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->u()I

    move-result v16

    move-object/from16 p1, v11

    int-to-double v10, v7

    add-int/lit8 v13, v13, -0x80

    move-object v7, v3

    int-to-double v2, v13

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v2

    move v13, v5

    add-double v4, v17, v10

    double-to-int v4, v4

    add-int/lit8 v15, v15, -0x80

    int-to-double v14, v15

    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v17, v17, v14

    sub-double v17, v10, v17

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v2, v2, v19

    sub-double v2, v17, v2

    double-to-int v2, v2

    const-wide v17, 0x3ffc5a1cac083127L    # 1.772

    mul-double v14, v14, v17

    add-double/2addr v14, v10

    double-to-int v3, v14

    shl-int/lit8 v10, v16, 0x18

    const/16 v11, 0xff

    const/4 v14, 0x0

    invoke-static {v4, v14, v11}, Landroidx/media3/common/util/l0;->i(III)I

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v10

    invoke-static {v2, v14, v11}, Landroidx/media3/common/util/l0;->i(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    invoke-static {v3, v14, v11}, Landroidx/media3/common/util/l0;->i(III)I

    move-result v3

    or-int/2addr v2, v3

    aput v2, v12, v6

    add-int/lit8 v2, v13, 0x1

    move v5, v2

    move-object v3, v7

    move v4, v11

    const/4 v2, 0x0

    move-object/from16 v11, p1

    goto :goto_3

    :cond_b
    move-object v7, v3

    move-object/from16 p1, v11

    const/4 v2, 0x1

    move v11, v4

    iput-boolean v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->c:Z

    :goto_4
    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_c
    move-object v7, v3

    move-object/from16 p1, v11

    move v11, v4

    iget v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->d:I

    if-eqz v2, :cond_13

    iget v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->e:I

    if-eqz v2, :cond_13

    iget v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->h:I

    if-eqz v2, :cond_13

    iget v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->i:I

    if-eqz v2, :cond_13

    iget v2, v13, Landroidx/media3/common/util/y;->c:I

    if-eqz v2, :cond_13

    iget v3, v13, Landroidx/media3/common/util/y;->b:I

    if-ne v3, v2, :cond_13

    iget-boolean v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->c:Z

    if-nez v2, :cond_d

    goto/16 :goto_9

    :cond_d
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroidx/media3/common/util/y;->F(I)V

    iget v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->h:I

    iget v3, v1, Landroidx/media3/extractor/text/pgs/a$a;->i:I

    mul-int/2addr v2, v3

    new-array v3, v2, [I

    const/4 v4, 0x0

    :cond_e
    :goto_5
    if-ge v4, v2, :cond_12

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v5

    if-eqz v5, :cond_f

    add-int/lit8 v6, v4, 0x1

    aget v5, v12, v5

    aput v5, v3, v4

    :goto_6
    move v4, v6

    goto :goto_5

    :cond_f
    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v5

    if-eqz v5, :cond_e

    and-int/lit8 v6, v5, 0x40

    if-nez v6, :cond_10

    and-int/lit8 v6, v5, 0x3f

    goto :goto_7

    :cond_10
    and-int/lit8 v6, v5, 0x3f

    shl-int/lit8 v6, v6, 0x8

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v8

    or-int/2addr v6, v8

    :goto_7
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_11

    const/4 v5, 0x0

    aget v8, v12, v5

    goto :goto_8

    :cond_11
    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v5

    aget v8, v12, v5

    :goto_8
    add-int/2addr v6, v4

    invoke-static {v3, v4, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_6

    :cond_12
    iget v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->h:I

    iget v4, v1, Landroidx/media3/extractor/text/pgs/a$a;->i:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroidx/media3/common/text/a$a;

    invoke-direct {v3}, Landroidx/media3/common/text/a$a;-><init>()V

    iput-object v2, v3, Landroidx/media3/common/text/a$a;->b:Landroid/graphics/Bitmap;

    iget v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->f:I

    int-to-float v2, v2

    iget v4, v1, Landroidx/media3/extractor/text/pgs/a$a;->d:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, v3, Landroidx/media3/common/text/a$a;->h:F

    const/4 v2, 0x0

    iput v2, v3, Landroidx/media3/common/text/a$a;->i:I

    iget v5, v1, Landroidx/media3/extractor/text/pgs/a$a;->g:I

    int-to-float v5, v5

    iget v6, v1, Landroidx/media3/extractor/text/pgs/a$a;->e:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    iput v5, v3, Landroidx/media3/common/text/a$a;->e:F

    iput v2, v3, Landroidx/media3/common/text/a$a;->f:I

    iput v2, v3, Landroidx/media3/common/text/a$a;->g:I

    iget v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->h:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    iput v2, v3, Landroidx/media3/common/text/a$a;->l:F

    iget v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->i:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    iput v2, v3, Landroidx/media3/common/text/a$a;->m:F

    invoke-virtual {v3}, Landroidx/media3/common/text/a$a;->a()Landroidx/media3/common/text/a;

    move-result-object v10

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v10, 0x0

    :goto_a
    const/4 v2, 0x0

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->d:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->e:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->f:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->g:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->h:I

    iput v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->i:I

    invoke-virtual {v13, v2}, Landroidx/media3/common/util/y;->C(I)V

    iput-boolean v2, v1, Landroidx/media3/extractor/text/pgs/a$a;->c:Z

    :goto_b
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/y;->F(I)V

    :goto_c
    move-object/from16 v3, p1

    if-eqz v10, :cond_14

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v4, v11

    move-object v11, v3

    move-object v3, v7

    goto/16 :goto_0

    :cond_15
    move-object v3, v11

    new-instance v1, Landroidx/media3/extractor/text/c;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Landroidx/media3/extractor/text/c;-><init>(JJLjava/util/List;)V

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
