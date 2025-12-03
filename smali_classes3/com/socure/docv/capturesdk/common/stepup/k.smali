.class public final Lcom/socure/docv/capturesdk/common/stepup/k;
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
    c = "com.socure.docv.capturesdk.common.stepup.StepUpTask$proceed$1"
    f = "StepUpTask.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/socure/docv/capturesdk/common/stepup/m;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/stepup/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/common/stepup/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/socure/docv/capturesdk/common/stepup/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/k;->o:Lcom/socure/docv/capturesdk/common/stepup/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/socure/docv/capturesdk/common/stepup/k;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/stepup/k;->o:Lcom/socure/docv/capturesdk/common/stepup/m;

    invoke-direct {p1, v0, p2}, Lcom/socure/docv/capturesdk/common/stepup/k;-><init>(Lcom/socure/docv/capturesdk/common/stepup/m;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/socure/docv/capturesdk/common/stepup/k;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/stepup/k;->o:Lcom/socure/docv/capturesdk/common/stepup/m;

    invoke-direct {p1, v0, p2}, Lcom/socure/docv/capturesdk/common/stepup/k;-><init>(Lcom/socure/docv/capturesdk/common/stepup/m;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/socure/docv/capturesdk/common/stepup/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/socure/docv/capturesdk/common/stepup/k;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/socure/docv/capturesdk/common/stepup/k;->o:Lcom/socure/docv/capturesdk/common/stepup/m;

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

    iget-object p1, v3, Lcom/socure/docv/capturesdk/common/stepup/m;->a:Lcom/socure/docv/capturesdk/common/network/repository/d;

    sget-object v1, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;

    iget-object v4, v3, Lcom/socure/docv/capturesdk/common/stepup/m;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->getPrimaryHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v10, Lcom/socure/docv/capturesdk/common/network/model/stepup/StartSessionRequest;

    iget-object v7, v3, Lcom/socure/docv/capturesdk/common/stepup/m;->c:Lcom/socure/docv/capturesdk/feature/orchestrator/data/ConfigRequest;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/socure/docv/capturesdk/common/network/model/stepup/StartSessionRequest;-><init>(Lcom/socure/docv/capturesdk/feature/orchestrator/data/EmptyDataClass;ILcom/socure/docv/capturesdk/feature/orchestrator/data/ConfigRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lcom/socure/docv/capturesdk/common/stepup/k;->n:I

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/network/repository/d;->a:Lcom/socure/docv/capturesdk/common/network/transport/c;

    invoke-interface {p1, v1, v10, p0}, Lcom/socure/docv/capturesdk/common/network/transport/c;->b(Ljava/util/Map;Lcom/socure/docv/capturesdk/common/network/model/stepup/StartSessionRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SDLT_SUT"

    const-string v1, "start session call succeeded"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socure/docv/capturesdk/common/network/model/stepup/StartSessionResponse;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/StartSessionResponse;->getData()Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    iput-object p1, v3, Lcom/socure/docv/capturesdk/common/stepup/m;->e:Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/socure/docv/capturesdk/common/stepup/i;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;->getReferenceId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/socure/docv/capturesdk/common/stepup/k$a;

    invoke-direct {v4, v3, p1}, Lcom/socure/docv/capturesdk/common/stepup/k$a;-><init>(Lcom/socure/docv/capturesdk/common/stepup/m;Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;)V

    iget-object p1, v3, Lcom/socure/docv/capturesdk/common/stepup/m;->a:Lcom/socure/docv/capturesdk/common/network/repository/d;

    invoke-direct {v1, v2, p1, v4}, Lcom/socure/docv/capturesdk/common/stepup/i;-><init>(Ljava/lang/String;Lcom/socure/docv/capturesdk/common/network/repository/d;Lcom/socure/docv/capturesdk/common/stepup/k$a;)V

    const-string p1, "StepUpCallsHandler proceed called"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;

    iget-object v0, v1, Lcom/socure/docv/capturesdk/common/stepup/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->getStepHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v4, v1, Lcom/socure/docv/capturesdk/common/stepup/i;->b:Lcom/socure/docv/capturesdk/common/network/repository/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "customHeaders"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/socure/docv/capturesdk/common/network/repository/d;->a:Lcom/socure/docv/capturesdk/common/network/transport/c;

    invoke-interface {v4, v2}, Lcom/socure/docv/capturesdk/common/network/transport/c;->d(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v2

    invoke-virtual {p1, v0}, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->getStepHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lcom/socure/docv/capturesdk/common/network/transport/c;->c(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v6

    invoke-virtual {p1, v0}, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->getStepHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v7}, Lcom/socure/docv/capturesdk/common/network/transport/c;->f(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v5

    invoke-virtual {p1, v0}, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->getStepHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p1}, Lcom/socure/docv/capturesdk/common/network/transport/c;->e(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    iget-object v0, v1, Lcom/socure/docv/capturesdk/common/stepup/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/socure/docv/capturesdk/common/stepup/e;

    invoke-direct {v0, v1}, Lcom/socure/docv/capturesdk/common/stepup/e;-><init>(Lcom/socure/docv/capturesdk/common/stepup/i;)V

    invoke-interface {v2, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    new-instance v0, Lcom/socure/docv/capturesdk/common/stepup/f;

    invoke-direct {v0, v1}, Lcom/socure/docv/capturesdk/common/stepup/f;-><init>(Lcom/socure/docv/capturesdk/common/stepup/i;)V

    invoke-interface {v6, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    new-instance v0, Lcom/socure/docv/capturesdk/common/stepup/g;

    invoke-direct {v0, v1}, Lcom/socure/docv/capturesdk/common/stepup/g;-><init>(Lcom/socure/docv/capturesdk/common/stepup/i;)V

    invoke-interface {v5, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    new-instance v0, Lcom/socure/docv/capturesdk/common/stepup/h;

    invoke-direct {v0, v1}, Lcom/socure/docv/capturesdk/common/stepup/h;-><init>(Lcom/socure/docv/capturesdk/common/stepup/i;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_4
    if-nez v1, :cond_6

    iget-object p1, v3, Lcom/socure/docv/capturesdk/common/stepup/m;->e:Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;

    new-instance v0, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    sget-object v5, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->START:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    sget-object v1, Lcom/socure/docv/capturesdk/api/ResponseCode;->UNKNOWN_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getCode()I

    move-result v6

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    const-string v9, "message_not_available"

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;-><init>(Lcom/socure/docv/capturesdk/common/network/model/ApiType;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, v3, Lcom/socure/docv/capturesdk/common/stepup/m;->d:Lcom/socure/docv/capturesdk/common/stepup/d;

    check-cast v1, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;

    invoke-virtual {v1, p1, v0}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;->a(Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/socure/docv/capturesdk/common/stepup/m;->d:Lcom/socure/docv/capturesdk/common/stepup/d;

    iget-object v1, v3, Lcom/socure/docv/capturesdk/common/stepup/m;->e:Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;

    sget-object v2, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->START:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    invoke-static {p1, v2}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->toApiResponse(Lretrofit2/Response;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p1

    check-cast v0, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;

    invoke-virtual {v0, v1, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;->a(Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
