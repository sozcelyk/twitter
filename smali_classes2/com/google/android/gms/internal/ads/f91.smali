.class public final synthetic Lcom/google/android/gms/internal/ads/f91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/en;
.implements Lcom/socure/docv/capturesdk/feature/scanner/data/FrameGeneratorCallback;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f91;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/lq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f91;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gp;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/lq;->n(Lcom/google/android/gms/internal/ads/gp;)V

    return-void
.end method

.method public final onCompletion()V
    .locals 3

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f91;->a:Ljava/lang/Object;

    check-cast v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    sget v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->I3:I

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->isSelfie$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/utils/Utils;->isAutomationFlavor$capturesdk_productionRelease()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f91;->a:Ljava/lang/Object;

    check-cast v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    iget-object v0, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->V2:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    sget-object v2, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->SELFIE:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->y:Z

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    sget-object v2, Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;->MANUAL:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    invoke-virtual {v0, v1, v2}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->t(ILcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;)V

    goto :goto_2

    :cond_2
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_2
    return-void
.end method

.method public final onStreaming()V
    .locals 2

    const-string v0, "TAG"

    const-string v1, "onStreaming called for video - not doing anything"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
