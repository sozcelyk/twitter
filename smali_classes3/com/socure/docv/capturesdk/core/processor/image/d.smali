.class public final Lcom/socure/docv/capturesdk/core/processor/image/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/core/processor/interfaces/a;


# instance fields
.field public final a:Lcom/socure/docv/capturesdk/di/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/socure/docv/capturesdk/core/processor/image/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/socure/docv/capturesdk/core/external/ml/impl/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/di/g;)V
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/di/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dependencyGraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/core/processor/image/d;->a:Lcom/socure/docv/capturesdk/di/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;)Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "bitmap"

    .line 2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "captureType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x70

    const/4 v4, 0x1

    invoke-static {v1, v3, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v5, "createScaledBitmap(bitma\u2026lareConstants.W_GD, true)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/socure/docv/capturesdk/core/processor/image/e;

    iget-object v6, v0, Lcom/socure/docv/capturesdk/core/processor/image/d;->a:Lcom/socure/docv/capturesdk/di/g;

    invoke-direct {v5, v6}, Lcom/socure/docv/capturesdk/core/processor/image/e;-><init>(Lcom/socure/docv/capturesdk/di/g;)V

    iput-object v5, v0, Lcom/socure/docv/capturesdk/core/processor/image/d;->b:Lcom/socure/docv/capturesdk/core/processor/image/e;

    invoke-virtual {v5, v1, v2}, Lcom/socure/docv/capturesdk/core/processor/image/e;->a(Landroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;)Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;

    move-result-object v5

    sget-object v7, Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;->AUTO:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    const/4 v8, 0x0

    if-ne v2, v7, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    invoke-interface {v5}, Lcom/socure/docv/capturesdk/core/processor/model/IResult;->getMetric()Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    move-result-object v5

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getCheckPassed()Z

    move-result v5

    const/4 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-string v11, "SDLT_GD"

    if-eqz v5, :cond_4

    const-string v5, "Checking glare"

    invoke-static {v11, v5}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/socure/docv/capturesdk/core/external/ml/impl/c;

    invoke-direct {v5, v6}, Lcom/socure/docv/capturesdk/core/external/ml/impl/c;-><init>(Lcom/socure/docv/capturesdk/di/g;)V

    iput-object v5, v0, Lcom/socure/docv/capturesdk/core/processor/image/d;->c:Lcom/socure/docv/capturesdk/core/external/ml/impl/c;

    const/4 v11, 0x3

    .line 3
    filled-new-array {v4, v11, v3, v3}, [I

    move-result-object v3

    sget-object v11, Lorg/tensorflow/lite/a;->FLOAT32:Lorg/tensorflow/lite/a;

    invoke-static {v3, v11}, Lorg/tensorflow/lite/support/tensorbuffer/a;->b([ILorg/tensorflow/lite/a;)Lorg/tensorflow/lite/support/tensorbuffer/a;

    move-result-object v3

    sget-object v11, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/ImageUtils;

    invoke-virtual {v11, v1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->bitmapToByteBufferGlare(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v3, v11}, Lorg/tensorflow/lite/support/tensorbuffer/a;->e(Ljava/nio/ByteBuffer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v5, v5, Lcom/socure/docv/capturesdk/core/external/ml/impl/c;->a:Lcom/socure/docv/capturesdk/common/config/model/Model;

    invoke-static {v5, v3}, Lcom/socure/docv/capturesdk/common/utils/ModelUtilsKt;->process(Lcom/socure/docv/capturesdk/common/config/model/Model;Lorg/tensorflow/lite/support/tensorbuffer/a;)Lcom/socure/docv/capturesdk/common/utils/ModelOutputs;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-static {v3}, Lcom/socure/docv/capturesdk/common/utils/TensorFlowModelUtilsKt;->getOutputFeature1AsTensorBufferArray(Lcom/socure/docv/capturesdk/common/utils/ModelOutputs;)[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/o;->T([F)Ljava/lang/String;

    move-result-object v5

    const-string v11, "GlareDetectorML - timeTaken: "

    const-string v12, " | output1: ["

    .line 4
    invoke-static {v11, v13, v14, v12, v5}, Landroid/support/v4/media/e;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, "]"

    .line 5
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "SDLT_GD_ML"

    invoke-static {v11, v5}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/socure/docv/capturesdk/common/utils/TensorFlowModelUtilsKt;->getOutputFeature1AsTensorBufferArray(Lcom/socure/docv/capturesdk/common/utils/ModelOutputs;)[F

    move-result-object v3

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    new-instance v5, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;

    new-instance v24, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    sget-object v12, Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;->GLARE:Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    aget v11, v3, v8

    check-cast v6, Lcom/socure/docv/capturesdk/di/b;

    .line 7
    iget-object v6, v6, Lcom/socure/docv/capturesdk/di/b;->g:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/socure/docv/capturesdk/core/provider/interfaces/d;

    .line 8
    invoke-interface {v6}, Lcom/socure/docv/capturesdk/core/provider/interfaces/d;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/socure/docv/capturesdk/common/config/model/Model;

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/common/config/model/Model;->getConfidence()F

    move-result v6

    cmpg-float v6, v11, v6

    if-gtz v6, :cond_2

    move v13, v4

    goto :goto_1

    :cond_2
    move v13, v8

    .line 9
    :goto_1
    aget v3, v3, v8

    float-to-double v3, v3

    sub-double/2addr v9, v3

    .line 10
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    if-eqz v2, :cond_3

    move-object/from16 v18, v1

    goto :goto_2

    :cond_3
    move-object/from16 v18, v7

    :goto_2
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3b8

    const/16 v23, 0x0

    move-object/from16 v11, v24

    invoke-direct/range {v11 .. v23}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;ZLjava/lang/Double;Ljava/lang/Throwable;Ljava/util/List;FLandroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v5

    move-object/from16 v12, v24

    invoke-direct/range {v11 .. v16}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    const-string v3, "No need to check glare, there isn\'t enough light intensity"

    invoke-static {v11, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    new-instance v5, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;

    new-instance v3, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    sget-object v12, Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;->GLARE:Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    const/4 v13, 0x1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    if-eqz v2, :cond_6

    move-object/from16 v18, v1

    goto :goto_3

    :cond_6
    move-object/from16 v18, v7

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3b8

    const/16 v23, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v23}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;ZLjava/lang/Double;Ljava/lang/Throwable;Ljava/util/List;FLandroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v5

    move-object v13, v3

    invoke-direct/range {v12 .. v17}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    return-object v5
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/processor/image/d;->b:Lcom/socure/docv/capturesdk/core/processor/image/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/image/e;->a()V

    :cond_0
    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/processor/image/d;->c:Lcom/socure/docv/capturesdk/core/external/ml/impl/c;

    if-eqz v0, :cond_1

    .line 1
    iget-object v0, v0, Lcom/socure/docv/capturesdk/core/external/ml/impl/c;->a:Lcom/socure/docv/capturesdk/common/config/model/Model;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/config/model/Model;->getModel()Lorg/tensorflow/lite/support/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lorg/tensorflow/lite/support/model/b;->a()V

    :cond_1
    return-void
.end method
