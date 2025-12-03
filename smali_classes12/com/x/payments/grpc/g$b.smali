.class public final Lcom/x/payments/grpc/g$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/c<",
        "+TR;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.grpc.PaymentIdentityRepositoryImpl$grpc$2"
    f = "PaymentIdentityRepositoryImpl.kt"
    l = {
        0x126,
        0x12e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/grpc/g;

.field public final synthetic p:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;",
            "Lkotlin/coroutines/d<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/grpc/g;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/grpc/g;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/grpc/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/grpc/g$b;->o:Lcom/x/payments/grpc/g;

    iput-object p2, p0, Lcom/x/payments/grpc/g$b;->p:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/x/payments/grpc/g$b;

    iget-object v0, p0, Lcom/x/payments/grpc/g$b;->o:Lcom/x/payments/grpc/g;

    iget-object v1, p0, Lcom/x/payments/grpc/g$b;->p:Lkotlin/jvm/functions/p;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/payments/grpc/g$b;-><init>(Lcom/x/payments/grpc/g;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/grpc/g$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/grpc/g$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/grpc/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/grpc/g$b;->n:I

    const-string v2, "message"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/squareup/wire/GrpcException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/grpc/g$b;->o:Lcom/x/payments/grpc/g;

    iget-object p1, p1, Lcom/x/payments/grpc/g;->a:Lcom/x/payments/grpc/c;

    iput v4, p0, Lcom/x/payments/grpc/g$b;->n:I

    invoke-interface {p1}, Lcom/x/payments/grpc/c;->get()Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;

    if-nez p1, :cond_4

    new-instance p1, Lcom/x/payments/models/c$a;

    new-instance v0, Lcom/x/payments/grpc/GrpcServiceNotAvailableException;

    invoke-direct {v0}, Lcom/x/payments/grpc/GrpcServiceNotAvailableException;-><init>()V

    const-string v1, "gRPC service not available"

    invoke-direct {p1, v5, v1, v0}, Lcom/x/payments/models/c$a;-><init>(Lcom/x/payments/models/PaymentIdentityErrorCode;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    :try_start_1
    iget-object v1, p0, Lcom/x/payments/grpc/g$b;->p:Lkotlin/jvm/functions/p;

    iput v3, p0, Lcom/x/payments/grpc/g$b;->n:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    new-instance v0, Lcom/x/payments/models/c$b;

    invoke-direct {v0, p1}, Lcom/x/payments/models/c$b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/squareup/wire/GrpcException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p1

    sget-object v0, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Grpc IOException: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/x/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/x/payments/models/c$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1, p1}, Lcom/x/payments/models/c$a;-><init>(Lcom/x/payments/models/PaymentIdentityErrorCode;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_8

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lcom/squareup/wire/GrpcException;->getGrpcStatusDetails()[B

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/google/rpc/status/a;->d:Lcom/google/rpc/status/a$a;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/rpc/status/a;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/google/rpc/status/a;->c:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/squareup/wire/AnyMessage;

    sget-object v7, Lcom/twitter/money_service/xpayments/orchestrator/errors/XPaymentsFailure;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6}, Lcom/squareup/wire/AnyMessage;->getValue()Lokio/h;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/h;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/money_service/xpayments/orchestrator/errors/XPaymentsFailure;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/money_service/xpayments/orchestrator/errors/XPaymentsFailure;

    invoke-virtual {v6}, Lcom/twitter/money_service/xpayments/orchestrator/errors/XPaymentsFailure;->getErrors()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/money_service/xpayments/orchestrator/errors/XPaymentsError;

    invoke-virtual {v8}, Lcom/twitter/money_service/xpayments/orchestrator/errors/XPaymentsError;->getError_code()Lcom/twitter/money_service/xpayments/orchestrator/errors/ErrorCode;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v7, v0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_9
    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/money_service/xpayments/orchestrator/errors/ErrorCode;

    goto :goto_5

    :cond_a
    move-object v0, v5

    :goto_5
    new-instance v1, Lcom/x/payments/models/c$a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/twitter/money_service/xpayments/orchestrator/errors/ErrorCode;->getCustomer_error()Lcom/twitter/money_service/xpayments/orchestrator/errors/CustomerErrorEnum$CustomerError;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, -0x1

    goto :goto_6

    :cond_b
    sget-object v6, Lcom/x/payments/grpc/mappers/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    :goto_6
    if-eq v0, v4, :cond_d

    if-eq v0, v3, :cond_c

    sget-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->Unknown:Lcom/x/payments/models/PaymentIdentityErrorCode;

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->InvalidOnboardingVpn:Lcom/x/payments/models/PaymentIdentityErrorCode;

    goto :goto_7

    :cond_d
    sget-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->InvalidOnboardingZipCode:Lcom/x/payments/models/PaymentIdentityErrorCode;

    goto :goto_7

    :cond_e
    move-object v0, v5

    :goto_7
    invoke-virtual {p1}, Lcom/squareup/wire/GrpcException;->getGrpcMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3, p1}, Lcom/x/payments/models/c$a;-><init>(Lcom/x/payments/models/PaymentIdentityErrorCode;Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Grpc failure: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lcom/x/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    return-object v0
.end method
