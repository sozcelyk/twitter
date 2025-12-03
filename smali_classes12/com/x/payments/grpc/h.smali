.class public final Lcom/x/payments/grpc/h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/c0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.grpc.PaymentIdentityRepositoryImpl$completeOnboarding$2"
    f = "PaymentIdentityRepositoryImpl.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/payments/models/PaymentCustomerIdentity;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentCustomerIdentity;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentCustomerIdentity;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/grpc/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/grpc/h;->p:Lcom/x/payments/models/PaymentCustomerIdentity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/x/payments/grpc/h;

    iget-object v1, p0, Lcom/x/payments/grpc/h;->p:Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-direct {v0, v1, p2}, Lcom/x/payments/grpc/h;-><init>(Lcom/x/payments/models/PaymentCustomerIdentity;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/grpc/h;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/grpc/h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/grpc/h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/grpc/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/grpc/h;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/x/payments/grpc/h;->o:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;

    invoke-interface {v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;->OnboardCustomer()Lcom/squareup/wire/GrpcCall;

    move-result-object v2

    iget-object v4, v0, Lcom/x/payments/grpc/h;->p:Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-virtual {v4}, Lcom/x/payments/models/PaymentCustomerIdentity;->getFirstName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/x/payments/models/PaymentCustomerIdentity;->getLastName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/x/payments/models/PaymentCustomerIdentity;->getZipCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/x/payments/models/PaymentCustomerIdentity;->getPhoneNumber()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/x/payments/models/PaymentCustomerIdentity;->getBirthDate()Lkotlinx/datetime/LocalDate;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    new-instance v10, Lcom/twitter/money_service/xpayments/orchestrator/service/Date;

    invoke-virtual {v5}, Lkotlinx/datetime/LocalDate;->getYear()I

    move-result v15

    invoke-virtual {v5}, Lkotlinx/datetime/LocalDate;->getMonthNumber()I

    move-result v16

    invoke-virtual {v5}, Lkotlinx/datetime/LocalDate;->getDayOfMonth()I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object v14, v10

    invoke-direct/range {v14 .. v20}, Lcom/twitter/money_service/xpayments/orchestrator/service/Date;-><init>(IIILokio/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    move-object v10, v6

    :goto_0
    invoke-virtual {v4}, Lcom/x/payments/models/PaymentCustomerIdentity;->getIdNumber()Lcom/x/payments/models/IdentificationNumber;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v6, Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationNumber;

    invoke-virtual {v5}, Lcom/x/payments/models/IdentificationNumber;->getType()Lcom/x/payments/models/b;

    move-result-object v11

    invoke-static {v11}, Lcom/x/payments/grpc/mappers/c;->a(Lcom/x/payments/models/b;)Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationType;

    move-result-object v15

    invoke-virtual {v5}, Lcom/x/payments/models/IdentificationNumber;->getNumber()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationNumber;-><init>(Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationType;Ljava/lang/String;Lokio/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object v12, v6

    invoke-virtual {v4}, Lcom/x/payments/models/PaymentCustomerIdentity;->getPin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/x/payments/models/PaymentCustomerIdentity;->getPin()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerRequest;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc21

    const/16 v19, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Date;Lcom/twitter/money_service/xpayments/orchestrator/service/Address;Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationNumber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Lcom/x/payments/grpc/h;->n:I

    invoke-interface {v2, v4, v0}, Lcom/squareup/wire/GrpcCall;->execute(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v2, Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerResponse;

    invoke-virtual {v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerResponse;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStatus;

    move-result-object v1

    invoke-virtual {v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerResponse;->getAdditional_steps_required()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/x/payments/grpc/mappers/c;->b(Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStatus;Ljava/util/List;)Lcom/x/payments/models/c0;

    move-result-object v1

    return-object v1
.end method
