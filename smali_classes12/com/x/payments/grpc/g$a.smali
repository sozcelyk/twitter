.class public final Lcom/x/payments/grpc/g$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/grpc/g;->d(Lcom/x/payments/models/m;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/grpc/g$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/PaymentChallengeStatus;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.grpc.PaymentIdentityRepositoryImpl$completeChallenge$2"
    f = "PaymentIdentityRepositoryImpl.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/payments/models/m;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/grpc/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/grpc/g$a;->p:Lcom/x/payments/models/m;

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

    new-instance v0, Lcom/x/payments/grpc/g$a;

    iget-object v1, p0, Lcom/x/payments/grpc/g$a;->p:Lcom/x/payments/models/m;

    invoke-direct {v0, v1, p2}, Lcom/x/payments/grpc/g$a;-><init>(Lcom/x/payments/models/m;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/grpc/g$a;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/grpc/g$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/grpc/g$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/grpc/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/grpc/g$a;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/x/payments/grpc/g$a;->o:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;

    invoke-interface {v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;->CompleteChallenge()Lcom/squareup/wire/GrpcCall;

    move-result-object v2

    invoke-static {v2}, Lcom/x/payments/grpc/b;->a(Lcom/squareup/wire/GrpcCall;)V

    iget-object v4, v0, Lcom/x/payments/grpc/g$a;->p:Lcom/x/payments/models/m;

    invoke-interface {v4}, Lcom/x/payments/models/m;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/payments/models/PaymentChallengeId;->getValue()Ljava/lang/String;

    move-result-object v7

    instance-of v5, v4, Lcom/x/payments/models/m$a;

    if-eqz v5, :cond_2

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;->CHALLENGE_TYPE_CONFIRMATION:Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_2
    instance-of v6, v4, Lcom/x/payments/models/m$b;

    if-eqz v6, :cond_3

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;->CHALLENGE_TYPE_DOCUMENT_VERIFICATION:Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;

    goto :goto_0

    :cond_3
    instance-of v6, v4, Lcom/x/payments/models/m$c;

    if-eqz v6, :cond_4

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;->CHALLENGE_TYPE_INITIATE:Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;

    goto :goto_0

    :cond_4
    instance-of v6, v4, Lcom/x/payments/models/m$d;

    if-eqz v6, :cond_5

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;->CHALLENGE_TYPE_KYC_VERIFICATION:Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;

    goto :goto_0

    :cond_5
    instance-of v6, v4, Lcom/x/payments/models/m$e;

    if-eqz v6, :cond_6

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;->CHALLENGE_TYPE_LAST_FOUR_SSN:Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;

    goto :goto_0

    :cond_6
    instance-of v6, v4, Lcom/x/payments/models/m$f;

    if-eqz v6, :cond_7

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;->CHALLENGE_TYPE_OTP:Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;

    goto :goto_0

    :cond_7
    instance-of v6, v4, Lcom/x/payments/models/m$g;

    if-eqz v6, :cond_8

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;->CHALLENGE_TYPE_PIN:Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;

    goto :goto_0

    :cond_8
    instance-of v6, v4, Lcom/x/payments/models/m$h;

    if-eqz v6, :cond_1a

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;->CHALLENGE_TYPE_TWO_FACTOR_AUTH:Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    if-eqz v5, :cond_9

    move-object v5, v4

    check-cast v5, Lcom/x/payments/models/m$a;

    goto :goto_2

    :cond_9
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/x/payments/models/m$a;->b:Lcom/x/payments/models/p;

    if-eqz v5, :cond_c

    sget-object v9, Lcom/x/payments/grpc/g$a$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    if-eq v5, v3, :cond_b

    const/4 v9, 0x2

    if-ne v5, v9, :cond_a

    sget-object v5, Lcom/twitter/money_service/xpayments/orchestrator/service/ConfirmationDecision;->CONFIRMATION_DECISION_REJECT:Lcom/twitter/money_service/xpayments/orchestrator/service/ConfirmationDecision;

    goto :goto_3

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    sget-object v5, Lcom/twitter/money_service/xpayments/orchestrator/service/ConfirmationDecision;->CONFIRMATION_DECISION_ACCEPT:Lcom/twitter/money_service/xpayments/orchestrator/service/ConfirmationDecision;

    :goto_3
    move-object v13, v5

    goto :goto_4

    :cond_c
    move-object v13, v6

    :goto_4
    instance-of v5, v4, Lcom/x/payments/models/m$g;

    if-eqz v5, :cond_d

    move-object v5, v4

    check-cast v5, Lcom/x/payments/models/m$g;

    goto :goto_5

    :cond_d
    move-object v5, v6

    :goto_5
    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/x/payments/models/m$g;->b:Ljava/lang/String;

    move-object v9, v5

    goto :goto_6

    :cond_e
    move-object v9, v6

    :goto_6
    instance-of v5, v4, Lcom/x/payments/models/m$f;

    if-eqz v5, :cond_f

    move-object v5, v4

    check-cast v5, Lcom/x/payments/models/m$f;

    goto :goto_7

    :cond_f
    move-object v5, v6

    :goto_7
    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/x/payments/models/m$f;->b:Ljava/lang/String;

    move-object v10, v5

    goto :goto_8

    :cond_10
    move-object v10, v6

    :goto_8
    instance-of v5, v4, Lcom/x/payments/models/m$e;

    if-eqz v5, :cond_11

    move-object v5, v4

    check-cast v5, Lcom/x/payments/models/m$e;

    goto :goto_9

    :cond_11
    move-object v5, v6

    :goto_9
    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/x/payments/models/m$e;->b:Ljava/lang/String;

    move-object v11, v5

    goto :goto_a

    :cond_12
    move-object v11, v6

    :goto_a
    instance-of v5, v4, Lcom/x/payments/models/m$h;

    if-eqz v5, :cond_13

    check-cast v4, Lcom/x/payments/models/m$h;

    goto :goto_b

    :cond_13
    move-object v4, v6

    :goto_b
    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/x/payments/models/m$h;->b:Ljava/lang/String;

    move-object v12, v4

    goto :goto_c

    :cond_14
    move-object v12, v6

    :goto_c
    new-instance v4, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeRequest;

    const/4 v14, 0x0

    const/16 v15, 0x80

    const/16 v16, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v16}, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeRequest;-><init>(Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/ChallengeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/ConfirmationDecision;Lokio/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Lcom/x/payments/grpc/g$a;->n:I

    invoke-interface {v2, v4, v0}, Lcom/squareup/wire/GrpcCall;->execute(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_15
    :goto_d
    check-cast v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeResponse;

    const-string v1, "<this>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeResponse;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeStatus;

    move-result-object v1

    sget-object v4, Lcom/x/payments/grpc/mappers/c$a;->e:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->TwoFactorAuthInvalid:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    goto/16 :goto_f

    :pswitch_1
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    sget-object v2, Lcom/x/payments/models/n;->TwoFactorAuth:Lcom/x/payments/models/n;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;-><init>(Lcom/x/payments/models/n;)V

    goto/16 :goto_f

    :pswitch_2
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    sget-object v2, Lcom/x/payments/models/n;->SelfieVerification:Lcom/x/payments/models/n;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;-><init>(Lcom/x/payments/models/n;)V

    goto/16 :goto_f

    :pswitch_3
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->LastFourSsnCooldown:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    goto/16 :goto_f

    :pswitch_4
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->LastFourSsnMismatch:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    goto/16 :goto_f

    :pswitch_5
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    sget-object v2, Lcom/x/payments/models/n;->LastFourSsn:Lcom/x/payments/models/n;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;-><init>(Lcom/x/payments/models/n;)V

    goto/16 :goto_f

    :pswitch_6
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->OtpCooldown:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    goto/16 :goto_f

    :pswitch_7
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->OtpExpired:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    goto/16 :goto_f

    :pswitch_8
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->OtpLimitExceeded:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    goto/16 :goto_f

    :pswitch_9
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->OtpMismatch:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    goto/16 :goto_f

    :pswitch_a
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    sget-object v2, Lcom/x/payments/models/n;->Otp:Lcom/x/payments/models/n;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;-><init>(Lcom/x/payments/models/n;)V

    goto/16 :goto_f

    :pswitch_b
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->PinCooldown:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    goto/16 :goto_f

    :pswitch_c
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->PinMismatch:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    goto/16 :goto_f

    :pswitch_d
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    sget-object v2, Lcom/x/payments/models/n;->Pin:Lcom/x/payments/models/n;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;-><init>(Lcom/x/payments/models/n;)V

    goto :goto_f

    :pswitch_e
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    sget-object v2, Lcom/x/payments/models/n;->Kyc:Lcom/x/payments/models/n;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;-><init>(Lcom/x/payments/models/n;)V

    goto :goto_f

    :pswitch_f
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    sget-object v2, Lcom/x/payments/models/n;->DocumentVerification:Lcom/x/payments/models/n;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;-><init>(Lcom/x/payments/models/n;)V

    goto :goto_f

    :pswitch_10
    sget-object v1, Lcom/x/payments/models/PaymentChallengeStatus$ConfirmationRejected;->INSTANCE:Lcom/x/payments/models/PaymentChallengeStatus$ConfirmationRejected;

    goto :goto_f

    :pswitch_11
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    sget-object v2, Lcom/x/payments/models/n;->Confirmation:Lcom/x/payments/models/n;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;-><init>(Lcom/x/payments/models/n;)V

    goto :goto_f

    :pswitch_12
    invoke-virtual {v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeResponse;->getChallenge_id()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/x/payments/models/PaymentChallengeId;

    invoke-direct {v4, v1}, Lcom/x/payments/models/PaymentChallengeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeResponse;->getTransfer()Lcom/twitter/money_service/xpayments/orchestrator/service/Transfer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeResponse;->getReset_token()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeResponse;->getAuth_status()Lcom/twitter/money_service/xpayments/orchestrator/service/AuthStatus;

    move-result-object v2

    if-eqz v1, :cond_16

    new-instance v2, Lcom/x/payments/models/PaymentChallengeStatus$Success$Transfer;

    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transfer;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lcom/x/payments/models/PaymentChallengeStatus$Success$Transfer;-><init>(Lcom/x/payments/models/PaymentChallengeId;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_f

    :cond_16
    if-eqz v5, :cond_17

    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Success$ResetToken;

    invoke-direct {v1, v4, v5}, Lcom/x/payments/models/PaymentChallengeStatus$Success$ResetToken;-><init>(Lcom/x/payments/models/PaymentChallengeId;Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    if-eqz v2, :cond_19

    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Success$Auth;

    sget-object v5, Lcom/twitter/money_service/xpayments/orchestrator/service/AuthStatus;->AUTH_STATUS_ACTIVE:Lcom/twitter/money_service/xpayments/orchestrator/service/AuthStatus;

    if-ne v2, v5, :cond_18

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    invoke-direct {v1, v4, v3}, Lcom/x/payments/models/PaymentChallengeStatus$Success$Auth;-><init>(Lcom/x/payments/models/PaymentChallengeId;Z)V

    goto :goto_f

    :cond_19
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Success$Generic;

    invoke-direct {v1, v4}, Lcom/x/payments/models/PaymentChallengeStatus$Success$Generic;-><init>(Lcom/x/payments/models/PaymentChallengeId;)V

    goto :goto_f

    :pswitch_13
    new-instance v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v2, Lcom/x/payments/models/l;->Unknown:Lcom/x/payments/models/l;

    invoke-direct {v1, v2}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    :goto_f
    return-object v1

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
