.class public final Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;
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
    c = "com.socure.docv.capturesdk.feature.scanner.presentation.viewmodel.ScannerViewModel$uploadMetricData$1"
    f = "ScannerViewModel.kt"
    l = {
        0x20e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/socure/docv/capturesdk/common/upload/j;

.field public final synthetic p:Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;

.field public final synthetic q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

.field public final synthetic r:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/socure/docv/capturesdk/common/upload/a;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/upload/j;Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;Ljava/util/LinkedHashMap;Lcom/socure/docv/capturesdk/common/upload/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/common/upload/j;",
            "Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;",
            "Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
            ">;",
            "Lcom/socure/docv/capturesdk/common/upload/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->o:Lcom/socure/docv/capturesdk/common/upload/j;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->p:Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->r:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->s:Lcom/socure/docv/capturesdk/common/upload/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->o:Lcom/socure/docv/capturesdk/common/upload/j;

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->p:Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;

    iget-object v3, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    iget-object v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->r:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->s:Lcom/socure/docv/capturesdk/common/upload/a;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;-><init>(Lcom/socure/docv/capturesdk/common/upload/j;Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;Ljava/util/LinkedHashMap;Lcom/socure/docv/capturesdk/common/upload/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->p:Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;

    invoke-virtual {p1, v1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getMultiPartBodyFromMetricData(Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    new-instance v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i$a;

    iget-object v3, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->s:Lcom/socure/docv/capturesdk/common/upload/a;

    iget-object v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->q:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    iget-object v5, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->r:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4, v5, v3}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i$a;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;Ljava/util/LinkedHashMap;Lcom/socure/docv/capturesdk/common/upload/a;)V

    iput v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->n:I

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i;->o:Lcom/socure/docv/capturesdk/common/upload/j;

    invoke-virtual {v2, p1, v1, p0}, Lcom/socure/docv/capturesdk/common/upload/j;->a(Lokhttp3/MultipartBody$Part;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
