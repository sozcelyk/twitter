.class public final Landroidx/camera/core/ImageProcessingUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/ImageProcessingUtil$a;
    }
.end annotation


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "image_processing_util_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroidx/camera/core/o1;)V
    .locals 15

    invoke-static {p0}, Landroidx/camera/core/ImageProcessingUtil;->c(Landroidx/camera/core/o1;)Z

    move-result v0

    const-string v1, "ImageProcessingUtil"

    if-nez v0, :cond_0

    const-string p0, "Unsupported format for YUV to RGB"

    invoke-static {v1, p0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Landroidx/camera/core/o1;->getWidth()I

    move-result v10

    invoke-interface {p0}, Landroidx/camera/core/o1;->getHeight()I

    move-result v11

    invoke-interface {p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->c()I

    move-result v3

    invoke-interface {p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    const/4 v4, 0x1

    aget-object v0, v0, v4

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->c()I

    move-result v5

    invoke-interface {p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    const/4 v6, 0x2

    aget-object v0, v0, v6

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->c()I

    move-result v7

    invoke-interface {p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    aget-object v0, v0, v2

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->b()I

    move-result v12

    invoke-interface {p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    aget-object v0, v0, v4

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->b()I

    move-result v14

    invoke-interface {p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    aget-object v0, v0, v2

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    aget-object v0, v0, v4

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface {p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object p0

    aget-object p0, p0, v6

    check-cast p0, Landroidx/camera/core/a$a;

    invoke-virtual {p0}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v6

    move v8, v12

    move v9, v14

    move v13, v14

    invoke-static/range {v2 .. v14}, Landroidx/camera/core/ImageProcessingUtil;->nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/camera/core/ImageProcessingUtil$a;->ERROR_CONVERSION:Landroidx/camera/core/ImageProcessingUtil$a;

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/camera/core/ImageProcessingUtil$a;->SUCCESS:Landroidx/camera/core/ImageProcessingUtil$a;

    :goto_0
    sget-object v0, Landroidx/camera/core/ImageProcessingUtil$a;->ERROR_CONVERSION:Landroidx/camera/core/ImageProcessingUtil$a;

    if-ne p0, v0, :cond_2

    const-string p0, "One pixel shift for YUV failure"

    invoke-static {v1, p0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static b(Landroidx/camera/core/o1;Landroidx/camera/core/p2;Ljava/nio/ByteBuffer;IZ)Landroidx/camera/core/s2;
    .locals 22

    move/from16 v15, p3

    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->c(Landroidx/camera/core/o1;)Z

    move-result v0

    const/16 v16, 0x0

    const-string v14, "ImageProcessingUtil"

    if-nez v0, :cond_0

    const-string v0, "Unsupported format for YUV to RGB"

    invoke-static {v14, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/4 v0, 0x0

    const/16 v19, 0x1

    if-eqz v15, :cond_2

    const/16 v1, 0x5a

    if-eq v15, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v15, v1, :cond_2

    const/16 v1, 0x10e

    if-ne v15, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v1, v19

    :goto_1
    if-nez v1, :cond_3

    const-string v0, "Unsupported rotation degrees for rotate RGB"

    invoke-static {v14, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/p2;->getSurface()Landroid/view/Surface;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->getWidth()I

    move-result v10

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->getHeight()I

    move-result v11

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v1

    aget-object v1, v1, v0

    check-cast v1, Landroidx/camera/core/a$a;

    invoke-virtual {v1}, Landroidx/camera/core/a$a;->c()I

    move-result v1

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v2

    aget-object v2, v2, v19

    check-cast v2, Landroidx/camera/core/a$a;

    invoke-virtual {v2}, Landroidx/camera/core/a$a;->c()I

    move-result v3

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v2

    const/4 v4, 0x2

    aget-object v2, v2, v4

    check-cast v2, Landroidx/camera/core/a$a;

    invoke-virtual {v2}, Landroidx/camera/core/a$a;->c()I

    move-result v5

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v2

    aget-object v2, v2, v0

    check-cast v2, Landroidx/camera/core/a$a;

    invoke-virtual {v2}, Landroidx/camera/core/a$a;->b()I

    move-result v6

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v2

    aget-object v2, v2, v19

    check-cast v2, Landroidx/camera/core/a$a;

    invoke-virtual {v2}, Landroidx/camera/core/a$a;->b()I

    move-result v7

    if-eqz p4, :cond_4

    move v12, v6

    goto :goto_2

    :cond_4
    move v12, v0

    :goto_2
    if-eqz p4, :cond_5

    move v13, v7

    goto :goto_3

    :cond_5
    move v13, v0

    :goto_3
    if-eqz p4, :cond_6

    move/from16 v20, v7

    goto :goto_4

    :cond_6
    move/from16 v20, v0

    :goto_4
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v2

    aget-object v0, v2, v0

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v2

    aget-object v2, v2, v19

    check-cast v2, Landroidx/camera/core/a$a;

    invoke-virtual {v2}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v9

    aget-object v4, v9, v4

    check-cast v4, Landroidx/camera/core/a$a;

    invoke-virtual {v4}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object/from16 v9, p2

    move-object/from16 v21, v14

    move/from16 v14, v20

    move/from16 v15, p3

    invoke-static/range {v0 .. v15}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/camera/core/ImageProcessingUtil$a;->ERROR_CONVERSION:Landroidx/camera/core/ImageProcessingUtil$a;

    goto :goto_5

    :cond_7
    sget-object v0, Landroidx/camera/core/ImageProcessingUtil$a;->SUCCESS:Landroidx/camera/core/ImageProcessingUtil$a;

    :goto_5
    sget-object v1, Landroidx/camera/core/ImageProcessingUtil$a;->ERROR_CONVERSION:Landroidx/camera/core/ImageProcessingUtil$a;

    if-ne v0, v1, :cond_8

    const-string v0, "YUV to RGB conversion failure"

    move-object/from16 v1, v21

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_8
    move-object/from16 v1, v21

    const-string v0, "MH"

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget v3, Landroidx/camera/core/ImageProcessingUtil;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Image processing performance profiling, duration: [%d], image count: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroidx/camera/core/ImageProcessingUtil;->a:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Landroidx/camera/core/ImageProcessingUtil;->a:I

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/p2;->e()Landroidx/camera/core/o1;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "YUV to RGB acquireLatestImage failure"

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_a
    new-instance v1, Landroidx/camera/core/s2;

    invoke-direct {v1, v0}, Landroidx/camera/core/s2;-><init>(Landroidx/camera/core/o1;)V

    new-instance v2, Landroidx/camera/core/m1;

    move-object/from16 v3, p0

    invoke-direct {v2, v0, v3}, Landroidx/camera/core/m1;-><init>(Landroidx/camera/core/o1;Landroidx/camera/core/o1;)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/h0;->a(Landroidx/camera/core/h0$a;)V

    return-object v1
.end method

.method public static c(Landroidx/camera/core/o1;)Z
    .locals 2

    invoke-interface {p0}, Landroidx/camera/core/o1;->getFormat()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object p0

    array-length p0, p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Landroidx/camera/core/o1;Landroidx/camera/core/p2;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Landroidx/camera/core/s2;
    .locals 27

    move/from16 v6, p6

    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->c(Landroidx/camera/core/o1;)Z

    move-result v0

    const/16 v22, 0x0

    const-string v5, "ImageProcessingUtil"

    if-nez v0, :cond_0

    const-string v0, "Unsupported format for rotate YUV"

    invoke-static {v5, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    const/16 v0, 0x5a

    if-eq v6, v0, :cond_2

    const/16 v0, 0xb4

    if-eq v6, v0, :cond_2

    const/16 v0, 0x10e

    if-ne v6, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "Unsupported rotation degrees for rotate YUV"

    invoke-static {v5, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_3
    sget-object v15, Landroidx/camera/core/ImageProcessingUtil$a;->ERROR_CONVERSION:Landroidx/camera/core/ImageProcessingUtil$a;

    if-lez v6, :cond_6

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->getWidth()I

    move-result v19

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->getHeight()I

    move-result v20

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->c()I

    move-result v16

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->c()I

    move-result v17

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    const/16 v18, 0x2

    aget-object v0, v0, v18

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->c()I

    move-result v21

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->b()I

    move-result v23

    invoke-virtual/range {p2 .. p2}, Landroid/media/ImageWriter;->dequeueInputImage()Landroid/media/Image;

    move-result-object v14

    if-nez v14, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v2

    aget-object v2, v2, v3

    check-cast v2, Landroidx/camera/core/a$a;

    invoke-virtual {v2}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/o1;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v4

    aget-object v4, v4, v18

    check-cast v4, Landroidx/camera/core/a$a;

    invoke-virtual {v4}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v7, v7, v1

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v8

    aget-object v8, v8, v1

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v8

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v9

    aget-object v1, v9, v1

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v9

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v11

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v12

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v18

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v18

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v1

    move-object v3, v14

    move v14, v1

    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v18

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v1

    move-object/from16 v24, v15

    move v15, v1

    move/from16 v1, v16

    move-object/from16 v25, v3

    move/from16 v3, v17

    move-object/from16 v26, v5

    move/from16 v5, v21

    move/from16 v6, v23

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move/from16 v21, p6

    invoke-static/range {v0 .. v21}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v0, p2

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    sget-object v15, Landroidx/camera/core/ImageProcessingUtil$a;->SUCCESS:Landroidx/camera/core/ImageProcessingUtil$a;

    move-object/from16 v0, v24

    goto :goto_4

    :cond_6
    :goto_2
    move-object/from16 v26, v5

    move-object/from16 v24, v15

    :goto_3
    move-object/from16 v0, v24

    move-object v15, v0

    :goto_4
    if-ne v15, v0, :cond_7

    const-string v0, "rotate YUV failure"

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_7
    move-object/from16 v1, v26

    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/p2;->e()Landroidx/camera/core/o1;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "YUV rotation acquireLatestImage failure"

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_8
    new-instance v1, Landroidx/camera/core/s2;

    invoke-direct {v1, v0}, Landroidx/camera/core/s2;-><init>(Landroidx/camera/core/o1;)V

    new-instance v2, Landroidx/camera/core/n1;

    move-object/from16 v3, p0

    invoke-direct {v2, v0, v3}, Landroidx/camera/core/n1;-><init>(Landroidx/camera/core/o1;Landroidx/camera/core/o1;)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/h0;->a(Landroidx/camera/core/h0$a;)V

    return-object v1
.end method

.method private static native nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I
.end method

.method private static native nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I
.end method

.method private static native nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I
.end method

.method private static native nativeWriteJpegToSurface([BLandroid/view/Surface;)I
.end method
