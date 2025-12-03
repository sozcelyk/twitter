.class public final Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0014\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0016J\u0014\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0006H\u0016J\u0014\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u0006H\u0016J\u0014\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u0006H\u0016J\u0014\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0006H\u0016J\u0014\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0006H\u0016J\u0014\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0006H\u0016J\u0014\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u0006H\u0016J\u0014\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020 0\u0006H\u0016J\u0014\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0\u0006H\u0016J\u0014\u0010$\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0\u0006H\u0016J\u0014\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0\u0006H\u0016J\u0014\u0010*\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020,0\u0006H\u0016J\u0014\u0010-\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020/0\u0006H\u0016J\u0014\u00100\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u0002020\u0006H\u0016J\u0014\u00103\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u0002050\u0006H\u0016J\u0014\u00106\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u0002080\u0006H\u0016J\u0014\u00109\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;0\u0006H\u0016J\u0014\u0010<\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020>0\u0006H\u0016J\u0014\u0010?\u001a\u000e\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020A0\u0006H\u0016J\u0014\u0010B\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020D0\u0006H\u0016J\u0014\u0010E\u001a\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020G0\u0006H\u0016J\u0014\u0010H\u001a\u000e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020J0\u0006H\u0016J\u0014\u0010K\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020M0\u0006H\u0016J\u0014\u0010N\u001a\u000e\u0012\u0004\u0012\u00020O\u0012\u0004\u0012\u00020P0\u0006H\u0016J\u0014\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020S0\u0006H\u0016J\u0014\u0010T\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020V0\u0006H\u0016J\u0014\u0010W\u001a\u000e\u0012\u0004\u0012\u00020X\u0012\u0004\u0012\u00020Y0\u0006H\u0016J\u0014\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020[\u0012\u0004\u0012\u00020\\0\u0006H\u0016J\u0014\u0010]\u001a\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020_0\u0006H\u0016J\u0014\u0010`\u001a\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020b0\u0006H\u0016J\u0014\u0010c\u001a\u000e\u0012\u0004\u0012\u00020d\u0012\u0004\u0012\u00020e0\u0006H\u0016J\u0014\u0010f\u001a\u000e\u0012\u0004\u0012\u00020g\u0012\u0004\u0012\u00020h0\u0006H\u0016J\u0014\u0010i\u001a\u000e\u0012\u0004\u0012\u00020j\u0012\u0004\u0012\u00020k0\u0006H\u0016J\u0014\u0010l\u001a\u000e\u0012\u0004\u0012\u00020m\u0012\u0004\u0012\u00020n0\u0006H\u0016J\u0014\u0010o\u001a\u000e\u0012\u0004\u0012\u00020p\u0012\u0004\u0012\u00020q0\u0006H\u0016J\u0014\u0010r\u001a\u000e\u0012\u0004\u0012\u00020s\u0012\u0004\u0012\u00020t0\u0006H\u0016J\u0014\u0010u\u001a\u000e\u0012\u0004\u0012\u00020v\u0012\u0004\u0012\u00020w0\u0006H\u0016J\u0014\u0010x\u001a\u000e\u0012\u0004\u0012\u00020y\u0012\u0004\u0012\u00020z0\u0006H\u0016J\u0014\u0010{\u001a\u000e\u0012\u0004\u0012\u00020|\u0012\u0004\u0012\u00020}0\u0006H\u0016J\u0015\u0010~\u001a\u000f\u0012\u0004\u0012\u00020\u007f\u0012\u0005\u0012\u00030\u0080\u00010\u0006H\u0016J\u0017\u0010\u0081\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0082\u0001\u0012\u0005\u0012\u00030\u0083\u00010\u0006H\u0016J\u0017\u0010\u0084\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0085\u0001\u0012\u0005\u0012\u00030\u0086\u00010\u0006H\u0016J\u0017\u0010\u0087\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0088\u0001\u0012\u0005\u0012\u00030\u0089\u00010\u0006H\u0016J\u0017\u0010\u008a\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u008b\u0001\u0012\u0005\u0012\u00030\u008c\u00010\u0006H\u0016J\u0017\u0010\u008d\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u008e\u0001\u0012\u0005\u0012\u00030\u008f\u00010\u0006H\u0016J\u0017\u0010\u0090\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0091\u0001\u0012\u0005\u0012\u00030\u0092\u00010\u0006H\u0016J\u0017\u0010\u0093\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0094\u0001\u0012\u0005\u0012\u00030\u0095\u00010\u0006H\u0016J\u0017\u0010\u0096\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0097\u0001\u0012\u0005\u0012\u00030\u0098\u00010\u0006H\u0016J\u0017\u0010\u0099\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u009a\u0001\u0012\u0005\u0012\u00030\u009b\u00010\u0006H\u0016J\u0017\u0010\u009c\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u009d\u0001\u0012\u0005\u0012\u00030\u009e\u00010\u0006H\u0016J\u0017\u0010\u009f\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00a0\u0001\u0012\u0005\u0012\u00030\u00a1\u00010\u0006H\u0016J\u0017\u0010\u00a2\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00a3\u0001\u0012\u0005\u0012\u00030\u00a4\u00010\u0006H\u0016J\u0017\u0010\u00a5\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u00a7\u00010\u0006H\u0016J\u0017\u0010\u00a8\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00a9\u0001\u0012\u0005\u0012\u00030\u00aa\u00010\u0006H\u0016J\u0017\u0010\u00ab\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00ac\u0001\u0012\u0005\u0012\u00030\u00ad\u00010\u0006H\u0016J\u0017\u0010\u00ae\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00af\u0001\u0012\u0005\u0012\u00030\u00b0\u00010\u0006H\u0016J\u0017\u0010\u00b1\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00b2\u0001\u0012\u0005\u0012\u00030\u00b3\u00010\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;",
        "client",
        "Lcom/squareup/wire/GrpcClient;",
        "(Lcom/squareup/wire/GrpcClient;)V",
        "ActivateIssuedCard",
        "Lcom/squareup/wire/GrpcCall;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/ActivateIssuedCardRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/ActivateIssuedCardResponse;",
        "CalculateInterestForAccount",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CalculateInterestForAccountRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CalculateInterestForAccountResponse;",
        "CancelRequestTransfer",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CancelRequestTransferRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CancelRequestTransferResponse;",
        "CancelTransfer",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CancelTransferRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CancelTransferResponse;",
        "ClaimTransfer",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/ClaimTransferRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/ClaimTransferResponse;",
        "CompleteChallenge",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeResponse;",
        "CreateAuthSession",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateAuthSessionRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateAuthSessionResponse;",
        "CreateBankCardLinkingSession",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateBankCardLinkingSessionRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateBankCardLinkingSessionResponse;",
        "CreateCustomer",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateCustomerRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateCustomerResponse;",
        "CreateDeposit",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateDepositRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateDepositResponse;",
        "CreateFinancialInstitutionLinkingSession",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateFinancialInstitutionLinkingSessionRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateFinancialInstitutionLinkingSessionResponse;",
        "CreateItemUpdateSession",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateItemUpdateSessionRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateItemUpdateSessionResponse;",
        "CreateOnboardingSession",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateOnboardingSessionRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateOnboardingSessionResponse;",
        "CreatePaymentMethodSession",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreatePaymentMethodSessionRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreatePaymentMethodSessionResponse;",
        "CreateTicket",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTicketRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTicketResponse;",
        "CreateTransfer",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTransferRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTransferResponse;",
        "CreateWithdrawal",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateWithdrawalRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateWithdrawalResponse;",
        "DeactivateIssuedCard",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/DeactivateIssuedCardRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/DeactivateIssuedCardResponse;",
        "DeletePaymentMethod",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/DeletePaymentMethodRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/DeletePaymentMethodResponse;",
        "DepositInterestForAccount",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/DepositInterestForAccountRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/DepositInterestForAccountResponse;",
        "ForgotPin",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/ForgotPinRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/ForgotPinResponse;",
        "FundSandboxAccount",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/FundSandboxAccountRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/FundSandboxAccountResponse;",
        "GenerateMonthlyStatement",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GenerateMonthlyStatementRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GenerateMonthlyStatementResponse;",
        "GetAccountDetails",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountDetailsRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountDetailsResponse;",
        "GetAccountsByCustomerId",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountsByCustomerIdRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountsByCustomerIdResponse;",
        "GetBankCardLinkingSession",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetBankCardLinkingSessionRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetBankCardLinkingSessionResponse;",
        "GetCustomer",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerResponse;",
        "GetCustomerByAccountId",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerByAccountIdRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerByAccountIdResponse;",
        "GetCustomerIdentity",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerIdentityRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerIdentityResponse;",
        "GetCustomerLimits",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerLimitsRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerLimitsResponse;",
        "GetCustomerNotices",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerNoticesRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerNoticesResponse;",
        "GetDocuments",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetDocumentsRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetDocumentsResponse;",
        "GetHistoricalAccountBalances",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetHistoricalAccountBalancesRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetHistoricalAccountBalancesResponse;",
        "GetInvitationDetails",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetInvitationDetailsRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetInvitationDetailsResponse;",
        "GetPaymentMethodById",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodByIdRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodByIdResponse;",
        "GetPaymentMethodsByCustomerId",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodsByCustomerIdRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodsByCustomerIdResponse;",
        "GetTransactionById",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionByIdRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionByIdResponse;",
        "GetTransactionMonitoringSession",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionMonitoringSessionRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionMonitoringSessionResponse;",
        "IssueCard",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/IssueCardRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/IssueCardResponse;",
        "OnboardCustomer",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerResponse;",
        "PaymentMethodLinkUpdateComplete",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodLinkUpdateCompleteRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodLinkUpdateCompleteResponse;",
        "PinSatisfiesRequirements",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PinSatisfiesRequirementsRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PinSatisfiesRequirementsResponse;",
        "PlaidTokenExchange",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PlaidTokenExchangeRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PlaidTokenExchangeResponse;",
        "PrefillCustomerInfo",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PrefillCustomerInfoRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PrefillCustomerInfoResponse;",
        "RefundTransaction",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/RefundTransactionRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/RefundTransactionResponse;",
        "ReplaceIssuedCard",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/ReplaceIssuedCardRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/ReplaceIssuedCardResponse;",
        "RequestTransfer",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/RequestTransferRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/RequestTransferResponse;",
        "RespondToRequestTransfer",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/RespondToRequestTransferRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/RespondToRequestTransferResponse;",
        "SearchTransactions",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/SearchTransactionsRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/SearchTransactionsResponse;",
        "UpdateCustomerIdentity",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerIdentityRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerIdentityResponse;",
        "UpdateCustomerPhoneNumber",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPhoneNumberRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPhoneNumberResponse;",
        "UpdateCustomerPreferences",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPreferencesRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPreferencesResponse;",
        "UpdateCustomerSubscriptionStatus",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerSubscriptionStatusRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerSubscriptionStatusResponse;",
        "UpdatePin",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdatePinRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdatePinResponse;",
        "VerifyCustomerIdentity",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityResponse;",
        "VerifyCustomerIdentityDocument",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityDocumentRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityDocumentResponse;",
        "VerifyPaymentMethod",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPaymentMethodRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPaymentMethodResponse;",
        "VerifyPin",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPinRequest;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPinResponse;",
        "-features-payments-grpc"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final client:Lcom/squareup/wire/GrpcClient;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/wire/GrpcClient;)V
    .locals 1
    .param p1    # Lcom/squareup/wire/GrpcClient;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    return-void
.end method


# virtual methods
.method public ActivateIssuedCard()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/ActivateIssuedCardRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/ActivateIssuedCardResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/ActivateIssuedCardRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/ActivateIssuedCardResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/ActivateIssuedCard"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CalculateInterestForAccount()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CalculateInterestForAccountRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CalculateInterestForAccountResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CalculateInterestForAccountRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CalculateInterestForAccountResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CalculateInterestForAccount"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CancelRequestTransfer()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CancelRequestTransferRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CancelRequestTransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CancelRequestTransferRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CancelRequestTransferResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CancelRequestTransfer"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CancelTransfer()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CancelTransferRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CancelTransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CancelTransferRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CancelTransferResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CancelTransfer"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public ClaimTransfer()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/ClaimTransferRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/ClaimTransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/ClaimTransferRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/ClaimTransferResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/ClaimTransfer"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CompleteChallenge()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CompleteChallengeResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CompleteChallenge"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateAuthSession()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateAuthSessionRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateAuthSessionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateAuthSessionRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateAuthSessionResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateAuthSession"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateBankCardLinkingSession()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateBankCardLinkingSessionRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateBankCardLinkingSessionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateBankCardLinkingSessionRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateBankCardLinkingSessionResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateBankCardLinkingSession"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateCustomer()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateCustomerRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateCustomerResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateCustomerRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateCustomerResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateCustomer"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateDeposit()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateDepositRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateDepositResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateDepositRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateDepositResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateDeposit"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateFinancialInstitutionLinkingSession()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateFinancialInstitutionLinkingSessionRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateFinancialInstitutionLinkingSessionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateFinancialInstitutionLinkingSessionRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateFinancialInstitutionLinkingSessionResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateFinancialInstitutionLinkingSession"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateItemUpdateSession()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateItemUpdateSessionRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateItemUpdateSessionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateItemUpdateSessionRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateItemUpdateSessionResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateItemUpdateSession"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateOnboardingSession()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateOnboardingSessionRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateOnboardingSessionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateOnboardingSessionRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateOnboardingSessionResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateOnboardingSession"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreatePaymentMethodSession()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreatePaymentMethodSessionRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreatePaymentMethodSessionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreatePaymentMethodSessionRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreatePaymentMethodSessionResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreatePaymentMethodSession"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateTicket()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTicketRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTicketResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTicketRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTicketResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateTicket"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateTransfer()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTransferRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTransferRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateTransferResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateTransfer"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public CreateWithdrawal()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateWithdrawalRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/CreateWithdrawalResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateWithdrawalRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/CreateWithdrawalResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/CreateWithdrawal"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public DeactivateIssuedCard()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/DeactivateIssuedCardRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/DeactivateIssuedCardResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/DeactivateIssuedCardRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/DeactivateIssuedCardResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/DeactivateIssuedCard"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public DeletePaymentMethod()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/DeletePaymentMethodRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/DeletePaymentMethodResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/DeletePaymentMethodRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/DeletePaymentMethodResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/DeletePaymentMethod"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public DepositInterestForAccount()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/DepositInterestForAccountRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/DepositInterestForAccountResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/DepositInterestForAccountRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/DepositInterestForAccountResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/DepositInterestForAccount"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public ForgotPin()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/ForgotPinRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/ForgotPinResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/ForgotPinRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/ForgotPinResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/ForgotPin"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public FundSandboxAccount()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/FundSandboxAccountRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/FundSandboxAccountResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/FundSandboxAccountRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/FundSandboxAccountResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/FundSandboxAccount"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GenerateMonthlyStatement()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GenerateMonthlyStatementRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GenerateMonthlyStatementResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GenerateMonthlyStatementRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GenerateMonthlyStatementResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GenerateMonthlyStatement"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetAccountDetails()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountDetailsRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountDetailsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountDetailsRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountDetailsResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetAccountDetails"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetAccountsByCustomerId()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountsByCustomerIdRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountsByCustomerIdResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountsByCustomerIdRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetAccountsByCustomerIdResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetAccountsByCustomerId"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetBankCardLinkingSession()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetBankCardLinkingSessionRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetBankCardLinkingSessionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetBankCardLinkingSessionRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetBankCardLinkingSessionResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetBankCardLinkingSession"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetCustomer()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetCustomer"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetCustomerByAccountId()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerByAccountIdRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerByAccountIdResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerByAccountIdRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerByAccountIdResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetCustomerByAccountId"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetCustomerIdentity()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerIdentityRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerIdentityResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerIdentityRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerIdentityResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetCustomerIdentity"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetCustomerLimits()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerLimitsRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerLimitsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerLimitsRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerLimitsResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetCustomerLimits"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetCustomerNotices()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerNoticesRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerNoticesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerNoticesRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetCustomerNoticesResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetCustomerNotices"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetDocuments()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetDocumentsRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetDocumentsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetDocumentsRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetDocumentsResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetDocuments"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetHistoricalAccountBalances()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetHistoricalAccountBalancesRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetHistoricalAccountBalancesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetHistoricalAccountBalancesRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetHistoricalAccountBalancesResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetHistoricalAccountBalances"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetInvitationDetails()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetInvitationDetailsRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetInvitationDetailsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetInvitationDetailsRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetInvitationDetailsResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetInvitationDetails"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetPaymentMethodById()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodByIdRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodByIdResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodByIdRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodByIdResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetPaymentMethodById"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetPaymentMethodsByCustomerId()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodsByCustomerIdRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodsByCustomerIdResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodsByCustomerIdRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetPaymentMethodsByCustomerIdResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetPaymentMethodsByCustomerId"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetTransactionById()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionByIdRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionByIdResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionByIdRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionByIdResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetTransactionById"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public GetTransactionMonitoringSession()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionMonitoringSessionRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionMonitoringSessionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionMonitoringSessionRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/GetTransactionMonitoringSessionResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/GetTransactionMonitoringSession"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public IssueCard()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/IssueCardRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/IssueCardResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/IssueCardRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/IssueCardResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/IssueCard"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public OnboardCustomer()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/OnboardCustomerResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/OnboardCustomer"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public PaymentMethodLinkUpdateComplete()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodLinkUpdateCompleteRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodLinkUpdateCompleteResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodLinkUpdateCompleteRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodLinkUpdateCompleteResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/PaymentMethodLinkUpdateComplete"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public PinSatisfiesRequirements()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/PinSatisfiesRequirementsRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/PinSatisfiesRequirementsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/PinSatisfiesRequirementsRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/PinSatisfiesRequirementsResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/PinSatisfiesRequirements"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public PlaidTokenExchange()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/PlaidTokenExchangeRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/PlaidTokenExchangeResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/PlaidTokenExchangeRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/PlaidTokenExchangeResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/PlaidTokenExchange"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public PrefillCustomerInfo()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/PrefillCustomerInfoRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/PrefillCustomerInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/PrefillCustomerInfoRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/PrefillCustomerInfoResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/PrefillCustomerInfo"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public RefundTransaction()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/RefundTransactionRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/RefundTransactionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/RefundTransactionRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/RefundTransactionResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/RefundTransaction"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public ReplaceIssuedCard()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/ReplaceIssuedCardRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/ReplaceIssuedCardResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/ReplaceIssuedCardRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/ReplaceIssuedCardResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/ReplaceIssuedCard"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public RequestTransfer()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/RequestTransferRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/RequestTransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/RequestTransferRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/RequestTransferResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/RequestTransfer"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public RespondToRequestTransfer()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/RespondToRequestTransferRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/RespondToRequestTransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/RespondToRequestTransferRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/RespondToRequestTransferResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/RespondToRequestTransfer"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public SearchTransactions()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/SearchTransactionsRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/SearchTransactionsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/SearchTransactionsRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/SearchTransactionsResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/SearchTransactions"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public UpdateCustomerIdentity()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerIdentityRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerIdentityResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerIdentityRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerIdentityResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/UpdateCustomerIdentity"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public UpdateCustomerPhoneNumber()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPhoneNumberRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPhoneNumberResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPhoneNumberRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPhoneNumberResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/UpdateCustomerPhoneNumber"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public UpdateCustomerPreferences()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPreferencesRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPreferencesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPreferencesRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerPreferencesResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/UpdateCustomerPreferences"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public UpdateCustomerSubscriptionStatus()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerSubscriptionStatusRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerSubscriptionStatusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerSubscriptionStatusRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdateCustomerSubscriptionStatusResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/UpdateCustomerSubscriptionStatus"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public UpdatePin()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdatePinRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/UpdatePinResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdatePinRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/UpdatePinResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/UpdatePin"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public VerifyCustomerIdentity()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/VerifyCustomerIdentity"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public VerifyCustomerIdentityDocument()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityDocumentRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityDocumentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityDocumentRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyCustomerIdentityDocumentResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/VerifyCustomerIdentityDocument"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public VerifyPaymentMethod()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPaymentMethodRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPaymentMethodResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPaymentMethodRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPaymentMethodResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/VerifyPaymentMethod"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method

.method public VerifyPin()Lcom/squareup/wire/GrpcCall;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/GrpcCall<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPinRequest;",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPinResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/GrpcOrchestratorServiceClient;->client:Lcom/squareup/wire/GrpcClient;

    new-instance v1, Lcom/squareup/wire/GrpcMethod;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPinRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPinResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v4, "/orchestrator.service.v1beta1.OrchestratorService/VerifyPin"

    invoke-direct {v1, v4, v2, v3}, Lcom/squareup/wire/GrpcMethod;-><init>(Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient;->newCall(Lcom/squareup/wire/GrpcMethod;)Lcom/squareup/wire/GrpcCall;

    move-result-object v0

    return-object v0
.end method
