.class public final Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/common/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X0(Lcom/socure/docv/capturesdk/core/processor/model/Output;Lcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

.field public final synthetic b:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

.field public final synthetic c:Lcom/socure/docv/capturesdk/core/processor/model/Output;

.field public final synthetic d:Lcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;Lcom/socure/docv/capturesdk/core/processor/model/Output;Lcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;J)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->a:Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->b:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->c:Lcom/socure/docv/capturesdk/core/processor/model/Output;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->d:Lcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;

    iput-wide p5, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/socure/docv/capturesdk/common/view/model/a;Ljava/lang/String;)V
    .locals 32
    .param p1    # Lcom/socure/docv/capturesdk/common/view/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "bsCallbackType"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    iget-object v14, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->c:Lcom/socure/docv/capturesdk/core/processor/model/Output;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->b:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    const/4 v6, 0x1

    if-eq v2, v6, :cond_12

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    const-string v9, "viewModel"

    if-eq v2, v7, :cond_9

    if-eq v2, v6, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v2, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Z:Landroidx/lifecycle/f0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/x;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/lifecycle/d0;->removeObservers(Landroidx/lifecycle/x;)V

    iget-object v2, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Y:Landroidx/lifecycle/f0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/x;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/lifecycle/d0;->removeObservers(Landroidx/lifecycle/x;)V

    iget-object v2, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v2, :cond_6

    iget-object v6, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Z:Landroidx/lifecycle/f0;

    invoke-virtual {v6, v4}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Y:Landroidx/lifecycle/f0;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->H2:Lcom/socure/docv/capturesdk/common/utils/ScannerDurationStore;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/utils/ScannerDurationStore;->setCaptureStartFromRetake()V

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->e1()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    const-string v6, "bottomSheetBehavior"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->hide(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v2

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->O0()Lcom/socure/docv/capturesdk/common/analytics/a;

    move-result-object v6

    iget-object v7, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/socure/docv/capturesdk/databinding/d;->d:Lcom/google/android/gms/internal/ads/cj0;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast v7, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;->getVwShownTime$capturesdk_productionRelease()J

    move-result-wide v10

    invoke-static {v2, v6, v0, v10, v11}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getRetakeEvent(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;Ljava/lang/String;J)Lkotlin/n;

    move-result-object v0

    iget-object v2, v0, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-array v3, v3, [Lkotlin/n;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lkotlin/n;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/n;

    invoke-virtual {v5, v2, v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    :cond_1
    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->c()Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;->getPersistCaptureState()Lcom/socure/docv/capturesdk/common/network/model/stepup/PersistCaptureState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PersistCaptureState;->getValue()Z

    move-result v0

    const-string v2, "SDLT_SF"

    if-eqz v0, :cond_4

    const-string v0, "persistCaptureState is true"

    invoke-static {v2, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->E3:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    sget-object v2, Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;->MANUAL:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    const-wide/16 v3, 0x7d0

    if-ne v0, v2, :cond_2

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->l1()Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->resetRemaining(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->l1()Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;

    move-result-object v0

    iget-object v2, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X1:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v3

    invoke-virtual {v0, v6, v7}, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->resetRemaining(J)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_4
    const-string v0, "persistCaptureState is false"

    invoke-static {v2, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->o1()V

    goto/16 :goto_d

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getAccessibility()Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;->getValidatingImage()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->I3:I

    invoke-virtual {v5, v0, v3}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Y0(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->V2:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/socure/docv/capturesdk/feature/preview/data/VerificationRecord;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/preview/data/VerificationRecord;->count()V

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v2

    iget-object v6, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->d:Lcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;->getData()Lcom/socure/docv/capturesdk/core/extractor/model/a;

    move-result-object v7

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;->getFace()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/socure/docv/capturesdk/feature/preview/data/VerificationRecord;

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/feature/preview/data/VerificationRecord;->getTotalAttempts()I

    move-result v22

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/socure/docv/capturesdk/feature/preview/data/VerificationRecord;

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/feature/preview/data/VerificationRecord;->isTotalAttemptReached()Z

    move-result v24

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/feature/preview/data/VerificationRecord;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/preview/data/VerificationRecord;->getMaxAttemptCount()I

    move-result v23

    iget-wide v12, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->e:J

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v0, v2, v14, v7}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getOutputAndMetaData$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/core/processor/model/Output;Lcom/socure/docv/capturesdk/core/extractor/model/a;)Lkotlin/n;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/socure/docv/capturesdk/common/utils/Utils;->isSelfie$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v14}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getCaptureType()Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    move-result-object v7

    sget-object v10, Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;->MANUAL:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    if-ne v7, v10, :cond_b

    const-string v7, "[Document_Type]_[Capture_Type]_success_manual"

    goto :goto_1

    :cond_b
    const-string v7, "[Document_Type]_[Capture_Type]_success"

    :goto_1
    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->O0()Lcom/socure/docv/capturesdk/common/analytics/a;

    move-result-object v10

    invoke-virtual {v0, v7, v2, v10}, Lcom/socure/docv/capturesdk/common/utils/Utils;->replacePlaceholders$capturesdk_productionRelease(Ljava/lang/String;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    new-array v3, v3, [Lkotlin/n;

    invoke-interface {v7, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Lkotlin/n;

    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/n;

    invoke-virtual {v5, v2, v3}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v14}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getCaptureType()Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    move-result-object v7

    sget-object v10, Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;->MANUAL:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    if-ne v7, v10, :cond_d

    const-string v7, "[Document_Type]_[Capture_Type]_scan_success_manual"

    goto :goto_2

    :cond_d
    const-string v7, "[Document_Type]_[Capture_Type]_scan_success"

    :goto_2
    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->O0()Lcom/socure/docv/capturesdk/common/analytics/a;

    move-result-object v10

    invoke-virtual {v0, v7, v2, v10}, Lcom/socure/docv/capturesdk/common/utils/Utils;->replacePlaceholders$capturesdk_productionRelease(Ljava/lang/String;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    new-array v3, v3, [Lkotlin/n;

    invoke-interface {v7, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Lkotlin/n;

    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/n;

    invoke-virtual {v5, v2, v3}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    :goto_3
    iget-object v2, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v2, :cond_11

    iget-object v3, v6, Lkotlin/n;->a:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->d()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/socure/docv/capturesdk/databinding/d;->d:Lcom/google/android/gms/internal/ads/cj0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast v3, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;->getVwShownTime$capturesdk_productionRelease()J

    move-result-wide v25

    iget-object v3, v5, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->E3:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/q;

    const-string v3, "uploadImage"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "screenFlow"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "output"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "eventUpdater"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SDLT_SVM"

    const-string v10, "uploadImage called"

    invoke-static {v3, v10}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->s:Lcom/socure/docv/capturesdk/di/g;

    check-cast v3, Lcom/socure/docv/capturesdk/di/b;

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/di/b;->a()Lcom/socure/docv/capturesdk/common/network/repository/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/socure/docv/capturesdk/common/network/repository/b;->a()Lcom/socure/docv/capturesdk/common/network/repository/e;

    move-result-object v8

    invoke-static {v11}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getDocumentTypeBody(Ljava/util/ArrayList;)Lokhttp3/RequestBody;

    move-result-object v7

    sget-object v3, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    sget-object v3, Lcom/socure/docv/capturesdk/common/session/a;->d:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/socure/docv/capturesdk/common/utils/ApiUtilsKt;->toTextPlainBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    const-string v3, "uploadRepository"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "docTypeRequestBody"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "consentIdRequestBody"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move/from16 v21, v24

    invoke-static/range {v18 .. v23}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->appendUploadCommonEventParams(Ljava/util/List;Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;Ljava/util/ArrayList;ZII)V

    iget-object v3, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->x:Lcom/socure/docv/capturesdk/common/utils/Screen;

    sget-object v4, Lcom/socure/docv/capturesdk/common/session/a;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->isUploadUrlAppendRequired(Lcom/socure/docv/capturesdk/common/utils/Screen;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/socure/docv/capturesdk/common/session/a;->e:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->appendUploadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    const-string v3, "api/4.1/documents"

    :cond_f
    move-object/from16 v18, v3

    sget-object v3, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v3, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    iget-object v4, v2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->F3:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$f;

    invoke-virtual {v3, v4}, Lkotlin/coroutines/a;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v4

    new-instance v3, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;

    move-object/from16 p1, v3

    move-object v1, v4

    move-object v4, v15

    move-object/from16 p2, v5

    move-object v5, v11

    move-object/from16 v19, v6

    move-object/from16 v6, p2

    move-object/from16 v20, v7

    move-object v7, v9

    move-object/from16 v21, v8

    move-object v8, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object v1, v9

    move-object v2, v10

    move-wide/from16 v9, v27

    move-object/from16 v27, v1

    move-object v1, v11

    move/from16 v11, v24

    move-object/from16 v16, v14

    move-object/from16 v31, v15

    move-wide/from16 v14, v25

    invoke-direct/range {v3 .. v17}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;-><init>(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/q;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;JZJJLcom/socure/docv/capturesdk/core/processor/model/Output;Ljava/util/ArrayList;)V

    const-string v3, "SDLT_UP"

    invoke-static {v3, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;

    invoke-virtual/range {v31 .. v31}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v3

    invoke-virtual {v0, v1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getSelection$capturesdk_productionRelease(Ljava/util/ArrayList;)Lcom/socure/docv/capturesdk/common/analytics/a;

    move-result-object v1

    const-string v4, "upload_start"

    invoke-virtual {v0, v4, v3, v1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->replacePlaceholders$capturesdk_productionRelease(Ljava/lang/String;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-direct {v2, v0, v1}, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v2}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/q;->a(Lcom/socure/docv/capturesdk/common/analytics/model/EventData;)V

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Y:Landroidx/lifecycle/f0;

    sget-object v1, Lcom/socure/docv/capturesdk/common/upload/g$b;->a:Lcom/socure/docv/capturesdk/common/upload/g$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->getPrimaryHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->getStepHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "validateImage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/socure/docv/capturesdk/common/upload/p;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v21

    invoke-direct/range {v25 .. v31}, Lcom/socure/docv/capturesdk/common/upload/p;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lcom/socure/docv/capturesdk/common/network/repository/e;Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;)V

    new-instance v0, Lcom/socure/docv/capturesdk/common/upload/k;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-direct {v0, v1, v3, v2}, Lcom/socure/docv/capturesdk/common/upload/k;-><init>(Lcom/socure/docv/capturesdk/common/upload/p;Lcom/socure/docv/capturesdk/common/upload/l;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    move-object/from16 v3, v22

    invoke-static {v3, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_10
    const-string v0, "consentId"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_12
    move-object/from16 v16, v14

    iget-object v0, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$g;->a:Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->I3:I

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getMetrics()Ljava/util/List;

    move-result-object v7

    const-string v0, "metrics"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dbg_images"

    invoke-virtual {v2, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getDetectionType()Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v13, "_"

    const-string v14, ".jpg"

    invoke-static {v11, v13, v12, v14}, Lcom/google/ads/interactivemedia/v3/internal/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getModelInputImage()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v12, "fileName"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v13, "Trying to save image: "

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "SDLT_IW"

    invoke-static {v13, v11}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v0, "bitmap is recycled"

    invoke-static {v13, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_7

    :cond_13
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_14

    const-string v11, "Deleting the existing file"

    invoke-static {v13, v11}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_14
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v15, 0x64

    invoke-virtual {v0, v14, v15, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v11, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v0, v6

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v14, v0

    :try_start_3
    throw v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v15, v0

    :try_start_4
    invoke-static {v11, v14}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v15
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "Th caught in writeToDisk: "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "IOEx in writeToDisk: "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "wrote image to disk ("

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "): "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    move-object v0, v4

    :goto_7
    if-nez v0, :cond_16

    const-string v0, "Bitmap received was null"

    invoke-static {v13, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/4 v0, 0x0

    :goto_8
    if-nez v3, :cond_18

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_18
    :goto_9
    move v3, v6

    goto/16 :goto_4

    :cond_19
    const-string v0, "SDLT_DIE"

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_1a
    move-object v2, v4

    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Files written to disk ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "), please copy it elsewhere before next scan session as they will be cleaned up."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    const-string v2, "No image was saved to disk - either done already and cleared, or images not available."

    invoke-static {v0, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const-string v2, "Recycling bitmaps and setting them to null"

    invoke-static {v0, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getModelInputImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1c
    invoke-virtual {v2, v4}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->setModelInputImage(Landroid/graphics/Bitmap;)V

    goto :goto_c

    :cond_1d
    :goto_d
    return-void
.end method
