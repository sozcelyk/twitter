.class public final synthetic Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/i;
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

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/i;->a:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lkotlin/n;

    sget v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->I3:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/i;->a:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_SF"

    if-eqz p1, :cond_3

    iget-object v2, p1, Lkotlin/n;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/socure/docv/capturesdk/feature/scanner/data/ErrorScenario;

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/ErrorScenario;->getMsg()Ljava/lang/String;

    move-result-object v4

    const-string v5, "captureErrorCallback msg: "

    const-string v6, " and ex: "

    invoke-static {v5, v4, v6}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/n;

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/ErrorScenario;->getMsg()Ljava/lang/String;

    move-result-object v5

    const-string v6, "type"

    invoke-direct {v4, v6, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/n;

    sget-object v7, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v8

    invoke-interface {v8}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->d()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getDocSelFacet$capturesdk_productionRelease(Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "facet_type"

    invoke-direct {v5, v9, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/n;

    const-string v10, "message"

    invoke-direct {v8, v10, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v8}, [Lkotlin/n;

    move-result-object v4

    const-string v5, "image_capture_error"

    invoke-virtual {v1, v5, v4}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    sget-object v4, Lcom/socure/docv/capturesdk/feature/scanner/data/ErrorScenario;->MANUAL_FAILED:Lcom/socure/docv/capturesdk/feature/scanner/data/ErrorScenario;

    if-eq v2, v4, :cond_2

    sget-object v4, Lcom/socure/docv/capturesdk/feature/scanner/data/ErrorScenario;->CONTINUOUS_ERRORS_MAXED:Lcom/socure/docv/capturesdk/feature/scanner/data/ErrorScenario;

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "capture failed - preparing remove screen blocker"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/socure/docv/capturesdk/databinding/d;->e:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerBottomLayout;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerBottomLayout;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "reset the manual instruction from Keep steady"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->V0(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->a1(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Lkotlin/n;

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/feature/scanner/data/ErrorScenario;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/n;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->d()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getDocSelFacet$capturesdk_productionRelease(Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v9, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v10, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lkotlin/n;

    move-result-object p1

    const-string v2, "error"

    invoke-virtual {v1, v2, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->l()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_4

    const-string p1, "irrecoverableErrorCallback is reset || null"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
