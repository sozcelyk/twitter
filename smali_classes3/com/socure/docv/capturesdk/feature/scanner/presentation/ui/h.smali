.class public final synthetic Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/h;->a:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lcom/socure/docv/capturesdk/core/processor/model/Output;

    sget v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->I3:I

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/h;->a:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outPutCallBack"

    const-string v4, "SDLT_SF"

    invoke-static {v4, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getFinalBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getFinalStatus()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getCaptureType()Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    move-result-object v6

    sget-object v7, Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;->MANUAL:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    if-ne v6, v7, :cond_a

    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_1

    iget-object v6, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/socure/docv/capturesdk/databinding/d;->h:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/OverlayLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    const-string v6, "starting animation"

    invoke-virtual {v2, v6}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->g1(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/socure/docv/capturesdk/databinding/d;->h:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/OverlayLayout;

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/OverlayLayout;->A()V

    iget-object v6, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/socure/docv/capturesdk/databinding/d;->e:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerBottomLayout;

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerBottomLayout;->a()V

    iget-object v6, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v7, "binding.cilView"

    iget-object v6, v6, Lcom/socure/docv/capturesdk/databinding/d;->f:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/InfoLayout;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getCaptureSuccess()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x2

    invoke-static {v6, v7, v3, v8, v9}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/InfoLayout;->z(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/InfoLayout;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "requireContext()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v6

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v6

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getCaptureSuccess()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Y0(Ljava/lang/String;Z)V

    :cond_2
    sget-object v6, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/socure/docv/capturesdk/common/utils/Utils;->isSelfie$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v6, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/ImageUtils;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getMetrics()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    invoke-virtual {v11}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getDetectionType()Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    move-result-object v11

    sget-object v12, Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;->CORNER:Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    if-ne v11, v12, :cond_4

    move v11, v8

    goto :goto_0

    :cond_4
    move v11, v5

    :goto_0
    if-eqz v11, :cond_3

    goto :goto_1

    :cond_5
    move-object v10, v3

    :goto_1
    check-cast v10, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    iget-object v7, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    const-string v11, "viewModel"

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->s:Lcom/socure/docv/capturesdk/di/g;

    check-cast v7, Lcom/socure/docv/capturesdk/di/b;

    iget-object v7, v7, Lcom/socure/docv/capturesdk/di/b;->l:Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;->getGuidingBox()Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getCornersAndParentDimenForDrawingRect$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;Lcom/socure/docv/capturesdk/feature/scanner/data/GuidingBox;)Lkotlin/n;

    move-result-object v6

    iget-object v7, v6, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v6, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    iget-object v10, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/socure/docv/capturesdk/databinding/d;->i:Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;

    invoke-virtual {v10}, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->a()V

    iget-object v10, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v10, :cond_7

    iget-object v3, v10, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->V1:Lcom/socure/docv/capturesdk/feature/scanner/e;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/socure/docv/capturesdk/feature/scanner/e;->c:Lcom/socure/docv/capturesdk/core/provider/interfaces/c;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/socure/docv/capturesdk/core/provider/interfaces/c;->freeze()V

    :cond_6
    iget-object v3, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v10, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/o;

    invoke-direct {v10, v2, v0}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/o;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;Lcom/socure/docv/capturesdk/core/processor/model/Output;)V

    iget-object v0, v3, Lcom/socure/docv/capturesdk/databinding/d;->i:Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "coords"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dimension"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v6}, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->b(Ljava/util/List;Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;)V

    iget-object v3, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->c:Landroid/graphics/Paint;

    iget v6, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->i:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->d:Landroid/graphics/Paint;

    iget v6, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->j:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-boolean v8, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->n:Z

    iget-object v3, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/socure/docv/capturesdk/common/utils/AnimationUtilsKt;->calculateGridLines(Ljava/util/List;)Lcom/socure/docv/capturesdk/common/view/model/e;

    move-result-object v3

    iput-object v3, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->p:Lcom/socure/docv/capturesdk/common/view/model/e;

    iget-object v3, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->q:Lcom/socure/docv/capturesdk/common/view/GraphicOverlay$c;

    const-wide/16 v11, 0x258

    const/high16 v6, 0x42f40000    # 122.0f

    const-wide/16 v14, 0x0

    const/16 v17, 0x4

    const/16 v25, 0x0

    const/high16 v13, 0x42f40000    # 122.0f

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/socure/docv/capturesdk/common/utils/AnimationUtilsKt;->createAnimator$default(JFJLkotlin/jvm/functions/l;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v7, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->r:Lcom/socure/docv/capturesdk/common/view/GraphicOverlay$b;

    const-wide/16 v11, 0x12c

    const-wide/16 v16, 0x12c

    const-wide/16 v13, 0x12c

    move v15, v6

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/socure/docv/capturesdk/common/utils/AnimationUtilsKt;->createAnimator(JFJLkotlin/jvm/functions/l;)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v0, v0, Lcom/socure/docv/capturesdk/common/view/GraphicOverlay;->s:Lcom/socure/docv/capturesdk/common/view/GraphicOverlay$d;

    const/16 v20, 0x0

    const-wide/16 v21, 0x64

    const/16 v24, 0x2

    move-wide/from16 v18, v11

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lcom/socure/docv/capturesdk/common/utils/AnimationUtilsKt;->createAnimator$default(JFJLkotlin/jvm/functions/l;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v11, 0x3

    new-array v11, v11, [Landroid/animation/Animator;

    aput-object v3, v11, v5

    aput-object v6, v11, v8

    aput-object v0, v11, v9

    invoke-virtual {v7, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lcom/socure/docv/capturesdk/common/view/b;

    invoke-direct {v0, v10}, Lcom/socure/docv/capturesdk/common/view/b;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/o;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-virtual {v2, v0}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->W0(Lcom/socure/docv/capturesdk/core/processor/model/Output;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->a1(Z)V

    const-string v0, "Recycled bitmap received in outPutCallBack or finalStatus false - setting isProcessing to false"

    invoke-static {v4, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_b
    if-nez v3, :cond_c

    invoke-virtual {v2, v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->a1(Z)V

    const-string v0, "PVC received null in outPutCallBack - setting isProcessing to false"

    invoke-static {v4, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method
