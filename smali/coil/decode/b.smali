.class public final synthetic Lcoil/decode/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcoil/decode/c;


# direct methods
.method public synthetic constructor <init>(Lcoil/decode/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/b;->a:Lcoil/decode/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    new-instance v1, Lcoil/decode/c$b;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcoil/decode/b;->a:Lcoil/decode/c;

    iget-object v4, v3, Lcoil/decode/c;->a:Lcoil/decode/y;

    invoke-virtual {v4}, Lcoil/decode/y;->h()Lokio/g;

    move-result-object v5

    invoke-direct {v1, v5}, Lcoil/decode/c$b;-><init>(Lokio/g;)V

    invoke-static {v1}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v5

    const/4 v6, 0x1

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Lokio/f0;->peek()Lokio/f0;

    move-result-object v7

    new-instance v8, Lokio/f0$a;

    invoke-direct {v8, v7}, Lokio/f0$a;-><init>(Lokio/f0;)V

    const/4 v7, 0x0

    invoke-static {v8, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v8, v1, Lcoil/decode/c$b;->a:Ljava/lang/Exception;

    if-nez v8, :cond_34

    const/4 v8, 0x0

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v9, Lcoil/decode/l;->a:Landroid/graphics/Paint;

    iget-object v9, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v10, Lcoil/decode/m;->a:Ljava/util/Set;

    sget-object v10, Lcoil/decode/m$a;->a:[I

    iget-object v11, v3, Lcoil/decode/c;->d:Lcoil/decode/k;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x2

    if-eq v10, v6, :cond_1

    if-eq v10, v11, :cond_2

    const/4 v9, 0x3

    if-ne v10, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    if-eqz v9, :cond_2

    sget-object v10, Lcoil/decode/m;->a:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :goto_0
    move v9, v6

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    if-eqz v9, :cond_4

    new-instance v9, Landroidx/exifinterface/media/a;

    new-instance v10, Lcoil/decode/j;

    invoke-virtual {v5}, Lokio/f0;->peek()Lokio/f0;

    move-result-object v12

    new-instance v13, Lokio/f0$a;

    invoke-direct {v13, v12}, Lokio/f0$a;-><init>(Lokio/f0;)V

    invoke-direct {v10, v13}, Lcoil/decode/j;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v10}, Landroidx/exifinterface/media/a;-><init>(Ljava/io/InputStream;)V

    new-instance v10, Lcoil/decode/i;

    const-string v12, "Orientation"

    invoke-virtual {v9, v6, v12}, Landroidx/exifinterface/media/a;->d(ILjava/lang/String;)I

    move-result v12

    if-eq v12, v11, :cond_3

    const/4 v13, 0x7

    if-eq v12, v13, :cond_3

    const/4 v13, 0x4

    if-eq v12, v13, :cond_3

    const/4 v13, 0x5

    if-eq v12, v13, :cond_3

    move v12, v8

    goto :goto_2

    :cond_3
    move v12, v6

    :goto_2
    invoke-virtual {v9}, Landroidx/exifinterface/media/a;->n()I

    move-result v9

    invoke-direct {v10, v12, v9}, Lcoil/decode/i;-><init>(ZI)V

    goto :goto_3

    :cond_4
    sget-object v10, Lcoil/decode/i;->c:Lcoil/decode/i;

    :goto_3
    iget-object v9, v1, Lcoil/decode/c$b;->a:Ljava/lang/Exception;

    if-nez v9, :cond_33

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v3, v3, Lcoil/decode/c;->b:Lcoil/request/l;

    iget-object v9, v3, Lcoil/request/l;->c:Landroid/graphics/ColorSpace;

    if-eqz v9, :cond_5

    iput-object v9, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_5
    iget-boolean v9, v3, Lcoil/request/l;->h:Z

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-object v9, v3, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    iget v12, v10, Lcoil/decode/i;->b:I

    iget-boolean v13, v10, Lcoil/decode/i;->a:Z

    if-nez v13, :cond_7

    if-lez v12, :cond_6

    move v14, v6

    goto :goto_4

    :cond_6
    move v14, v8

    :goto_4
    if-eqz v14, :cond_a

    :cond_7
    if-eqz v9, :cond_9

    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v9, v14, :cond_8

    move v14, v6

    goto :goto_5

    :cond_8
    move v14, v8

    :goto_5
    if-eqz v14, :cond_a

    :cond_9
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_a
    iget-boolean v14, v3, Lcoil/request/l;->g:Z

    if-eqz v14, :cond_b

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v9, v14, :cond_b

    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v15, "image/jpeg"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_b
    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v14, v15, :cond_c

    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v9, v14, :cond_c

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    :cond_c
    iput-object v9, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4}, Lcoil/decode/y;->f()Lcoil/decode/y$a;

    move-result-object v4

    instance-of v9, v4, Lcoil/decode/b0;

    const/16 v14, 0x10e

    const/16 v15, 0x5a

    iget v10, v10, Lcoil/decode/i;->b:I

    iget-object v7, v3, Lcoil/request/l;->a:Landroid/content/Context;

    iget-object v8, v3, Lcoil/request/l;->d:Lcoil/size/h;

    if-eqz v9, :cond_e

    invoke-static {v8}, Lcoil/size/a;->a(Lcoil/size/h;)Z

    move-result v9

    if-eqz v9, :cond_e

    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v4, Lcoil/decode/b0;

    iget v3, v4, Lcoil/decode/b0;->c:I

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move-object v2, v7

    move/from16 v20, v10

    move/from16 v21, v12

    move v15, v13

    :cond_d
    :goto_6
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_e
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_20

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v9, :cond_f

    move v3, v6

    move-object v2, v7

    move/from16 v20, v10

    move/from16 v21, v12

    move v15, v13

    goto/16 :goto_12

    :cond_f
    if-eq v10, v15, :cond_11

    if-ne v10, v14, :cond_10

    goto :goto_7

    :cond_10
    const/16 v16, 0x0

    goto :goto_8

    :cond_11
    :goto_7
    move/from16 v16, v6

    :goto_8
    if-eqz v16, :cond_12

    move v11, v9

    goto :goto_9

    :cond_12
    move v11, v4

    :goto_9
    if-eq v10, v15, :cond_14

    if-ne v10, v14, :cond_13

    goto :goto_a

    :cond_13
    const/16 v17, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    move/from16 v17, v6

    :goto_b
    if-eqz v17, :cond_15

    goto :goto_c

    :cond_15
    move v4, v9

    :goto_c
    invoke-static {v8}, Lcoil/size/a;->a(Lcoil/size/h;)Z

    move-result v9

    iget-object v14, v3, Lcoil/request/l;->e:Lcoil/size/g;

    if-eqz v9, :cond_16

    move v9, v11

    goto :goto_d

    :cond_16
    iget-object v9, v8, Lcoil/size/h;->a:Lcoil/size/b;

    invoke-static {v9, v14}, Lcoil/util/i;->e(Lcoil/size/b;Lcoil/size/g;)I

    move-result v9

    :goto_d
    invoke-static {v8}, Lcoil/size/a;->a(Lcoil/size/h;)Z

    move-result v18

    if-eqz v18, :cond_17

    move v8, v4

    goto :goto_e

    :cond_17
    iget-object v8, v8, Lcoil/size/h;->b:Lcoil/size/b;

    invoke-static {v8, v14}, Lcoil/util/i;->e(Lcoil/size/b;Lcoil/size/g;)I

    move-result v8

    :goto_e
    div-int v18, v11, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    div-int v18, v4, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v6

    sget-object v18, Lcoil/decode/g$a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v2, v18, v20

    move/from16 v20, v10

    const/4 v10, 0x1

    if-eq v2, v10, :cond_19

    const/4 v10, 0x2

    if-ne v2, v10, :cond_18

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_f

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_f
    const/4 v6, 0x1

    if-ge v2, v6, :cond_1a

    const/4 v2, 0x1

    :cond_1a
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v10, v11

    move v6, v12

    move v15, v13

    int-to-double v12, v2

    div-double/2addr v10, v12

    move/from16 v21, v6

    move-object v2, v7

    int-to-double v6, v4

    div-double/2addr v6, v12

    int-to-double v12, v9

    int-to-double v8, v8

    div-double/2addr v12, v10

    div-double/2addr v8, v6

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v18, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1c

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1b

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_10

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :goto_10
    iget-boolean v3, v3, Lcoil/request/l;->f:Z

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_1d

    cmpl-double v3, v6, v8

    if-lez v3, :cond_1d

    move-wide v6, v8

    :cond_1d
    cmpg-double v3, v6, v8

    if-nez v3, :cond_1e

    const/4 v3, 0x1

    const/16 v19, 0x1

    goto :goto_11

    :cond_1e
    const/4 v3, 0x1

    const/16 v19, 0x0

    :goto_11
    xor-int/lit8 v4, v19, 0x1

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v4, :cond_d

    cmpl-double v3, v6, v8

    const v4, 0x7fffffff

    if-lez v3, :cond_1f

    int-to-double v8, v4

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/p;->e(D)I

    move-result v3

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto/16 :goto_6

    :cond_1f
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v3, v4

    mul-double/2addr v3, v6

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/p;->e(D)I

    move-result v3

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto/16 :goto_6

    :cond_20
    move-object v2, v7

    move/from16 v20, v10

    move/from16 v21, v12

    move v15, v13

    move v3, v6

    :goto_12
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v10, 0x0

    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_13
    :try_start_0
    new-instance v3, Lokio/f0$a;

    invoke-direct {v3, v5}, Lokio/f0$a;-><init>(Lokio/f0;)V

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lcoil/decode/c$b;->a:Ljava/lang/Exception;

    if-nez v1, :cond_32

    if-eqz v3, :cond_31

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v15, :cond_22

    if-lez v21, :cond_21

    const/4 v1, 0x1

    goto :goto_14

    :cond_21
    move v1, v10

    :goto_14
    if-nez v1, :cond_22

    goto/16 :goto_1b

    :cond_22
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    if-eqz v15, :cond_23

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_23
    if-lez v21, :cond_24

    const/4 v5, 0x1

    goto :goto_15

    :cond_24
    move v5, v10

    :goto_15
    if-eqz v5, :cond_25

    move/from16 v5, v21

    int-to-float v5, v5

    invoke-virtual {v1, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_25
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v5, v7

    if-nez v6, :cond_26

    const/4 v6, 0x1

    goto :goto_16

    :cond_26
    move v6, v10

    :goto_16
    if-eqz v6, :cond_28

    iget v6, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_27

    const/4 v6, 0x1

    goto :goto_17

    :cond_27
    move v6, v10

    :goto_17
    if-nez v6, :cond_29

    :cond_28
    neg-float v5, v5

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_29
    move/from16 v5, v20

    const/16 v4, 0x5a

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x10e

    if-ne v5, v4, :cond_2a

    goto :goto_18

    :cond_2a
    move v4, v10

    goto :goto_19

    :cond_2b
    :goto_18
    const/4 v4, 0x1

    :goto_19
    if-eqz v4, :cond_2d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_2c

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2c
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1a

    :cond_2d
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_2e

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2e
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_1a
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Lcoil/decode/l;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v4

    :goto_1b
    new-instance v1, Lcoil/decode/f;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x1

    if-gt v2, v3, :cond_30

    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_2f

    goto :goto_1c

    :cond_2f
    move v6, v10

    goto :goto_1d

    :cond_30
    :goto_1c
    move v6, v3

    :goto_1d
    invoke-direct {v1, v4, v6}, Lcoil/decode/f;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    throw v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v5, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_33
    throw v9

    :cond_34
    throw v8
.end method
