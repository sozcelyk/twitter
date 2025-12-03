.class public final Lcom/facebook/imagepipeline/transcoder/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/transcoder/c;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/transcoder/g;->a:Z

    iput p2, p0, Lcom/facebook/imagepipeline/transcoder/g;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "SimpleImageTranscoder"

    return-object v0
.end method

.method public final b(Lcom/facebook/imageformat/b;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/w0;->k:Lcom/facebook/imageformat/b;

    if-eq p1, v0, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/common/memory/j;Lcom/facebook/imagepipeline/common/e;Ljava/lang/Integer;)Lcom/facebook/imagepipeline/transcoder/b;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Out-Of-Memory during transcode"

    const-string v3, "SimpleImageTranscoder"

    if-nez p4, :cond_0

    const/16 v4, 0x55

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    :goto_0
    if-nez p3, :cond_1

    sget-object v5, Lcom/facebook/imagepipeline/common/e;->c:Lcom/facebook/imagepipeline/common/e;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    iget-boolean v6, v1, Lcom/facebook/imagepipeline/transcoder/g;->a:Z

    const/4 v7, 0x1

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    iget v6, v1, Lcom/facebook/imagepipeline/transcoder/g;->b:I

    invoke-static {v0, v6}, Lcom/facebook/imagepipeline/transcoder/a;->a(Lcom/facebook/imagepipeline/image/e;I)I

    move-result v6

    :goto_2
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v6, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v9, 0x6

    const/4 v10, 0x2

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v8, :cond_3

    const-string v0, "Couldn\'t decode the EncodedImage InputStream ! "

    invoke-static {v3, v0}, Landroidx/compose/foundation/lazy/layout/i0;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/transcoder/b;

    invoke-direct {v0, v10}, Lcom/facebook/imagepipeline/transcoder/b;-><init>(I)V

    return-object v0

    :cond_3
    sget-object v11, Lcom/facebook/imagepipeline/transcoder/e;->a:Lcom/facebook/common/internal/e;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v11, v0, Lcom/facebook/imagepipeline/image/e;->e:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lcom/facebook/imagepipeline/transcoder/e;->a:Lcom/facebook/common/internal/e;

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v5, v0}, Lcom/facebook/imagepipeline/transcoder/e;->a(Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/image/e;)I

    move-result v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    if-eq v0, v10, :cond_7

    const/4 v14, 0x7

    if-eq v0, v14, :cond_6

    const/4 v14, 0x4

    if-eq v0, v14, :cond_5

    const/4 v14, 0x5

    if-eq v0, v14, :cond_4

    goto :goto_4

    :cond_4
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v5, v13, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_3

    :cond_5
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v5, v13, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_3

    :cond_6
    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v5, v13, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v13, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_3
    move-object/from16 v18, v5

    goto :goto_5

    :cond_8
    invoke-static {v5, v0}, Lcom/facebook/imagepipeline/transcoder/e;->b(Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/image/e;)I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    :cond_9
    :goto_4
    move-object/from16 v18, v12

    :goto_5
    if-eqz v18, :cond_a

    const/4 v14, 0x0

    const/4 v15, 0x0

    :try_start_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    const/16 v19, 0x0

    move-object v13, v8

    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v5, v8

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v5, v8

    goto :goto_7

    :cond_a
    move-object v5, v8

    :goto_6
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v11, p2

    invoke-virtual {v5, v0, v4, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance v0, Lcom/facebook/imagepipeline/transcoder/b;

    if-le v6, v7, :cond_b

    const/4 v7, 0x0

    :cond_b
    invoke-direct {v0, v7}, Lcom/facebook/imagepipeline/transcoder/b;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_7
    :try_start_3
    invoke-static {v3, v9, v2, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/facebook/imagepipeline/transcoder/b;

    invoke-direct {v0, v10}, Lcom/facebook/imagepipeline/transcoder/b;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :goto_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v3, v9, v2, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/facebook/imagepipeline/transcoder/b;

    invoke-direct {v0, v10}, Lcom/facebook/imagepipeline/transcoder/b;-><init>(I)V

    return-object v0
.end method

.method public final d(Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/image/e;)Z
    .locals 0

    iget-boolean p1, p0, Lcom/facebook/imagepipeline/transcoder/g;->a:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/facebook/imagepipeline/transcoder/g;->b:I

    invoke-static {p2, p1}, Lcom/facebook/imagepipeline/transcoder/a;->a(Lcom/facebook/imagepipeline/image/e;I)I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method
