.class public final synthetic Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/l;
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

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/l;->a:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/g;

    sget v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->I3:I

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/l;->a:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelling from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clearUploadDelayMsgJob called"

    const-string v3, "SDLT_SF"

    invoke-static {v3, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->F3:Lkotlinx/coroutines/m2;

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, Lkotlinx/coroutines/w1;->c(Lkotlinx/coroutines/u1;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->F3:Lkotlinx/coroutines/m2;

    sget-object v2, Lcom/socure/docv/capturesdk/common/upload/g$b;->a:Lcom/socure/docv/capturesdk/common/upload/g$b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    const-string v2, "launchUploadDelayMsg called"

    invoke-static {v3, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/x;

    move-result-object v2

    const-string v5, "viewLifecycleOwner"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v5, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    iget-object v6, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->H3:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$i;

    invoke-virtual {v5, v6}, Lkotlin/coroutines/a;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v5

    new-instance v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/s;

    invoke-direct {v6, v0, v1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/s;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;Lkotlin/coroutines/d;)V

    invoke-static {v2, v5, v1, v6, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v2

    iput-object v2, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->F3:Lkotlinx/coroutines/m2;

    :cond_1
    instance-of v2, p1, Lcom/socure/docv/capturesdk/common/upload/g$b;

    if-eqz v2, :cond_2

    sget-object p1, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getTheme()Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;->getBackgroundColor()Ljava/lang/String;

    move-result-object p1

    const-string v1, "showImageUploadProgress called"

    invoke-static {v3, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/socure/docv/capturesdk/common/utils/HelpPreviewUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/HelpPreviewUtils;

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/common/utils/HelpPreviewUtils;->getPreviewProgressButtonColors(Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    iget-object v2, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/socure/docv/capturesdk/databinding/d;->d:Lcom/google/android/gms/internal/ads/cj0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getValidatingImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;->G(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/socure/docv/capturesdk/databinding/d;->d:Lcom/google/android/gms/internal/ads/cj0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;->getPreviewBottomView()Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewBottomLayout;

    move-result-object v2

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getProcessing()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    iget-object p1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {v2 .. v7}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewBottomLayout;->z(IIIILjava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    instance-of v2, p1, Lcom/socure/docv/capturesdk/common/upload/g$d;

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/g$d;

    iget-object v2, p1, Lcom/socure/docv/capturesdk/common/upload/g$d;->a:Ljava/lang/Object;

    instance-of v2, v2, Lcom/socure/docv/capturesdk/common/upload/b;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->i(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v2

    new-instance v3, Lcom/socure/docv/capturesdk/common/analytics/model/MetricCaptureData;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v7

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/upload/g$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/b;

    iget-object v6, p1, Lcom/socure/docv/capturesdk/common/upload/b;->c:Lcom/socure/docv/capturesdk/core/processor/model/Output;

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getCaptureType()Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    move-result-object v8

    iget-object v6, p1, Lcom/socure/docv/capturesdk/common/upload/b;->c:Lcom/socure/docv/capturesdk/core/processor/model/Output;

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getCaptureMetadata()Lcom/socure/docv/capturesdk/core/processor/model/CaptureMetadata;

    move-result-object v9

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getMetrics()Ljava/util/List;

    move-result-object v10

    iget-object v13, p1, Lcom/socure/docv/capturesdk/common/upload/b;->a:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    invoke-virtual {v13}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->getExtractedData()Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, p1, Lcom/socure/docv/capturesdk/common/upload/b;->d:Ljava/util/ArrayList;

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/socure/docv/capturesdk/common/analytics/model/MetricCaptureData;-><init>(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;Lcom/socure/docv/capturesdk/core/processor/model/CaptureMetadata;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    invoke-interface {v2, v3}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->l(Lcom/socure/docv/capturesdk/common/analytics/model/MetricCaptureData;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->a()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v2

    invoke-interface {p1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz p1, :cond_4

    new-instance v2, Lcom/socure/docv/capturesdk/common/network/model/stepup/UpdateStatusRequest;

    sget-object v3, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getEventType(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->getExtractedData()Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UpdateStatusRequest;-><init>(Ljava/lang/String;Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;)V

    iget-object v0, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->E3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/q;

    const-string v3, "eventUpdater"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SDLT_SVM"

    const-string v5, "updateDocUploadStatus called"

    invoke-static {v3, v5}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/socure/docv/capturesdk/common/upload/c;

    iget-object v5, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->s:Lcom/socure/docv/capturesdk/di/g;

    check-cast v5, Lcom/socure/docv/capturesdk/di/b;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/di/b;->a()Lcom/socure/docv/capturesdk/common/network/repository/b;

    move-result-object v5

    invoke-interface {v5}, Lcom/socure/docv/capturesdk/common/network/repository/b;->b()Lcom/socure/docv/capturesdk/common/network/repository/d;

    move-result-object v5

    invoke-direct {v3, v5, v2}, Lcom/socure/docv/capturesdk/common/upload/c;-><init>(Lcom/socure/docv/capturesdk/common/network/repository/d;Lcom/socure/docv/capturesdk/common/network/model/stepup/UpdateStatusRequest;)V

    invoke-static {p1}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v5, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    iget-object v6, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->F3:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$f;

    invoke-virtual {v5, v6}, Lkotlin/coroutines/a;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v5

    new-instance v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/f;

    invoke-direct {v6, v3, p1, v0, v1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/f;-><init>(Lcom/socure/docv/capturesdk/common/upload/c;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;Lcom/socure/docv/capturesdk/common/upload/a;Lkotlin/coroutines/d;)V

    invoke-static {v2, v5, v1, v6, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto/16 :goto_1

    :cond_4
    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    instance-of v1, p1, Lcom/socure/docv/capturesdk/common/upload/g$c;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/g$c;

    iget-object v1, p1, Lcom/socure/docv/capturesdk/common/upload/g$c;->a:Ljava/lang/Object;

    instance-of v1, v1, Lcom/socure/docv/capturesdk/common/upload/b;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getTheme()Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;

    move-result-object v1

    iget-object v2, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/socure/docv/capturesdk/databinding/d;->d:Lcom/google/android/gms/internal/ads/cj0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;->getBackgroundColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;->getColor()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f080385

    invoke-virtual {v2, v4, v3, v1}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;->z(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getInvalidImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Y0(Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/socure/docv/capturesdk/databinding/d;->d:Lcom/google/android/gms/internal/ads/cj0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    sget-object v1, Lcom/socure/docv/capturesdk/common/utils/HelpPreviewUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/HelpPreviewUtils;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/socure/docv/capturesdk/common/utils/HelpPreviewUtils;->getFailureRetryButtonColor(Lcom/socure/docv/capturesdk/common/network/model/stepup/App;)Lcom/socure/docv/capturesdk/common/view/model/b;

    move-result-object v1

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getInvalidImage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getErrors()Lcom/socure/docv/capturesdk/common/network/model/stepup/Errors;

    move-result-object v3

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/upload/g$c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/b;

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/upload/b;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getPreviewWarningMsg(Lcom/socure/docv/capturesdk/common/network/model/stepup/Errors;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;->A(Lcom/socure/docv/capturesdk/common/view/model/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object p1

    sget-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->UNKNOWN_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-interface {p1, v0}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->c(Lcom/socure/docv/capturesdk/api/ResponseCode;)V

    goto :goto_1

    :cond_7
    instance-of v1, p1, Lcom/socure/docv/capturesdk/common/upload/g$a;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/g$a;

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/upload/g$a;->a:Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    invoke-interface {v0, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->d(Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    goto :goto_1

    :cond_8
    const-string p1, "uploadImageIvsCallback liveData reset"

    invoke-static {v3, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
