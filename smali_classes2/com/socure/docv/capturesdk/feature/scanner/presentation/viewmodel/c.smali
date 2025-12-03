.class public final Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;
.super Landroidx/lifecycle/b;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$a;
    }
.end annotation


# instance fields
.field public E3:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final F3:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Lcom/socure/docv/capturesdk/common/utils/ScannerDurationStore;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Lkotlin/n<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Lcom/socure/docv/capturesdk/core/processor/model/Output;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Lkotlin/n<",
            "Lcom/socure/docv/capturesdk/feature/scanner/data/ImageMode;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V1:Lcom/socure/docv/capturesdk/feature/scanner/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V2:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Lkotlin/n<",
            "Lcom/socure/docv/capturesdk/feature/scanner/data/ErrorScenario;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X1:I

.field public final Y:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Lcom/socure/docv/capturesdk/common/upload/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Lcom/socure/docv/capturesdk/common/upload/n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/socure/docv/capturesdk/di/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/socure/docv/capturesdk/common/utils/Screen;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x2:I

.field public final y:Z

.field public final y1:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y2:I


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/di/g;Lcom/socure/docv/capturesdk/common/utils/Screen;)V
    .locals 2
    .param p1    # Lcom/socure/docv/capturesdk/di/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/common/utils/Screen;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dependencyGraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/socure/docv/capturesdk/di/b;

    iget-object v0, v0, Lcom/socure/docv/capturesdk/di/b;->a:Landroid/app/Application;

    invoke-direct {p0, v0}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->s:Lcom/socure/docv/capturesdk/di/g;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->x:Lcom/socure/docv/capturesdk/common/utils/Screen;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->isOldOs()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->lowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->y:Z

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1}, Landroidx/lifecycle/f0;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->H:Landroidx/lifecycle/f0;

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1}, Landroidx/lifecycle/f0;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->L:Landroidx/lifecycle/f0;

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1}, Landroidx/lifecycle/f0;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->M:Landroidx/lifecycle/f0;

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1}, Landroidx/lifecycle/f0;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Q:Landroidx/lifecycle/f0;

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1}, Landroidx/lifecycle/f0;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->X:Landroidx/lifecycle/f0;

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1}, Landroidx/lifecycle/f0;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Y:Landroidx/lifecycle/f0;

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1}, Landroidx/lifecycle/f0;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Z:Landroidx/lifecycle/f0;

    new-instance p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$e;

    invoke-direct {p1, p0}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$e;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->x1:Lkotlin/s;

    new-instance p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$d;

    invoke-direct {p1, p0}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$d;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->y1:Lkotlin/s;

    new-instance p1, Lcom/socure/docv/capturesdk/common/utils/ScannerDurationStore;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/socure/docv/capturesdk/common/utils/ScannerDurationStore;-><init>(J)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->H2:Lcom/socure/docv/capturesdk/common/utils/ScannerDurationStore;

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/common/utils/Screen;->getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->V2:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    new-instance p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$f;

    invoke-direct {p1, p0}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$f;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->F3:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$f;

    return-void
.end method

.method public static final v(Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->L:Landroidx/lifecycle/f0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getProcessedBitmapDimension()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/n;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getRegionList()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlin/n;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v1, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;-><init>(DD)V

    invoke-direct {p1, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateBarcodeStateInPipeline called - skipBarcode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SDLT_SVM"

    invoke-static {v2, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->x1:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/core/pipeline/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateAutoPipelineForLicenceBack called - skipBarcode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDLT_PLM"

    invoke-static {v2, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/socure/docv/capturesdk/core/pipeline/e;->f:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/core/pipeline/a;

    iput-boolean p1, v0, Lcom/socure/docv/capturesdk/core/pipeline/a;->d:Z

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->H:Landroidx/lifecycle/f0;

    sget-object v1, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->NOT_PROCESSING:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->L:Landroidx/lifecycle/f0;

    new-instance v1, Lkotlin/n;

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v3, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v4, v5}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;-><init>(DD)V

    invoke-direct {v1, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->M:Landroidx/lifecycle/f0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Q:Landroidx/lifecycle/f0;

    new-instance v2, Lkotlin/n;

    sget-object v3, Lcom/socure/docv/capturesdk/feature/scanner/data/ImageMode;->DEBUG:Lcom/socure/docv/capturesdk/feature/scanner/data/ImageMode;

    invoke-direct {v2, v3, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->X:Landroidx/lifecycle/f0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    iget v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->y2:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCleared called. bothErrorsMaxed count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDLT_SVM"

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->x1:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/core/pipeline/e;

    iget-object v0, v0, Lcom/socure/docv/capturesdk/core/pipeline/e;->d:Lcom/socure/docv/capturesdk/core/pipeline/f;

    iget-object v0, v0, Lcom/socure/docv/capturesdk/core/pipeline/f;->a:Ljava/util/TreeMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socure/docv/capturesdk/core/processor/interfaces/a;

    invoke-interface {v1}, Lcom/socure/docv/capturesdk/core/processor/interfaces/a;->a()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/b1;->onCleared()V

    return-void
.end method

.method public final t(ILcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;)V
    .locals 16

    move-object/from16 v7, p0

    invoke-virtual/range {p2 .. p2}, Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "captureFrames - captureType?: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", captureCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", manualCaptureOnly: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDLT_SVM"

    invoke-static {v2, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$c;->f:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$c;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/k0;

    invoke-direct {v10}, Lkotlin/jvm/internal/k0;-><init>()V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v11, v1

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    if-gt v1, v11, :cond_2

    move v12, v1

    :goto_1
    iget-object v13, v7, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->V1:Lcom/socure/docv/capturesdk/feature/scanner/e;

    if-eqz v13, :cond_1

    iget-object v0, v7, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->s:Lcom/socure/docv/capturesdk/di/g;

    check-cast v0, Lcom/socure/docv/capturesdk/di/b;

    iget-object v14, v0, Lcom/socure/docv/capturesdk/di/b;->l:Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    new-instance v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$b;

    move-object v0, v15

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move v4, v11

    move-object v5, v9

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$b;-><init>(Lkotlin/jvm/internal/k0;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;ILkotlin/s;I)V

    const-string v0, "viewDimensions"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/socure/docv/capturesdk/feature/scanner/e;->c:Lcom/socure/docv/capturesdk/core/provider/interfaces/c;

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    invoke-interface {v0, v1, v12, v14, v15}, Lcom/socure/docv/capturesdk/core/provider/interfaces/c;->takePicture(Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;ILcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;Lcom/socure/docv/capturesdk/core/provider/interfaces/a;)V

    goto :goto_2

    :cond_1
    move-object/from16 v1, p2

    :goto_2
    if-eq v12, v11, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final u(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Q:Landroidx/lifecycle/f0;

    new-instance v1, Lkotlin/n;

    sget-object v2, Lcom/socure/docv/capturesdk/feature/scanner/data/ImageMode;->DEBUG:Lcom/socure/docv/capturesdk/feature/scanner/data/ImageMode;

    invoke-direct {v1, v2, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "recycled bitmap received in showImage - IGNORING"

    const-string v0, "SDLT_SVM"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final w(Ljava/util/LinkedHashMap;Lcom/socure/docv/capturesdk/common/upload/a;)V
    .locals 9
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/common/upload/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
            ">;",
            "Lcom/socure/docv/capturesdk/common/upload/a;",
            ")V"
        }
    .end annotation

    const-string v0, "uploadImageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventUpdater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_SVM"

    const-string v1, "updateEndUpload called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;-><init>(Ljava/lang/String;Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    sget-object v2, Lcom/socure/docv/capturesdk/common/session/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;->setDocumentsUuid(Ljava/lang/String;)V

    sget-object v2, Lcom/socure/docv/capturesdk/common/session/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;->setDocumentsReferenceId(Ljava/lang/String;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;->setDocumentVerificationToken(Ljava/lang/String;)V

    sget-object v2, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v2, p1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getBaseExtractedDataForEnd(Ljava/util/LinkedHashMap;)Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "uploadResult extractedData: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;->setDocumentInfo(Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;)V

    new-instance p1, Lcom/socure/docv/capturesdk/common/upload/e;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->s:Lcom/socure/docv/capturesdk/di/g;

    check-cast v0, Lcom/socure/docv/capturesdk/di/b;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/di/b;->a()Lcom/socure/docv/capturesdk/common/network/repository/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/socure/docv/capturesdk/common/network/repository/b;->b()Lcom/socure/docv/capturesdk/common/network/repository/d;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v3, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    iget-object v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->F3:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$f;

    invoke-virtual {v3, v4}, Lkotlin/coroutines/a;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    invoke-direct {p1, v0, v3, v1}, Lcom/socure/docv/capturesdk/common/upload/e;-><init>(Lcom/socure/docv/capturesdk/common/network/repository/d;Lkotlinx/coroutines/internal/c;Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;)V

    new-instance v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$g;

    invoke-direct {v0, p2, p0}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$g;-><init>(Lcom/socure/docv/capturesdk/common/upload/a;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;)V

    new-instance p2, Lcom/socure/docv/capturesdk/common/upload/d;

    invoke-direct {p2, p1, v0, v2}, Lcom/socure/docv/capturesdk/common/upload/d;-><init>(Lcom/socure/docv/capturesdk/common/upload/e;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/upload/e;->a:Lkotlinx/coroutines/j0;

    invoke-static {p1, v2, v2, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
