.class public final Lcom/socure/docv/capturesdk/common/stepup/b;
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
    c = "com.socure.docv.capturesdk.common.stepup.ConsentTask$call$1"
    f = "ConsentTask.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/socure/docv/capturesdk/common/stepup/c;

.field public final synthetic p:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

.field public final synthetic q:Lcom/socure/docv/capturesdk/common/stepup/a;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/stepup/c;Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;Lcom/socure/docv/capturesdk/common/stepup/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/common/stepup/c;",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;",
            "Lcom/socure/docv/capturesdk/common/stepup/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/socure/docv/capturesdk/common/stepup/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->o:Lcom/socure/docv/capturesdk/common/stepup/c;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->p:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->q:Lcom/socure/docv/capturesdk/common/stepup/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/socure/docv/capturesdk/common/stepup/b;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->p:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->q:Lcom/socure/docv/capturesdk/common/stepup/a;

    iget-object v2, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->o:Lcom/socure/docv/capturesdk/common/stepup/c;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/socure/docv/capturesdk/common/stepup/b;-><init>(Lcom/socure/docv/capturesdk/common/stepup/c;Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;Lcom/socure/docv/capturesdk/common/stepup/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/socure/docv/capturesdk/common/stepup/b;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->p:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->q:Lcom/socure/docv/capturesdk/common/stepup/a;

    iget-object v2, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->o:Lcom/socure/docv/capturesdk/common/stepup/c;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/socure/docv/capturesdk/common/stepup/b;-><init>(Lcom/socure/docv/capturesdk/common/stepup/c;Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;Lcom/socure/docv/capturesdk/common/stepup/a;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/socure/docv/capturesdk/common/stepup/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->q:Lcom/socure/docv/capturesdk/common/stepup/a;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->o:Lcom/socure/docv/capturesdk/common/stepup/c;

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/stepup/c;->b:Lcom/socure/docv/capturesdk/common/network/repository/d;

    sget-object v1, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;

    sget-object v4, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/socure/docv/capturesdk/common/utils/HeaderUtils;->getStepHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->p:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

    iput v2, p0, Lcom/socure/docv/capturesdk/common/stepup/b;->n:I

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/network/repository/d;->a:Lcom/socure/docv/capturesdk/common/network/transport/c;

    invoke-interface {p1, v1, v4, p0}, Lcom/socure/docv/capturesdk/common/network/transport/c;->h(Ljava/util/Map;Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "response.message()"

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostResponse;->getData()Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentData;

    move-result-object v0

    new-instance v4, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    sget-object v5, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->POST_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    sget-object v6, Lcom/socure/docv/capturesdk/api/ResponseCode;->SUCCESS:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getCode()I

    move-result v7

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v9

    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;-><init>(Lcom/socure/docv/capturesdk/common/network/model/ApiType;ILjava/lang/String;ILjava/lang/String;)V

    move-object p1, v3

    check-cast p1, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "consentData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentData;->getConsentId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$e;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;->getConsent()Z

    move-result v0

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$e;->a:Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;

    invoke-static {p1, v0, v2}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->u(Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;ZZ)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_6

    new-instance p1, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    sget-object v5, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->POST_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    sget-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->UNKNOWN_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getCode()I

    move-result v6

    const-string v7, "upload_response_null"

    const/4 v8, -0x1

    const-string v9, "message_not_available"

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;-><init>(Lcom/socure/docv/capturesdk/common/network/model/ApiType;ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/ErrorHandlerKt;->getErrorSocureSdkResponseHttpInfo(Lokhttp3/ResponseBody;)Lkotlin/n;

    move-result-object v0

    new-instance v2, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    sget-object v5, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->POST_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    iget-object v4, v0, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v8

    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;-><init>(Lcom/socure/docv/capturesdk/common/network/model/ApiType;ILjava/lang/String;ILjava/lang/String;)V

    move-object p1, v2

    :goto_2
    move-object v0, v3

    check-cast v0, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$e;

    invoke-virtual {v0, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$e;->a(Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const-string v1, "SDLT_CT"

    if-eqz v0, :cond_5

    const-string p1, "CancellationException"

    invoke-static {v1, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "consent call Exception "

    invoke-static {v2, v0, v1}, Landroidx/camera/core/b3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->POST_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->getApiResponse(Ljava/lang/Throwable;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p1

    check-cast v3, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$e;

    invoke-virtual {v3, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$e;->a(Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
