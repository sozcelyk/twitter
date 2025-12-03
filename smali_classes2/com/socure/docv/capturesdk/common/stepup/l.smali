.class public final Lcom/socure/docv/capturesdk/common/stepup/l;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/g0;


# instance fields
.field public final synthetic b:Lcom/socure/docv/capturesdk/common/stepup/m;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/stepup/m;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/g0$a;->a:Lkotlinx/coroutines/g0$a;

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/l;->b:Lcom/socure/docv/capturesdk/common/stepup/m;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f$c;)V

    return-void
.end method


# virtual methods
.method public final y(Lkotlin/coroutines/f;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "stepUpExceptionHandler called"

    const-string v0, "SDLT_SUT"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_0

    const-string p1, "CancellationException"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/l;->b:Lcom/socure/docv/capturesdk/common/stepup/m;

    iget-object v0, p1, Lcom/socure/docv/capturesdk/common/stepup/m;->d:Lcom/socure/docv/capturesdk/common/stepup/d;

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/stepup/m;->e:Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;

    sget-object v1, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->START:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    invoke-static {p2, v1}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->getApiResponse(Ljava/lang/Throwable;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p2

    check-cast v0, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;

    invoke-virtual {v0, p1, p2}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;->a(Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    :goto_0
    return-void
.end method
