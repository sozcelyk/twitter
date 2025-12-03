.class public abstract Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008 \u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;",
        "Landroidx/fragment/app/Fragment;",
        "capturesdk_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final H:Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lcom/socure/docv/capturesdk/common/utils/Screen;

.field public p:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

.field public q:Lcom/socure/docv/capturesdk/common/analytics/a;

.field public final r:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;

.field public final x:Landroidx/lifecycle/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tagPrefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "_BF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string p1, "Activity is finishing, won\'t attempt to modify ui"

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->n:Ljava/lang/String;

    const-string p1, "android.permission.CAMERA"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->r:[Ljava/lang/String;

    const-class p1, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/f;

    invoke-static {p1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    new-instance v0, Lcom/socure/docv/capturesdk/feature/a;

    invoke-direct {v0, p0}, Lcom/socure/docv/capturesdk/feature/a;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/socure/docv/capturesdk/feature/b;

    invoke-direct {v1, p0}, Lcom/socure/docv/capturesdk/feature/b;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/socure/docv/capturesdk/feature/c;

    invoke-direct {v2, p0}, Lcom/socure/docv/capturesdk/feature/c;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Landroidx/lifecycle/d1;

    invoke-direct {v3, p1, v0, v2, v1}, Landroidx/lifecycle/d1;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    iput-object v3, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->x:Landroidx/lifecycle/d1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->y:J

    new-instance p1, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment$a;

    invoke-direct {p1, p0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment$a;-><init>(Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->H:Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment$a;

    new-instance p1, Landroidx/activity/result/contract/g;

    invoke-direct {p1}, Landroidx/activity/result/contract/g;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/j0;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/j0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object p1

    const-string v0, "registerForActivityResul\u2026        }\n        }\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->L:Landroidx/activity/result/c;

    return-void
.end method


# virtual methods
.method public final O0()Lcom/socure/docv/capturesdk/common/analytics/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->q:Lcom/socure/docv/capturesdk/common/analytics/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "docSelection"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final P0(Landroidx/constraintlayout/widget/Guideline;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_0
    return-void
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->p:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    const-string v2, "type"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->q:Lcom/socure/docv/capturesdk/common/analytics/a;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v3

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->O0()Lcom/socure/docv/capturesdk/common/analytics/a;

    move-result-object v4

    const-string v5, "[Document_Type]_[Capture_Type]_capture_abort"

    invoke-virtual {v1, v5, v3, v4}, Lcom/socure/docv/capturesdk/common/utils/Utils;->replacePlaceholders$capturesdk_productionRelease(Ljava/lang/String;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v0, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->U0()Lkotlin/n;

    move-result-object v4

    filled-new-array {v3, v4}, [Lkotlin/n;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/n;

    const-string v3, "close"

    invoke-direct {v1, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v0, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->U0()Lkotlin/n;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Lkotlin/n;

    move-result-object v1

    const-string v3, "clicked"

    invoke-virtual {p0, v3, v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    :goto_0
    sget-object v1, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getDocSelFacet$capturesdk_productionRelease(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "error"

    const-string v4, "document_scan_cancel"

    if-eqz v1, :cond_1

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v2, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v0, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/n;

    const-string v8, "facet_type"

    invoke-direct {v7, v8, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, v2, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v0, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/n;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    :cond_2
    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->b()V

    return-void
.end method

.method public final varargs R0(Ljava/lang/String;[Lkotlin/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [Lkotlin/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/n;

    invoke-interface {v0, p1, p2}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->q(Ljava/lang/String;[Lkotlin/n;)V

    return-void
.end method

.method public final S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->x:Landroidx/lifecycle/d1;

    invoke-virtual {v0}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    return-object v0
.end method

.method public final T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->p:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scanType"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final U0()Lkotlin/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->y:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/n;

    const-string v2, "screen_duration"

    invoke-direct {v1, v2, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v1, "onAttach"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v1, "onDetach"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v1, "onStart"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v0, "onViewStateRestored"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
