.class public final Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.socure.docv.capturesdk.feature.scanner.presentation.ui.ScannerFragment$setFrameProviderWithDelay$1"
    f = "ScannerFragment.kt"
    l = {
        0x21c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

.field public final synthetic q:J

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;JZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;",
            "JZ",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->p:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    iput-wide p2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->q:J

    iput-boolean p4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->p:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->q:J

    iget-boolean v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->r:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;JZLkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->o:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlinx/coroutines/j0;

    move-object v5, p2

    check-cast v5, Lkotlin/coroutines/d;

    new-instance p2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->p:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->q:J

    iget-boolean v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->r:Z

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;JZLkotlin/coroutines/d;)V

    iput-object p1, p2, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->o:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p2, p1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "viewModel"

    iget-object v6, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->p:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "requireContext()"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v1

    sget-object v7, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getAccessibility()Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;

    move-result-object v7

    invoke-static {}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->isOldOs()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->lowRamDevice()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, Lcom/socure/docv/capturesdk/common/utils/ConstantsKt;->getOPEN_CV_SUPPORTED()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    move v8, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v8, v4

    :goto_1
    invoke-static {v1, v7, v8}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getInitialAnnouncement(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Y0(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->b()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->o:Ljava/lang/Object;

    iput v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->n:I

    iget-wide v7, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->q:J

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_2
    invoke-static {v0}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result p1

    const-string v0, "SDLT_SF"

    if-eqz p1, :cond_11

    iget-boolean v8, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/m;->r:Z

    sget p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->I3:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "setFrameProvider"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Y:Lcom/socure/docv/capturesdk/common/utils/FeedManager;

    if-eqz v9, :cond_7

    iget-object p1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz p1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "setFrameProvider called - videoFeed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SDLT_SVM"

    invoke-static {v4, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/socure/docv/capturesdk/feature/scanner/e;

    iget-object v10, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->V2:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    iget-object v4, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->s:Lcom/socure/docv/capturesdk/di/g;

    check-cast v4, Lcom/socure/docv/capturesdk/di/b;

    iget-object v11, v4, Lcom/socure/docv/capturesdk/di/b;->l:Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;

    new-instance v12, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/d;

    invoke-direct {v12, p1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/d;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;)V

    new-instance v13, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/e;

    invoke-direct {v13, p1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/e;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;)V

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/socure/docv/capturesdk/feature/scanner/e;-><init>(ZLcom/socure/docv/capturesdk/common/utils/FeedManager;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/d;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/e;)V

    iput-object v1, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->V1:Lcom/socure/docv/capturesdk/feature/scanner/e;

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    const-string p1, "Calling startFrameGeneration and setupDetectionCallbacks"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object p1

    sget-object v1, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->PASSPORT:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-ne p1, v1, :cond_8

    iget-object p1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/socure/docv/capturesdk/databinding/d;->h:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/OverlayLayout;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/OverlayLayout;->C()V

    :cond_8
    invoke-static {}, Lcom/socure/docv/capturesdk/common/utils/ConstantsKt;->getOPEN_CV_SUPPORTED()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "setupDetectionCallbacks"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/l0;

    invoke-direct {p1}, Lkotlin/jvm/internal/l0;-><init>()V

    iget-object v1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->H:Landroidx/lifecycle/f0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/x;

    move-result-object v4

    new-instance v7, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/f;

    invoke-direct {v7, v6, p1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/f;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;Lkotlin/jvm/internal/l0;)V

    invoke-virtual {v1, v4, v7}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    iget-object p1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->L:Landroidx/lifecycle/f0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/x;

    move-result-object v1

    new-instance v4, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/g;

    invoke-direct {v4, v6}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/g;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_4
    const-string p1, "setupDebugImageCallback"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Q:Landroidx/lifecycle/f0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/x;

    move-result-object v1

    new-instance v4, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/k;

    invoke-direct {v4, v6}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/k;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    const-string p1, "setupCaptureErrorCallback"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->X:Landroidx/lifecycle/f0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/x;

    move-result-object v1

    new-instance v4, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/i;

    invoke-direct {v4, v6}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/i;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    const-string p1, "setupOutputCallback"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->M:Landroidx/lifecycle/f0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/x;

    move-result-object v1

    new-instance v4, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/h;

    invoke-direct {v4, v6}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/h;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    const-string p1, "startFrameGeneration"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->Q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->V1:Lcom/socure/docv/capturesdk/feature/scanner/e;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/scanner/e;->c:Lcom/socure/docv/capturesdk/core/provider/interfaces/c;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/socure/docv/capturesdk/core/provider/interfaces/c;->startGeneratingFrame()V

    :cond_c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/j;

    invoke-direct {v0, v6, v3}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_11
    const-string p1, "frameProviderDelayJob called when not active"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method
