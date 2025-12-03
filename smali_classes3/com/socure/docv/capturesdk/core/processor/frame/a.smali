.class public final Lcom/socure/docv/capturesdk/core/processor/frame/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/core/processor/interfaces/a;


# instance fields
.field public final a:Lcom/socure/docv/capturesdk/di/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/socure/docv/capturesdk/core/external/ml/impl/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:F


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/di/g;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/di/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dependencyGraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scanType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->a:Lcom/socure/docv/capturesdk/di/g;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->b:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    new-instance p2, Lcom/socure/docv/capturesdk/core/external/ml/impl/b;

    invoke-direct {p2, p1}, Lcom/socure/docv/capturesdk/core/external/ml/impl/b;-><init>(Lcom/socure/docv/capturesdk/di/g;)V

    iput-object p2, p0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->d:Lcom/socure/docv/capturesdk/core/external/ml/impl/b;

    check-cast p1, Lcom/socure/docv/capturesdk/di/b;

    iget-object p1, p1, Lcom/socure/docv/capturesdk/di/b;->c:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socure/docv/capturesdk/core/provider/interfaces/d;

    invoke-interface {p1}, Lcom/socure/docv/capturesdk/core/provider/interfaces/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socure/docv/capturesdk/common/config/model/Model;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/config/model/Model;->getConfidence()F

    move-result p1

    iput p1, p0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->e:F

    return-void
.end method

.method public static b(Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;)Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;
    .locals 8

    const-string v0, "SDLT_CD"

    const-string v1, "getGuidingViewDimension called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    new-instance v3, Lcom/socure/docv/capturesdk/feature/scanner/data/Container;

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;->getParentDimension()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;->getParentDimension()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v4

    double-to-int v2, v4

    invoke-direct {v3, v1, v2}, Lcom/socure/docv/capturesdk/feature/scanner/data/Container;-><init>(II)V

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {p0, v1}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getScaledGuidingBoxArea(Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;F)Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/data/Container;Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final e(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/internal/m0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/internal/m0<",
            "Lkotlin/n<",
            "[F[F>;>;",
            "Lkotlin/jvm/internal/m0<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;",
            "Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;",
            ")V"
        }
    .end annotation

    const-string v0, "SDLT_CD"

    const-string v1, "updateFields called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;->getOutputBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;->getModelProcessedBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;->getModelProcessedRawData()Lkotlin/n;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;->getModelList()Ljava/util/List;

    move-result-object p0

    iput-object p0, p3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/util/List;)Z
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "modelOutputList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_CD"

    const-string v1, "isValidCoordinates called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-static {p0}, Lkotlin/collections/y;->z0(Ljava/util/Collection;)[F

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/socure/docv/capturesdk/common/utils/Utils;->cornersFound$capturesdk_productionRelease([F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;)Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "bitmap"

    .line 1
    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "captureType"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v1, "process called"

    const-string v11, "SDLT_CD"

    invoke-static {v11, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->PASSPORT:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    iget-object v12, v0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->a:Lcom/socure/docv/capturesdk/di/g;

    iget-object v2, v0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->b:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-ne v2, v1, :cond_0

    sget-object v3, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/ImageUtils;

    .line 2
    move-object v4, v12

    check-cast v4, Lcom/socure/docv/capturesdk/di/b;

    .line 3
    iget-object v4, v4, Lcom/socure/docv/capturesdk/di/b;->l:Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    .line 4
    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getGuidingBox()Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;

    move-result-object v4

    .line 5
    invoke-static {v4}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->b(Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;)Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    move-result-object v4

    invoke-virtual {v3, v7, v4, v8}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->cropDoc(Landroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    new-instance v13, Lkotlin/jvm/internal/m0;

    invoke-direct {v13}, Lkotlin/jvm/internal/m0;-><init>()V

    sget-object v14, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/ImageUtils;

    invoke-virtual {v14, v3}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getSquaredBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/m0;

    invoke-direct {v15}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v4, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    const/16 v6, 0x100

    const/4 v5, 0x1

    invoke-static {v4, v6, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v6, "createScaledBitmap(padde\u2026rnerConstants.H_CD, true)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v15, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/m0;

    invoke-direct {v4}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v5, v15, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->c(Landroid/graphics/Bitmap;)Lkotlin/n;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/m0;

    invoke-direct {v5}, Lkotlin/jvm/internal/m0;-><init>()V

    move-object/from16 v18, v6

    iget-object v6, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v6, Lkotlin/n;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v6, [F

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/collections/o;->k0([F)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iput-object v6, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v6}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->f(Ljava/util/List;)Z

    move-result v6

    move-wide/from16 v19, v9

    const-string v9, "SDLT_CDU"

    if-eqz v6, :cond_12

    const-string v6, "index"

    if-ne v2, v1, :cond_4

    iget-object v1, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Lcom/socure/docv/capturesdk/core/processor/model/PassportExpansionData;

    iget-object v10, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v14, v10}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v31

    iget-object v10, v15, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v14, v10}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v32

    invoke-virtual {v14, v3}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v33

    invoke-virtual {v14, v7}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v34

    .line 6
    move-object v3, v12

    check-cast v3, Lcom/socure/docv/capturesdk/di/b;

    .line 7
    iget-object v3, v3, Lcom/socure/docv/capturesdk/di/b;->l:Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    .line 8
    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getGuidingBox()Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;

    move-result-object v3

    .line 9
    invoke-static {v3}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->b(Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;)Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    move-result-object v35

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v35}, Lcom/socure/docv/capturesdk/core/processor/model/PassportExpansionData;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;)V

    const-string v3, "getPassportCoordinates called"

    .line 10
    invoke-static {v11, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/PassportExpansionData;->getPaddedSquaredBitmapRes()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v3

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/PassportExpansionData;->getPaddedScaledDownBitmapRes()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v10

    invoke-virtual {v14, v1, v3, v10}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->scaleIddModelCoordinates$capturesdk_productionRelease(Ljava/util/List;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;)Ljava/util/List;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/PassportExpansionData;->getPaddedSquaredBitmapRes()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v30

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/PassportExpansionData;->getProcessedBitmapRes()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v32

    sub-double v7, v30, v32

    double-to-float v3, v7

    const/4 v7, 0x2

    int-to-float v8, v7

    div-float/2addr v3, v8

    const/4 v7, 0x0

    invoke-static {v1, v7, v3}, Lcom/socure/docv/capturesdk/core/processor/frame/b;->a(Ljava/util/List;ZF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/PassportExpansionData;->getProcessedBitmapRes()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v3

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/PassportExpansionData;->getCropViewDimension()Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    move-result-object v7

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/PassportExpansionData;->getOriginalBitmapRes()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v2

    const-string v8, "croppedGuidingBoxBitmapRes"

    .line 11
    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "cropViewDimension"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "originalBitmapRes"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "expandModelOutputCoordinates called"

    invoke-static {v9, v8}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    .line 12
    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getGuidingBox()Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;

    move-result-object v8

    invoke-virtual {v8}, Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getContainer()Lcom/socure/docv/capturesdk/feature/scanner/data/Container;

    move-result-object v10

    invoke-virtual {v10}, Lcom/socure/docv/capturesdk/feature/scanner/data/Container;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getGuidingBox()Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;

    move-result-object v10

    invoke-virtual {v10}, Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getContainer()Lcom/socure/docv/capturesdk/feature/scanner/data/Container;

    move-result-object v14

    invoke-virtual {v14}, Lcom/socure/docv/capturesdk/feature/scanner/data/Container;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v10, v14

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getGuidingBox()Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;

    move-result-object v14

    invoke-virtual {v14}, Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;->getLeftTopX()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getContainer()Lcom/socure/docv/capturesdk/feature/scanner/data/Container;

    move-result-object v16

    move-object/from16 v30, v12

    invoke-virtual/range {v16 .. v16}, Lcom/socure/docv/capturesdk/feature/scanner/data/Container;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v14, v12

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getGuidingBox()Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;

    move-result-object v12

    invoke-virtual {v12}, Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;->getLeftTopY()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getContainer()Lcom/socure/docv/capturesdk/feature/scanner/data/Container;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/Container;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v12, v7

    new-instance v7, Landroid/graphics/RectF;

    add-float/2addr v8, v14

    add-float/2addr v10, v12

    invoke-direct {v7, v14, v12, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v8, "getNormalisedModelList called"

    .line 13
    invoke-static {v9, v8}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v33

    move-object v12, v15

    div-double v14, v31, v33

    double-to-float v14, v14

    const/4 v15, 0x1

    invoke-static {v14, v8, v10, v15}, Lcom/arkivanov/decompose/errorhandler/b;->b(FLjava/util/ArrayList;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v31

    move-object/from16 v33, v9

    div-double v9, v16, v31

    double-to-float v9, v9

    const/4 v10, 0x3

    invoke-static {v9, v8, v15, v10}, Lcom/arkivanov/decompose/errorhandler/b;->b(FLjava/util/ArrayList;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v31

    div-double v14, v14, v31

    double-to-float v9, v14

    const/4 v14, 0x4

    invoke-static {v9, v8, v10, v14}, Lcom/arkivanov/decompose/errorhandler/b;->b(FLjava/util/ArrayList;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v15

    div-double/2addr v9, v15

    double-to-float v9, v9

    const/4 v10, 0x6

    invoke-static {v9, v8, v14, v10}, Lcom/arkivanov/decompose/errorhandler/b;->b(FLjava/util/ArrayList;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v31

    div-double v14, v14, v31

    double-to-float v9, v14

    const/4 v14, 0x7

    invoke-static {v9, v8, v10, v14}, Lcom/arkivanov/decompose/errorhandler/b;->b(FLjava/util/ArrayList;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v15

    div-double/2addr v9, v15

    double-to-float v9, v9

    const/16 v10, 0x9

    invoke-static {v9, v8, v14, v10}, Lcom/arkivanov/decompose/errorhandler/b;->b(FLjava/util/ArrayList;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v31

    div-double v14, v14, v31

    double-to-float v9, v14

    const/16 v14, 0xa

    invoke-static {v9, v8, v10, v14}, Lcom/arkivanov/decompose/errorhandler/b;->b(FLjava/util/ArrayList;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v15

    div-double/2addr v9, v15

    double-to-float v3, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v14, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v9, v3, [Ljava/lang/Integer;

    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x1

    aput-object v10, v9, v14

    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x2

    aput-object v10, v9, v14

    const/16 v15, 0x9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v9}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v14, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v16

    mul-float v16, v16, v15

    add-float v16, v16, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v8, v10, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v9, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v1, v10, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v9, 0x4

    new-array v3, v9, [Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v3, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v10

    const/16 v24, 0x7

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v3, v10

    const/16 v25, 0xa

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v26, 0x3

    aput-object v9, v3, v26

    invoke-static {v3}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v14, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v16

    mul-float v16, v16, v15

    add-float v16, v16, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v8, v10, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v9, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v1, v10, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 15
    :cond_3
    iput-object v1, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v10, v4

    move-object v3, v5

    move-object/from16 v15, v33

    goto/16 :goto_d

    :cond_4
    move-object/from16 v33, v9

    move-object/from16 v30, v12

    move-object v12, v15

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/16 v15, 0x9

    const/16 v24, 0x7

    const/16 v25, 0xa

    const/16 v26, 0x3

    iget-object v1, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/n;

    const-string v2, "isRotationRequired called"

    .line 16
    invoke-static {v11, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v1, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, [F

    const/4 v2, 0x0

    aget v1, v1, v2

    iget v2, v0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->e:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    .line 17
    iget-object v1, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v2, "rotatedLicenseProcess called"

    .line 18
    invoke-static {v11, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v14, v1, v3}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->rotateImage$capturesdk_productionRelease(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v3, 0x1

    const/16 v8, 0x100

    invoke-static {v1, v8, v8, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v3, "createScaledBitmap(rotat\u2026rnerConstants.H_CD, true)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->c(Landroid/graphics/Bitmap;)Lkotlin/n;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v8, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v8, [F

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/collections/o;->k0([F)Ljava/util/ArrayList;

    move-result-object v2

    :cond_6
    new-instance v8, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;

    invoke-direct {v8, v1, v2, v9, v3}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Bitmap;Lkotlin/n;)V

    .line 19
    invoke-static {v13, v12, v4, v5, v8}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->e(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;)V

    :cond_7
    iget-object v1, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v9, 0x1

    invoke-static {v1, v2, v9, v3}, Lcom/socure/docv/capturesdk/core/processor/frame/b;->b(Ljava/util/List;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;ZF)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/n;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, [F

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    iget-object v2, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v14, v1, v2, v3}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->processForDebugImage$capturesdk_productionRelease([FLandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p2

    invoke-virtual {v0, v3, v1, v2}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->d(Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v1, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;

    new-instance v2, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    sget-object v24, Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;->CORNER:Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    const/16 v25, 0x0

    iget-object v3, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v3, Lkotlin/n;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, [F

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Lcom/socure/docv/capturesdk/common/utils/OpenCvUtilsKt;->calcMeasure([F)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    iget-object v3, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    sget-object v31, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->DOCUMENT_TOO_CLOSE:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    invoke-virtual {v14, v8}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v33

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x160

    const/16 v35, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v35}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;ZLjava/lang/Double;Ljava/lang/Throwable;Ljava/util/List;FLandroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto/16 :goto_1d

    :cond_a
    move-object/from16 v3, p2

    new-instance v17, Lcom/socure/docv/capturesdk/core/processor/model/LicenseProcessingData;

    iget-object v1, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Lkotlin/n;

    iget-object v1, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v31, v1

    check-cast v31, Ljava/util/List;

    move-object/from16 v1, v17

    move-object v9, v3

    move-object/from16 v3, v27

    move-object v10, v4

    move-object/from16 v4, v29

    move-object/from16 v36, v5

    const/4 v15, 0x1

    move-object/from16 v5, v31

    move-object/from16 v38, v6

    move-object/from16 v37, v18

    move/from16 v27, v24

    move/from16 v29, v26

    const/16 v9, 0x100

    const/16 v31, 0x9

    move/from16 v26, v25

    const/16 v25, 0x6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/socure/docv/capturesdk/core/processor/model/LicenseProcessingData;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/n;Ljava/util/List;Landroid/graphics/Bitmap;)V

    const-string v1, "getLicenseProcessedResult called"

    .line 20
    invoke-static {v11, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/socure/docv/capturesdk/core/processor/model/LicenseProcessingData;->component1()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/socure/docv/capturesdk/core/processor/model/LicenseProcessingData;->component2()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/socure/docv/capturesdk/core/processor/model/LicenseProcessingData;->component3()Lkotlin/n;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lcom/socure/docv/capturesdk/core/processor/model/LicenseProcessingData;->component4()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v5

    invoke-static {v4}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->f(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v14, v2}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v2

    const-string v3, "getSquareCroppedProcessResult called"

    .line 21
    invoke-static {v11, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v3

    invoke-virtual {v14, v4, v3, v2}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->scaleIddModelCoordinates$capturesdk_productionRelease(Ljava/util/List;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->calculateRectForSquareCrop(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-static {v1, v3, v4, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "createBitmap(paddedBitma\u2026 squareCropRect.height())"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x100

    invoke-static {v1, v3, v3, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object/from16 v4, v37

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->c(Landroid/graphics/Bitmap;)Lkotlin/n;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v6, v4, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v6, [F

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/collections/o;->k0([F)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_7

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    new-instance v9, Lcom/socure/docv/capturesdk/core/processor/model/SquareCroppedProcessResult;

    new-instance v15, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;

    invoke-direct {v15, v1, v6, v3, v4}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Bitmap;Lkotlin/n;)V

    invoke-direct {v9, v2, v15}, Lcom/socure/docv/capturesdk/core/processor/model/SquareCroppedProcessResult;-><init>(Landroid/graphics/Rect;Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;)V

    .line 22
    invoke-virtual {v9}, Lcom/socure/docv/capturesdk/core/processor/model/SquareCroppedProcessResult;->getSquareCropRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v9}, Lcom/socure/docv/capturesdk/core/processor/model/SquareCroppedProcessResult;->getProcessResult()Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;->getOutputBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;->getModelProcessedBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;->getModelProcessedRawData()Lkotlin/n;

    move-result-object v6

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;->getModelList()Ljava/util/List;

    move-result-object v2

    move-object/from16 v39, v6

    move-object v6, v1

    move-object v1, v3

    move-object/from16 v3, v39

    move-object/from16 v40, v4

    move-object v4, v2

    move-object/from16 v2, v40

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    invoke-static {v4}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->f(Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v14, v1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v9

    invoke-virtual {v14, v2}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v15

    invoke-virtual {v14, v4, v9, v15}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->scaleIddModelCoordinates$capturesdk_productionRelease(Ljava/util/List;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;)Ljava/util/List;

    if-eqz v6, :cond_e

    const-string v9, "translateModelOutput called"

    move-object/from16 v15, v33

    .line 23
    invoke-static {v15, v9}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget v9, v6, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    const/4 v14, 0x4

    new-array v0, v14, [Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v0, v16

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x1

    aput-object v16, v0, v18

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x2

    aput-object v16, v0, v18

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v14, v29

    aput-object v16, v0, v14

    invoke-static {v0}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v16, v0

    move-object/from16 v0, v38

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    add-float/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v4, v8, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p1

    move-object/from16 v0, v16

    const/4 v14, 0x3

    goto :goto_9

    :cond_d
    move-object/from16 v0, v38

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Integer;

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x0

    aput-object v16, v9, v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v9, v14

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x2

    aput-object v8, v9, v14

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x3

    aput-object v8, v9, v14

    invoke-static {v9}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v4, v14, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move-object/from16 v15, v33

    :cond_f
    if-eqz v7, :cond_10

    const-string v0, "bitmapResolution"

    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotateVerticalCoordinatesToHorizontal called"

    invoke-static {v15, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x3

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v27

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v6

    double-to-float v6, v6

    move/from16 v7, v25

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x8

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v26

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v6

    double-to-float v6, v6

    move/from16 v7, v31

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xb

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v0

    goto :goto_b

    :cond_10
    const/4 v5, 0x2

    .line 25
    :goto_b
    invoke-virtual/range {v17 .. v17}, Lcom/socure/docv/capturesdk/core/processor/model/LicenseProcessingData;->getOriginalBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual/range {v17 .. v17}, Lcom/socure/docv/capturesdk/core/processor/model/LicenseProcessingData;->getOriginalBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v0, v6

    int-to-float v0, v0

    int-to-float v6, v5

    div-float/2addr v0, v6

    const/4 v5, 0x1

    invoke-static {v4, v5, v0}, Lcom/socure/docv/capturesdk/core/processor/frame/b;->a(Ljava/util/List;ZF)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_c

    :cond_11
    move-object/from16 v15, v33

    :goto_c
    new-instance v0, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Bitmap;Lkotlin/n;)V

    move-object/from16 v3, v36

    .line 26
    invoke-static {v13, v12, v10, v3, v0}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->e(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcom/socure/docv/capturesdk/core/processor/model/ProcessResult;)V

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    move-object v10, v4

    move-object v3, v5

    move-object/from16 v30, v12

    move-object v12, v15

    move-object v15, v9

    if-eq v2, v1, :cond_13

    iget-object v0, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v14, v1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v1

    iget-object v2, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v14, v2}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v2

    invoke-virtual {v14, v0, v1, v2}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->scaleIddModelCoordinates$capturesdk_productionRelease(Ljava/util/List;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;)Ljava/util/List;

    iget-object v0, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v2, v1

    div-float/2addr v0, v2

    iget-object v1, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/socure/docv/capturesdk/core/processor/frame/b;->a(Ljava/util/List;ZF)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_13
    const/4 v2, 0x1

    const-string v0, "not expanding since we are not using non-corner detected value for passport"

    invoke-static {v11, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v0, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/ImageUtils;

    move-object/from16 v14, p1

    invoke-virtual {v1, v14}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v4

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->isCornerExpansionEnabled()Z

    move-result v5

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-static {v0, v4, v5, v6}, Lcom/socure/docv/capturesdk/core/processor/frame/b;->b(Ljava/util/List;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;ZF)Z

    move-result v0

    const-string v4, "modelOutputList"

    if-nez v0, :cond_1a

    iget-object v0, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v14}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v5

    .line 27
    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "dimen"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getQuadrilateral$capturesdk_productionRelease(Ljava/util/List;)Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;

    move-result-object v0

    .line 28
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getTopLeft()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/core/processor/model/Point;->getX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getTopLeft()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/core/processor/model/Point;->getY()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getTopRight()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v9

    invoke-virtual {v9}, Lcom/socure/docv/capturesdk/core/processor/model/Point;->getX()F

    move-result v9

    move-object/from16 v36, v3

    float-to-double v2, v9

    sub-double/2addr v7, v2

    double-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getTopRight()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/Point;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getBottomRight()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/core/processor/model/Point;->getX()F

    move-result v7

    float-to-double v7, v7

    sub-double/2addr v2, v7

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getBottomRight()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/core/processor/model/Point;->getY()F

    move-result v7

    float-to-double v7, v7

    sub-double/2addr v2, v7

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getBottomLeft()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/Point;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getH()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getBottomLeft()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/core/processor/model/Point;->getY()F

    move-result v7

    float-to-double v7, v7

    sub-double/2addr v2, v7

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lkotlin/collections/y;->f0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_f

    :cond_14
    move v2, v3

    .line 29
    :goto_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getTopLeft()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v7

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getTopRight()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->calculateEdgeLength$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/processor/model/Point;Lcom/socure/docv/capturesdk/core/processor/model/Point;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getTopRight()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v7

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getBottomRight()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->calculateEdgeLength$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/processor/model/Point;Lcom/socure/docv/capturesdk/core/processor/model/Point;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getBottomRight()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v7

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getBottomLeft()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->calculateEdgeLength$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/processor/model/Point;Lcom/socure/docv/capturesdk/core/processor/model/Point;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getBottomLeft()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v7

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Quadrilateral;->getTopLeft()Lcom/socure/docv/capturesdk/core/processor/model/Point;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->calculateEdgeLength$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/processor/model/Point;Lcom/socure/docv/capturesdk/core/processor/model/Point;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lkotlin/collections/y;->c0(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_10

    :cond_15
    move-wide v8, v6

    :goto_10
    cmpl-float v0, v2, v3

    const/16 v3, 0x64

    if-lez v0, :cond_16

    cmpl-double v0, v8, v6

    if-lez v0, :cond_16

    float-to-double v6, v2

    div-double/2addr v6, v8

    int-to-double v8, v3

    mul-double/2addr v6, v8

    double-to-float v0, v6

    const v2, 0x3e4ccccd    # 0.2f

    sub-float/2addr v0, v2

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "availablePercentageForPadding: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", dimen: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, v0

    goto :goto_11

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "availablePercentageForPadding: 0, dimen: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    :goto_11
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x40f00000    # 7.5f

    cmpg-float v2, v16, v0

    if-gez v2, :cond_17

    .line 31
    move-object/from16 v0, v30

    check-cast v0, Lcom/socure/docv/capturesdk/di/b;

    .line 32
    iget-object v0, v0, Lcom/socure/docv/capturesdk/di/b;->l:Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    .line 33
    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getGuidingBox()Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;

    move-result-object v0

    const-string v2, "gb"

    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;->getParentDimension()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;->getW()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;->getWidth()I

    move-result v2

    int-to-double v7, v2

    sub-double/2addr v5, v7

    const/4 v2, 0x2

    int-to-double v7, v2

    div-double/2addr v5, v7

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;->getWidth()I

    move-result v2

    int-to-double v7, v2

    div-double/2addr v5, v7

    int-to-double v2, v3

    mul-double/2addr v5, v2

    double-to-float v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "minimumPercentageForPadding "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", gb: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v0, v16, v2

    if-ltz v0, :cond_17

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v0, v16

    move-object/from16 v7, v36

    goto/16 :goto_14

    .line 35
    :cond_17
    iget-object v0, v10, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/n;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v0, [F

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    iget-object v2, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v1, v0, v2, v3}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->processForDebugImage$capturesdk_productionRelease([FLandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-virtual {v8, v9, v0, v2}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->d(Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v0, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;

    new-instance v2, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    sget-object v24, Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;->CORNER:Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    const/16 v25, 0x0

    iget-object v3, v10, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v3, Lkotlin/n;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, [F

    goto :goto_13

    :cond_19
    const/4 v3, 0x0

    :goto_13
    invoke-static {v3}, Lcom/socure/docv/capturesdk/common/utils/OpenCvUtilsKt;->calcMeasure([F)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    move-object/from16 v7, v36

    iget-object v3, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    sget-object v31, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->DOCUMENT_TOO_CLOSE:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    invoke-virtual {v1, v14}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v33

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x160

    const/16 v35, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v35}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;ZLjava/lang/Double;Ljava/lang/Throwable;Ljava/util/List;FLandroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v1}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    move-object v1, v0

    goto/16 :goto_1d

    :cond_1a
    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object v7, v3

    const/high16 v3, 0x40f00000    # 7.5f

    move v0, v3

    :goto_14
    iget-object v2, v10, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Lkotlin/n;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [F

    goto :goto_15

    :cond_1b
    const/4 v3, 0x0

    :goto_15
    iget-object v2, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v14}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v5

    iget-object v6, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    move-object/from16 v36, v7

    iget-object v7, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    .line 36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bitmapDimen"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "paddedSquaredBitmap"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "paddedScaledDownBitmap"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/m0;

    invoke-direct {v4}, Lkotlin/jvm/internal/m0;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    if-eqz v3, :cond_1d

    move-object/from16 v16, v4

    sget-object v4, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v4, v3}, Lcom/socure/docv/capturesdk/common/utils/Utils;->cornersFound$capturesdk_productionRelease([F)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->isCornerExpansionEnabled()Z

    move-result v4

    invoke-static {v2, v5, v4, v0}, Lcom/socure/docv/capturesdk/core/processor/frame/b;->b(Ljava/util/List;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;ZF)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v3}, Lkotlin/collections/o;->g0([F)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v2, v14, v4, v5}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getCropDocAspectRatio$default(Lcom/socure/docv/capturesdk/common/utils/ImageUtils;Ljava/util/List;ZILjava/lang/Object;)D

    move-result-wide v21

    move-object/from16 v2, v16

    move-object v4, v1

    move-object/from16 v16, v5

    move-object v5, v7

    move-object/from16 v14, v36

    move-object v7, v3

    move-object v3, v8

    move-object/from16 v18, v11

    move-object v11, v9

    move-wide/from16 v8, v21

    invoke-virtual/range {v4 .. v9}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->postCornerProcessing$capturesdk_productionRelease(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[FD)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_17

    :cond_1c
    move-object v3, v8

    move-object/from16 v18, v11

    move-object/from16 v2, v16

    goto :goto_16

    :cond_1d
    move-object v2, v4

    move-object v3, v8

    move-object/from16 v18, v11

    :goto_16
    move-object/from16 v14, v36

    const/16 v16, 0x0

    move-object v11, v9

    move-object/from16 v4, v16

    :goto_17
    iput-object v4, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v24

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "time taken for cropping: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    .line 37
    iget-object v4, v10, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/n;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v4, [F

    goto :goto_18

    :cond_1e
    move-object/from16 v4, v16

    :goto_18
    iget-object v5, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v5, v0}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->processForDebugImage$capturesdk_productionRelease([FLandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v15

    iget-object v4, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v11, v15, v4}, Lcom/socure/docv/capturesdk/core/processor/frame/a;->d(Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v4, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v4, Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;->AUTO:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    if-ne v11, v4, :cond_1f

    iget-object v4, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    iget-object v6, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v11, v4

    goto :goto_19

    :cond_1f
    move-object/from16 v11, v16

    :goto_19
    if-eqz v2, :cond_20

    sget-object v4, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    iget-object v5, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/y;->z0(Ljava/util/Collection;)[F

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/socure/docv/capturesdk/common/utils/Utils;->cornersFound$capturesdk_productionRelease([F)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v17, 0x1

    goto :goto_1a

    :cond_20
    const/16 v17, 0x0

    :goto_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v19

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TimeTaken >> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-static {v5, v4}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;

    new-instance v12, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    sget-object v4, Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;->CORNER:Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    iget-object v5, v10, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Lkotlin/n;

    if-eqz v5, :cond_21

    iget-object v5, v5, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v5, [F

    goto :goto_1b

    :cond_21
    move-object/from16 v5, v16

    :goto_1b
    invoke-static {v5}, Lcom/socure/docv/capturesdk/common/utils/OpenCvUtilsKt;->calcMeasure([F)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v5, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getDimens$capturesdk_productionRelease(Landroid/graphics/Bitmap;)Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x180

    const/16 v20, 0x0

    move-object v3, v12

    move/from16 v5, v17

    move v9, v0

    move-object v10, v11

    move-object v11, v14

    move-object v0, v12

    move-object/from16 v12, v18

    move-object v14, v13

    move-object v13, v1

    move-object v1, v14

    move/from16 v14, v19

    move-object/from16 v18, v15

    move-object/from16 v15, v20

    invoke-direct/range {v3 .. v15}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;ZLjava/lang/Double;Ljava/lang/Throwable;Ljava/util/List;FLandroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v17, :cond_22

    move-object/from16 v9, v18

    goto :goto_1c

    :cond_22
    move-object/from16 v9, v16

    :goto_1c
    invoke-direct {v1, v0, v2, v9}, Lcom/socure/docv/capturesdk/core/processor/model/ProcessOutput;-><init>(Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :goto_1d
    return-object v1
.end method

.method public final a()V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->d:Lcom/socure/docv/capturesdk/core/external/ml/impl/b;

    iget-object v0, v0, Lcom/socure/docv/capturesdk/core/external/ml/impl/b;->a:Lcom/socure/docv/capturesdk/common/config/model/Model;

    .line 39
    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/config/model/Model;->getModel()Lorg/tensorflow/lite/support/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lorg/tensorflow/lite/support/model/b;->a()V

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)Lkotlin/n;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlin/n<",
            "[F[F>;"
        }
    .end annotation

    const-string v0, "SDLT_CD"

    const-string v1, "processBitmap called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, " - ("

    iget-object v4, p0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->d:Lcom/socure/docv/capturesdk/core/external/ml/impl/b;

    iget-object v4, v4, Lcom/socure/docv/capturesdk/core/external/ml/impl/b;->a:Lcom/socure/docv/capturesdk/common/config/model/Model;

    const-string v5, "SDLT_CD_ML"

    const-string v6, "horizontal object not detected: "

    const-string v7, "horizontal object detected with confidence: "

    const-string v8, "bitmap"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x3

    const/16 v9, 0x100

    const/4 v10, 0x1

    filled-new-array {v10, v8, v9, v9}, [I

    move-result-object v8

    sget-object v9, Lorg/tensorflow/lite/a;->FLOAT32:Lorg/tensorflow/lite/a;

    invoke-static {v8, v9}, Lorg/tensorflow/lite/support/tensorbuffer/a;->b([ILorg/tensorflow/lite/a;)Lorg/tensorflow/lite/support/tensorbuffer/a;

    move-result-object v8

    sget-object v9, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/ImageUtils;

    invoke-virtual {v9, p1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->bitmapToByteBufferIdd(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v8, p1}, Lorg/tensorflow/lite/support/tensorbuffer/a;->e(Ljava/nio/ByteBuffer;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-static {v4, v8}, Lcom/socure/docv/capturesdk/common/utils/ModelUtilsKt;->process(Lcom/socure/docv/capturesdk/common/config/model/Model;Lorg/tensorflow/lite/support/tensorbuffer/a;)Lcom/socure/docv/capturesdk/common/utils/ModelOutputs;

    move-result-object v8

    invoke-static {v8}, Lcom/socure/docv/capturesdk/common/utils/TensorFlowModelUtilsKt;->getOutputFeature0AsTensorBufferArray(Lcom/socure/docv/capturesdk/common/utils/ModelOutputs;)[F

    move-result-object v9

    invoke-static {v8}, Lcom/socure/docv/capturesdk/common/utils/TensorFlowModelUtilsKt;->getOutputFeature1AsTensorBufferArray(Lcom/socure/docv/capturesdk/common/utils/ModelOutputs;)[F

    move-result-object v8

    array-length v11, v9

    const/4 v12, 0x0

    if-ne v11, v10, :cond_0

    array-length v11, v8

    const/16 v13, 0xc

    if-ne v11, v13, :cond_0

    invoke-static {v9}, Lkotlin/collections/o;->T([F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lkotlin/collections/o;->T([F)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | and four corners found: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    aget v4, v9, v12

    invoke-virtual {v3, v8, v4}, Lcom/socure/docv/capturesdk/common/utils/Utils;->appendResultAndHorizontalConf$capturesdk_productionRelease([FF)[F

    move-result-object v3

    goto :goto_3

    :cond_0
    array-length v7, v9

    if-nez v7, :cond_1

    move v7, v10

    goto :goto_0

    :cond_1
    move v7, v12

    :goto_0
    invoke-static {v9}, Lkotlin/collections/o;->T([F)Ljava/lang/String;

    move-result-object v11

    aget v9, v9, v12

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/common/config/model/Model;->getConfidence()F

    move-result v4

    cmpg-float v4, v9, v4

    if-gez v4, :cond_2

    sget-object v4, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v4, v8}, Lcom/socure/docv/capturesdk/common/utils/Utils;->cornersFound$capturesdk_productionRelease([F)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v10, v12

    :goto_1
    invoke-static {v8}, Lkotlin/collections/o;->T([F)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") || four corners not found: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ex trying to detect corners: "

    invoke-static {v4, v3, v5}, Landroidx/camera/core/b3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v3, p1

    :goto_3
    if-eqz v3, :cond_3

    sget-object v4, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v4, v3}, Lcom/socure/docv/capturesdk/common/utils/Utils;->separateHorizontalConfArray$capturesdk_productionRelease([F)Lkotlin/n;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance p1, Lkotlin/n;

    iget-object v4, v3, Lkotlin/n;->a:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    invoke-direct {p1, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timeTaken: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    sget-object v0, Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;->AUTO_ANALYSIS:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/socure/docv/capturesdk/core/processor/frame/a;->c:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/a;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    check-cast p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    invoke-virtual {p1, p2}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->u(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
