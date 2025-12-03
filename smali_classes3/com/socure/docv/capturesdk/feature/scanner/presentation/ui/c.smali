.class public final synthetic Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/c;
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

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/c;->a:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/n;

    sget v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->I3:I

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/c;->a:Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/socure/docv/capturesdk/common/upload/n$c;

    const-string v2, "SDLT_SF"

    if-eqz v1, :cond_1

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/n$c;

    iget-object v1, p1, Lcom/socure/docv/capturesdk/common/upload/n$c;->a:Lcom/socure/docv/capturesdk/common/upload/f;

    sget-object v3, Lcom/socure/docv/capturesdk/common/upload/f;->UploadStatus:Lcom/socure/docv/capturesdk/common/upload/f;

    if-ne v1, v3, :cond_0

    const-string p1, "handleImageUploadStatus called"

    invoke-static {v2, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/socure/docv/capturesdk/databinding/d;->d:Lcom/google/android/gms/internal/ads/cj0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    sget-object v1, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getImageValidated()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;->D(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;->X:Lcom/socure/docv/capturesdk/databinding/d;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/socure/docv/capturesdk/databinding/d;->d:Lcom/google/android/gms/internal/ads/cj0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;->getPreviewBottomView()Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewBottomLayout;

    move-result-object p1

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getSuccess()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewBottomLayout;->C(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/r;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/upload/n$c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    invoke-interface {v0, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->a(Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/socure/docv/capturesdk/common/upload/n$a;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/n$a;

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/upload/n$a;->a:Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    invoke-interface {v0, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->d(Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/socure/docv/capturesdk/common/upload/n$b;

    if-eqz v1, :cond_3

    new-instance v1, Landroidx/media3/exoplayer/text/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/text/d;-><init>(I)V

    new-instance v2, Lkotlin/n;

    const-string v3, "type"

    const-string v4, "unknown"

    invoke-direct {v2, v3, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/n;

    check-cast p1, Lcom/socure/docv/capturesdk/common/upload/n$b;

    iget-object v4, p1, Lcom/socure/docv/capturesdk/common/upload/n$b;->b:Ljava/lang/String;

    const-string v5, "message"

    invoke-direct {v3, v5, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/n;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Lkotlin/n;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/text/d;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->U0()Lkotlin/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/text/d;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/d;->i()I

    move-result v2

    new-array v2, v2, [Lkotlin/n;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/text/d;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/n;

    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/upload/n$b;->a:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-interface {v0, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->c(Lcom/socure/docv/capturesdk/api/ResponseCode;)V

    goto :goto_0

    :cond_3
    const-string p1, "uploadCallback liveData reset"

    invoke-static {v2, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
